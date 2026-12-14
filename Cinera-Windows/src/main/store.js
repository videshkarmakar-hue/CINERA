'use strict';

const fs = require('node:fs');
const path = require('node:path');
const { app } = require('electron');

class Store {
  constructor(file, defaults) {
    this.file = file;
    this.defaults = defaults;
    this.data = { ...defaults };
    this.load();
  }

  load() {
    try {
      if (fs.existsSync(this.file)) {
        this.data = { ...this.defaults, ...JSON.parse(fs.readFileSync(this.file, 'utf8')) };
      }
    } catch (_) {
      // A corrupt settings file must never prevent the app from starting.
    }
  }

  get(key) {
    return this.data[key];
  }

  set(key, value) {
    this.data[key] = value;
    this.save();
  }

  save() {
    try {
      fs.mkdirSync(path.dirname(this.file), { recursive: true });
      fs.writeFileSync(this.file, JSON.stringify(this.data, null, 2), 'utf8');
    } catch (_) {
      // Non-fatal: the app still works with in-memory settings.
    }
  }
}

const settings = new Store(path.join(app.getPath('userData'), 'settings.json'), {
  homeUrl: null,
  downloadsPath: path.join(app.getPath('downloads'), 'CINÉRA'),
  closeToTray: false,
  startMinimized: false,
  launchAtLogin: false,
  autoCheckUpdates: false,
  nativePlayer: false,
  zoomLevel: 0,
});

const windowState = new Store(path.join(app.getPath('userData'), 'window-state.json'), {
  x: null,
  y: null,
  width: 1280,
  height: 800,
  maximized: false,
});

const downloads = new Store(path.join(app.getPath('userData'), 'downloads.json'), {
  items: [],
});

module.exports = { Store, settings, windowState, downloads };
