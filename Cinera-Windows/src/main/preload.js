'use strict';

const { contextBridge, ipcRenderer } = require('electron');

// The remote web app is a normal Next.js site and works in a browser without
// Capacitor, so no Capacitor shim is injected. These bridges only add desktop
// capabilities the site can opt into.
contextBridge.exposeInMainWorld('cineraDesktop', {
  isDesktop: true,
  platform: 'desktop',

  getVersion: () => ipcRenderer.invoke('app:version'),
  getSettings: () => ipcRenderer.invoke('settings:get'),
  setSetting: (key, value) => ipcRenderer.invoke('settings:set', key, value),
  notify: (title, body) => ipcRenderer.invoke('notify', title, body),
  openExternal: (url) => ipcRenderer.invoke('shell:openExternal', url),
  download: (url, filename) => ipcRenderer.invoke('download:url', url, filename),
  openDownloads: () => ipcRenderer.invoke('downloads:window'),
  reload: () => ipcRenderer.invoke('app:reload'),
  goHome: () => ipcRenderer.invoke('app:home'),
});

// Optional parity with the Android app's custom WebView JavaScript interface.
// Off by default: the site's own in-page player is usually the safer choice on
// desktop Chromium. Enable "Use native video player" in the Settings menu.
const nativeFlag = process.argv.find((arg) => arg.startsWith('--cinera-native-player='));
if (nativeFlag && nativeFlag.split('=')[1] === '1') {
  contextBridge.exposeInMainWorld('AndroidNav', {
    onRouteChanged: (route) => ipcRenderer.send('nav:route', route),
    onMediaSource: (url, type, title, poster) => ipcRenderer.send('nav:media', { url, type, title, poster }),
    onMediaProgress: (progress, playing) => ipcRenderer.send('nav:progress', progress, playing),
    onPlayerFullscreenChange: (value) => ipcRenderer.send('nav:fullscreen', value),
    onMediaCleared: () => ipcRenderer.send('nav:cleared'),
  });
}
