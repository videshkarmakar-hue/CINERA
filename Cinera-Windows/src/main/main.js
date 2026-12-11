'use strict';

const fs = require('node:fs');
const path = require('node:path');
const {
  app,
  BrowserWindow,
  dialog,
  ipcMain,
  session,
  shell,
  Tray,
  nativeImage,
} = require('electron');

const {
  APP_NAME,
  APP_ID,
  APP_VERSION,
  DEFAULT_URL,
  USER_AGENT_SUFFIX,
  ALLOWED_HOSTS,
  ICON_PATH,
} = require('./constants');
const { settings, windowState } = require('./store');
const downloadsModule = require('./downloads');
const { buildMenu } = require('./menu');
const { checkForUpdates } = require('./updater');
const { resolveBaseUrl } = require('./config');

let mainWindow = null;
let playerWindow = null;
let tray = null;
let isQuitting = false;
let activeBase = DEFAULT_URL;
const isSmokeTest = process.argv.includes('--smoke');
let smokeFinished = false;

function smokeLog(line) {
  console.log(line);
  try {
    fs.appendFileSync(path.join(app.getPath('userData'), 'smoke.log'), `${new Date().toISOString()} ${line}\n`);
  } catch (_) {
    // Logging is best-effort; smoke mode never affects the normal app.
  }
}
if (isSmokeTest) smokeLog('SMOKE_START');

const gotSingleInstanceLock = app.requestSingleInstanceLock();
if (!gotSingleInstanceLock) {
  app.quit();
} else {
  app.on('second-instance', () => {
    if (mainWindow) {
      if (mainWindow.isMinimized()) mainWindow.restore();
      mainWindow.focus();
    }
  });
}

app.setAppUserModelId(APP_ID);

// The Android WebView appends this marker to its user agent; the remote site
// uses it to hide the "download the Android app" banner and to serve the app
// layout. Keeping it preserves the exact same experience on desktop.
function desktopUserAgent() {
  const defaultUA = mainWindow ? mainWindow.webContents.getUserAgent() : null;
  const base = defaultUA || defaultUserAgentFallback();
  return base.includes(USER_AGENT_SUFFIX) ? base : `${base} ${USER_AGENT_SUFFIX}`;
}

function defaultUserAgentFallback() {
  return 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.36';
}

function hostOf(url) {
  try {
    return new URL(url).hostname.toLowerCase();
  } catch (_) {
    return '';
  }
}

function isAllowedHost(url) {
  const host = hostOf(url);
  return ALLOWED_HOSTS.some((allowed) => host === allowed || host.endsWith(`.${allowed}`));
}

function applyRequestPolicies() {
  const ses = session.defaultSession;

  // Same ad host/substring filter the Android WebViewClient applies.
  const BLOCKED_FRAGMENTS = [
    'popunder', 'popcash', 'adsterra', 'monetag', 'propeller', 'exoclick',
    'juicyads', 'plugrush', 'adcash', 'trafficjunky', 'revcontent', 'mgid',
    'hilltopads', 'adspyglass', 'adnium', 'push-notification', 'pushcrew',
    'onesignal', 'pushad', 'clickadu', 'evadav', 'galaksion', 'adnetwork',
    'popads', 'afgodscarpe', 'advert', '/track', '/click', '/pop', '/redir',
  ];

  ses.webRequest.onBeforeRequest({ urls: ['*://*/*'] }, (details, callback) => {
    const lower = details.url.toLowerCase();
    const blocked = BLOCKED_FRAGMENTS.some((fragment) => lower.includes(fragment));
    callback(blocked ? { cancel: true } : {});
  });

  downloadsModule.registerSession(ses);
}

