'use strict';

const { contextBridge, ipcRenderer } = require('electron');

contextBridge.exposeInMainWorld('cineraPlayer', {
  onLoad: (callback) => ipcRenderer.on('player:load', (_event, media) => callback(media)),
  close: () => ipcRenderer.send('player:close'),
});
