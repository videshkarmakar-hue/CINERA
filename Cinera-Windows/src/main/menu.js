'use strict';

const { Menu, shell, dialog } = require('electron');
const { APP_NAME, APP_VERSION, RELEASES_PAGE, WEBSITE_URL } = require('./constants');
const { checkForUpdates } = require('./updater');
const { openDownloadsWindow } = require('./downloads');
const { settings } = require('./store');

function buildMenu(getMainWindow, { reloadApp, goHome }) {
  const template = [
    {
      label: 'File',
      submenu: [
        { label: 'Home', accelerator: 'Ctrl+H', click: goHome },
        { label: 'Reload', accelerator: 'Ctrl+R', click: reloadApp },
        { type: 'separator' },
        {
          label: 'Downloads',
          accelerator: 'Ctrl+J',
          click: () => openDownloadsWindow(),
        },
        {
          label: 'Download folder',
          click: () => shell.openPath(settings.get('downloadsPath')),
        },
        { type: 'separator' },
        { label: 'Quit', accelerator: 'Ctrl+Q', role: 'quit' },
      ],
    },
    {
      label: 'View',
      submenu: [
        { label: 'Back', accelerator: 'Alt+Left', click: () => getMainWindow()?.webContents.goBack() },
        { label: 'Forward', accelerator: 'Alt+Right', click: () => getMainWindow()?.webContents.goForward() },
        { type: 'separator' },
        { label: 'Zoom In', accelerator: 'Ctrl+Plus', click: () => adjustZoom(1) },
        { label: 'Zoom Out', accelerator: 'Ctrl+-', click: () => adjustZoom(-1) },
        { label: 'Reset Zoom', accelerator: 'Ctrl+0', click: () => setZoom(0) },
        { type: 'separator' },
        { label: 'Toggle Full Screen', accelerator: 'F11', role: 'togglefullscreen' },
        { label: 'Toggle Developer Tools', accelerator: 'Ctrl+Shift+I', role: 'toggledevtools' },
      ],
    },
    {
      label: 'Settings',
      submenu: [
        {
          label: 'Close to tray',
          type: 'checkbox',
          checked: settings.get('closeToTray'),
          click: (item) => settings.set('closeToTray', item.checked),
        },
        {
          label: 'Start minimized',
          type: 'checkbox',
          checked: settings.get('startMinimized'),
          click: (item) => settings.set('startMinimized', item.checked),
        },
        {
          label: 'Launch at login',
          type: 'checkbox',
          checked: settings.get('launchAtLogin'),
          click: (item) => {
            settings.set('launchAtLogin', item.checked);
            appSetLogin(item.checked);
          },
        },
        {
          label: 'Check for updates on startup',
          type: 'checkbox',
          checked: settings.get('autoCheckUpdates'),
          click: (item) => settings.set('autoCheckUpdates', item.checked),
        },
        { type: 'separator' },
        {
          label: 'Use native video player',
          type: 'checkbox',
          checked: settings.get('nativePlayer'),
          click: (item) => {
            settings.set('nativePlayer', item.checked);
            const win = getMainWindow();
            if (win) {
              dialog.showMessageBox(win, {
                type: 'info',
                title: APP_NAME,
                message: 'Restart required',
                detail: 'Restart CINÉRA for the player change to take effect.',
              });
            }
          },
        },
      ],
    },
    {
      label: 'Help',
      submenu: [
        { label: 'Check for Updates', click: () => checkForUpdates() },
        { label: 'Website', click: () => shell.openExternal(WEBSITE_URL) },
        { label: 'Releases', click: () => shell.openExternal(RELEASES_PAGE) },
        { type: 'separator' },
        {
          label: `About ${APP_NAME}`,
          click: async () => {
            const result = await dialog.showMessageBox({
              type: 'info',
              title: `About ${APP_NAME}`,
              message: `${APP_NAME} ${APP_VERSION}`,
              detail: [
                'Desktop edition for Windows 10 and 11.',
                '',
                `Website: ${WEBSITE_URL}`,
                `GitHub: ${RELEASES_PAGE}`,
              ].join('\n'),
              buttons: ['OK', 'Open Website', 'Open GitHub'],
              defaultId: 0,
              cancelId: 0,
              noLink: true,
            });
            if (result.response === 1) shell.openExternal(WEBSITE_URL);
            if (result.response === 2) shell.openExternal(RELEASES_PAGE);
          },
        },
      ],
    },
  ];

  Menu.setApplicationMenu(Menu.buildFromTemplate(template));
}

function appSetLogin(enabled) {
  const { app } = require('electron');
  app.setLoginItemSettings({ openAtLogin: enabled, path: app.getPath('exe') });
}

function adjustZoom(delta) {
  const win = require('electron').BrowserWindow.getFocusedWindow();
  if (!win) return;
  const next = Math.min(3, Math.max(-3, win.webContents.getZoomLevel() + delta));
  setZoom(next, win);
}

function setZoom(level, win) {
  const target = win || require('electron').BrowserWindow.getFocusedWindow();
  if (!target) return;
  target.webContents.setZoomLevel(level);
  settings.set('zoomLevel', level);
}

module.exports = { buildMenu };
