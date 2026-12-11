'use strict';

const https = require('node:https');
const { dialog, shell } = require('electron');
const { APP_NAME, APP_VERSION, RELEASES_API, RELEASES_PAGE } = require('./constants');

function fetchJson(url) {
  return new Promise((resolve, reject) => {
    const req = https.get(url, {
      headers: { 'User-Agent': `${APP_NAME}-Desktop/${APP_VERSION}`, Accept: 'application/vnd.github+json' },
      timeout: 10000,
    }, (res) => {
      let body = '';
      res.on('data', (chunk) => {
        body += chunk;
        if (body.length > 2_000_000) req.destroy();
      });
      res.on('end', () => {
        try {
          resolve(JSON.parse(body));
        } catch (error) {
          reject(error);
        }
      });
    });
    req.on('timeout', () => req.destroy(new Error('timeout')));
    req.on('error', reject);
  });
}

function compareVersions(a, b) {
  const parse = (v) => String(v).replace(/^v/, '').split(/[.-]/).map((n) => parseInt(n, 10) || 0);
  const left = parse(a);
  const right = parse(b);
  const length = Math.max(left.length, right.length);
  for (let i = 0; i < length; i += 1) {
    const diff = (left[i] || 0) - (right[i] || 0);
    if (diff !== 0) return diff;
  }
  return 0;
}

async function checkForUpdates({ silent = false } = {}) {
  try {
    const releases = await fetchJson(RELEASES_API);
    if (!Array.isArray(releases)) throw new Error('No release data');

    // Prefer the named desktop installer (CINERA-Setup-<version>-<arch>.exe).
    // Skip Android-only releases (only a .apk asset) and portable builds.
    const pickExe = (item) => {
      const assets = (item && item.assets) || [];
      return assets.find((asset) => /^CINERA-Setup-.*\.exe$/i.test(asset.name))
        || assets.find((asset) => /^CINERA-.*\.exe$/i.test(asset.name) && !/-portable\.exe$/i.test(asset.name))
        || assets.find((asset) => /\.exe$/i.test(asset.name));
    };
    const release = releases.find((item) => item && item.tag_name && pickExe(item));
    if (!release) throw new Error('No Windows release found');
    const latest = String(release.tag_name).replace(/^(?:desktop-)?v/, '');

    if (compareVersions(latest, APP_VERSION) <= 0) {
      if (!silent) {
        dialog.showMessageBox({
          type: 'info',
          title: APP_NAME,
          message: 'You are up to date',
          detail: `Version ${APP_VERSION} is the latest available.`,
        });
      }
      return { updated: false };
    }

    const exeAsset = pickExe(release);
    const buttons = exeAsset ? ['Download installer', 'View release notes', 'Later'] : ['View release notes', 'Later'];
    const result = await dialog.showMessageBox({
      type: 'info',
      title: `${APP_NAME} update available`,
      message: `${APP_NAME} ${latest} is available (you have ${APP_VERSION}).`,
      detail: (release.body || '').slice(0, 500) || 'A newer version has been published.',
      buttons,
      defaultId: 0,
      cancelId: buttons.length - 1,
    });

    if (result.response === 0 && exeAsset) {
      shell.openExternal(exeAsset.browser_download_url);
    } else if (result.response === 0 || result.response === 1) {
      shell.openExternal(RELEASES_PAGE);
    }
    return { updated: true, version: latest };
  } catch (error) {
    if (!silent) {
      dialog.showMessageBox({
        type: 'error',
        title: APP_NAME,
        message: 'Could not check for updates',
        detail: error.message || String(error),
      });
    }
    return { updated: false, error: error.message };
  }
}

module.exports = { checkForUpdates, compareVersions };
