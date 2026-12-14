'use strict';

const { contextBridge, ipcRenderer } = require('electron');

contextBridge.exposeInMainWorld('cineraDownloads', {
  list: () => ipcRenderer.invoke('downloads:list'),
  clear: () => ipcRenderer.invoke('downloads:clear'),
  show: (id) => ipcRenderer.invoke('downloads:show', id),
  open: (id) => ipcRenderer.invoke('downloads:open', id),
  folder: () => ipcRenderer.invoke('downloads:folder'),
  onChange: (callback) => ipcRenderer.on('downloads:changed', () => callback()),
});
