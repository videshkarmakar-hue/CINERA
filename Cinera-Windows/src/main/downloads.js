'use strict';

const fs = require('node:fs');
const path = require('node:path');
const { ipcMain, dialog, shell, Notification, BrowserWindow } = require('electron');
const { settings, downloads } = require('./store');
const { APP_NAME, ICON_PATH } = require('./constants');

let downloadsWindow = null;
let lastPersist = 0;

function persist(items, force = false) {
  const now = Date.now();
  if (force || now - lastPersist > 1000) {
    lastPersist = now;
    downloads.set('items', items);
  }
}

function notifyChanged() {
  if (downloadsWindow && !downloadsWindow.isDestroyed()) {
    downloadsWindow.webContents.send('downloads:changed');
  }
}

function registerSession(session) {
  session.on('will-download', (_event, item) => {
    const filename = item.getFilename() || 'download';
    let dir = settings.get('downloadsPath');
    try {
      fs.mkdirSync(dir, { recursive: true });
    } catch (_) {
      // Fall back to the OS download folder if the configured one cannot be
      // created (e.g. a removed external drive).
      dir = appDownloadsFolder();
    }
    let savePath = path.join(dir, filename);
    try {
      item.setSavePath(savePath);
    } catch (_) {
      savePath = path.join(appDownloadsFolder(), filename);
      item.setSavePath(savePath);
    }

    const record = {
      id: `${Date.now()}-${Math.random().toString(36).slice(2, 8)}`,
      filename,
      url: item.getURL(),
      path: savePath,
      total: item.getTotalBytes(),
      received: 0,
      state: 'progressing',
      startTime: Date.now(),
      endTime: null,
    };

    const items = downloads.get('items');
    items.unshift(record);
    persist(items, true);
    notifyChanged();

    item.on('updated', (_e, state) => {
      record.received = item.getReceivedBytes();
      record.total = item.getTotalBytes() || record.total;
      if (state === 'interrupted') record.state = 'interrupted';
      persist(downloads.get('items'));
      notifyChanged();
    });

    item.once('done', (_e, state) => {
      record.state = state === 'completed' ? 'completed' : state === 'cancelled' ? 'cancelled' : 'failed';
      record.received = item.getReceivedBytes();
      record.total = item.getTotalBytes() || record.total;
      record.endTime = Date.now();
      persist(downloads.get('items'), true);
      notifyChanged();
      if (record.state === 'completed') {
        try {
          new Notification({ title: APP_NAME, body: `Download complete: ${filename}` }).show();
        } catch (_) {
          // Notifications can be disabled at OS level; downloading still succeeded.
        }
      }
    });
  });
}

function appDownloadsFolder() {
  const { app } = require('electron');
  return app.getPath('downloads');
}

function find(id) {
  return downloads.get('items').find((item) => item.id === id);
}

function openDownloadsWindow() {
  if (downloadsWindow && !downloadsWindow.isDestroyed()) {
    downloadsWindow.focus();
    return;
  }
  downloadsWindow = new BrowserWindow({
    width: 820,
    height: 540,
    minWidth: 520,
    minHeight: 360,
    title: `Downloads — ${APP_NAME}`,
    icon: ICON_PATH,
    backgroundColor: '#0b0b0f',
    webPreferences: {
      preload: path.join(__dirname, 'preload-downloads.js'),
      contextIsolation: true,
      nodeIntegration: false,
      sandbox: false,
      spellcheck: false,
    },
  });
  downloadsWindow.setMenu(null);
  downloadsWindow.loadFile(path.join(__dirname, '..', 'renderer', 'downloads.html'));
  downloadsWindow.on('closed', () => {
    downloadsWindow = null;
  });
}

function registerIpc(getMainWindow) {
  ipcMain.handle('downloads:list', () => downloads.get('items').slice(0, 200));
  ipcMain.handle('downloads:clear', () => {
    downloads.set('items', []);
    notifyChanged();
    return true;
  });
  ipcMain.handle('downloads:show', (_event, id) => {
    const item = find(id);
    if (item) shell.showItemInFolder(item.path);
  });
  ipcMain.handle('downloads:open', (_event, id) => {
    const item = find(id);
    if (item) shell.openPath(item.path);
  });
  ipcMain.handle('downloads:folder', () => shell.openPath(settings.get('downloadsPath')));
  ipcMain.handle('downloads:window', () => openDownloadsWindow());
  ipcMain.handle('downloads:chooseFolder', async () => {
    const result = await dialog.showOpenDialog({
      title: 'Download folder',
      properties: ['openDirectory', 'createDirectory'],
      defaultPath: settings.get('downloadsPath'),
    });
    if (!result.canceled && result.filePaths.length) {
      settings.set('downloadsPath', result.filePaths[0]);
      return result.filePaths[0];
    }
    return null;
  });
  ipcMain.handle('download:url', (_event, url, _filename) => {
    const win = getMainWindow();
    if (win) win.webContents.downloadURL(url);
  });
}

module.exports = { registerSession, registerIpc, openDownloadsWindow };