function createWindow() {
  const state = windowState.data;
  const bounds = {
    x: Number.isFinite(state.x) ? state.x : undefined,
    y: Number.isFinite(state.y) ? state.y : undefined,
    width: state.width || 1280,
    height: state.height || 800,
  };

  mainWindow = new BrowserWindow({
    ...bounds,
    minWidth: 800,
    minHeight: 600,
    show: !settings.get('startMinimized'),
    title: APP_NAME,
    icon: ICON_PATH,
    backgroundColor: '#000000',
    autoHideMenuBar: false,
    webPreferences: {
      preload: path.join(__dirname, 'preload.js'),
      contextIsolation: true,
      nodeIntegration: false,
      sandbox: false,
      spellcheck: false,
      backgroundThrottling: false,
      additionalArguments: [
        `--cinera-native-player=${settings.get('nativePlayer') ? '1' : '0'}`,
        `--cinera-zoom=${settings.get('zoomLevel') || 0}`,
      ],
    },
  });

  mainWindow.webContents.setUserAgent(desktopUserAgent());
  mainWindow.webContents.setZoomLevel(settings.get('zoomLevel') || 0);

  if (state.maximized) mainWindow.maximize();

  mainWindow.loadFile(path.join(__dirname, '..', 'renderer', 'loading.html'));

  resolveBaseUrl().then((base) => {
    if (!mainWindow || mainWindow.isDestroyed()) return;
    activeBase = base || DEFAULT_URL;
    const startUrl = settings.get('homeUrl') || activeBase;
    mainWindow.loadURL(startUrl, {
      httpReferrer: 'https://www.google.com/search?q=streammovies',
      userAgent: desktopUserAgent(),
    }).catch(() => loadErrorPage(startUrl));
  });

  // Keep navigation inside the app for the streaming service; send other links
  // (the APK download, social pages, docs) to the default browser.
  mainWindow.webContents.on('will-navigate', (event, url) => {
    if (url.startsWith('file:') || isAllowedHost(url)) return;
    event.preventDefault();
    shell.openExternal(url);
  });

  mainWindow.webContents.setWindowOpenHandler(({ url }) => {
    if (isAllowedHost(url)) {
      mainWindow.loadURL(url);
    } else {
      shell.openExternal(url);
    }
    return { action: 'deny' };
  });

  mainWindow.webContents.on('did-fail-load', (_event, errorCode, errorDescription, validatedURL, isMainFrame) => {
    if (isMainFrame && errorCode !== -3) {
      if (isSmokeTest && !smokeFinished) {
        smokeFinished = true;
        smokeLog(`SMOKE_FAIL url=${validatedURL} error=${errorCode} ${errorDescription}`);
        setTimeout(() => app.quit(), 500);
      }
      loadErrorPage(validatedURL, errorDescription);
    }
  });

  if (isSmokeTest) {
    mainWindow.webContents.on('did-finish-load', async () => {
      const currentUrl = mainWindow?.webContents.getURL() || '';
      if (!/^https?:/i.test(currentUrl) || smokeFinished) return;
      smokeFinished = true;
      try {
        const result = await mainWindow.webContents.executeJavaScript(
          '({title: document.title, textLength: document.body ? document.body.innerText.length : 0})',
        );
        smokeLog(`SMOKE_OK url=${currentUrl} title=${JSON.stringify(result.title)} textLength=${result.textLength}`);
      } catch (error) {
        smokeLog(`SMOKE_ERROR ${error.message}`);
      }
      setTimeout(() => app.quit(), 1000);
    });
  }

  mainWindow.on('page-title-updated', (event) => event.preventDefault());

  mainWindow.on('close', (event) => {
    if (!isQuitting && settings.get('closeToTray') && !mainWindow.isMinimized()) {
      event.preventDefault();
      mainWindow.hide();
    }
  });

  mainWindow.on('closed', () => {
    mainWindow = null;
  });

  saveWindowState();
}

function saveWindowState() {
  if (!mainWindow || mainWindow.isDestroyed()) return;
  if (mainWindow.isMaximized()) {
    windowState.set('maximized', true);
    return;
  }
  const bounds = mainWindow.getBounds();
  windowState.set('maximized', false);
  windowState.set('x', bounds.x);
  windowState.set('y', bounds.y);
  windowState.set('width', bounds.width);
  windowState.set('height', bounds.height);
}

function loadErrorPage(url, reason) {
  if (!mainWindow || mainWindow.isDestroyed()) return;
  const query = new URLSearchParams({
    url: url || settings.get('homeUrl') || DEFAULT_URL,
    reason: reason || 'The site could not be reached.',
  });
  mainWindow.loadFile(path.join(__dirname, '..', 'renderer', 'error.html'), { query: Object.fromEntries(query) });
}

function createTray() {
  try {
    const icon = nativeImage.createFromPath(ICON_PATH);
    tray = new Tray(icon);
    tray.setToolTip(APP_NAME);
    tray.setContextMenu(Menu.buildFromTemplate([
      { label: `Open ${APP_NAME}`, click: () => {
        if (!mainWindow) createWindow();
        else {
          mainWindow.show();
          mainWindow.focus();
        }
      } },
      { type: 'separator' },
      { label: 'Quit', click: () => {
        isQuitting = true;
        app.quit();
      } },
    ]));
    tray.on('double-click', () => {
      if (mainWindow) {
        mainWindow.show();
        mainWindow.focus();
      }
    });
  } catch (_) {
    tray = null;
  }
}

function registerIpc() {
  ipcMain.handle('app:version', () => APP_VERSION);
  ipcMain.handle('app:reload', () => {
    if (mainWindow) mainWindow.reload();
  });
  ipcMain.handle('app:home', () => {
    const home = settings.get('homeUrl') || activeBase;
    if (mainWindow) mainWindow.loadURL(home);
  });
  ipcMain.handle('settings:get', () => settings.data);
  ipcMain.handle('settings:set', (_event, key, value) => {
    settings.set(key, value);
    return true;
  });
  ipcMain.handle('shell:openExternal', (_event, url) => shell.openExternal(url));
  ipcMain.handle('notify', (_event, title, body) => {
    try {
      new (require('electron').Notification)({ title, body }).show();
    } catch (_) {
      // Ignore OS-level notification failures.
    }
  });

  downloadsModule.registerIpc(() => mainWindow);

  ipcMain.on('nav:route', (_event, route) => {
    // The Android app uses this to sync native UI with web navigation.
    // The desktop shell keeps navigation state in the web view itself.
    void route;
  });
  ipcMain.on('nav:media', (_event, media) => openPlayer(media));
  ipcMain.on('nav:progress', () => {});
  ipcMain.on('nav:fullscreen', () => {});
  ipcMain.on('nav:cleared', () => {
    if (playerWindow && !playerWindow.isDestroyed()) playerWindow.close();
  });
  ipcMain.on('player:close', () => {
    if (playerWindow && !playerWindow.isDestroyed()) playerWindow.close();
  });
}

function openPlayer(media) {
  if (playerWindow && !playerWindow.isDestroyed()) {
    playerWindow.focus();
    playerWindow.webContents.send('player:load', media || {});
    return;
  }
  playerWindow = new BrowserWindow({
    width: 1100,
    height: 700,
    minWidth: 640,
    minHeight: 420,
    title: media?.title ? `${media.title} — ${APP_NAME}` : `${APP_NAME} Player`,
    icon: ICON_PATH,
    backgroundColor: '#000000',
    webPreferences: {
      preload: path.join(__dirname, 'preload-player.js'),
      contextIsolation: true,
      nodeIntegration: false,
      sandbox: false,
      backgroundThrottling: false,
    },
  });
  playerWindow.setMenu(null);
  playerWindow.loadFile(path.join(__dirname, '..', 'renderer', 'player.html'));
  playerWindow.webContents.once('did-finish-load', () => {
    playerWindow?.webContents.send('player:load', media || {});
  });
  playerWindow.on('closed', () => {
    playerWindow = null;
  });
}

app.whenReady().then(() => {
  applyRequestPolicies();
  registerIpc();
  buildMenu(() => mainWindow, {
    reloadApp: () => mainWindow?.reload(),
    goHome: () => mainWindow?.loadURL(settings.get('homeUrl') || activeBase),
  });
  createTray();
  createWindow();

  if (settings.get('autoCheckUpdates')) checkForUpdates({ silent: true });
});

app.on('window-all-closed', () => {
  if (process.platform !== 'darwin') app.quit();
});

app.on('activate', () => {
  if (BrowserWindow.getAllWindows().length === 0) createWindow();
});

app.on('before-quit', () => {
  isQuitting = true;
  saveWindowState();
});
