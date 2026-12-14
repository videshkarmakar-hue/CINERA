'use strict';

const https = require('node:https');
const path = require('node:path');
const { app } = require('electron');
const { Store } = require('./store');
const { DEFAULT_URL } = require('./constants');

// Same twelve config endpoints g5.d uses in the Android app. The first one to
// answer with a valid "base" wins; results are cached for six hours.
const ENDPOINTS = [
  'https://cinera-config.9k5vkrz.workers.dev/',
  'https://cinera-config.6ribtrh.workers.dev/',
  'https://cinera-config.pqplp6k.workers.dev/',
  'https://cinera-config.4ah7v08.workers.dev/',
  'https://cinera-config.uwjd8hg.workers.dev/',
  'https://cinera-config.px8h34m.workers.dev/',
  'https://cinera-config.q85alic.workers.dev/',
  'https://cinera-config.vxf1m67.workers.dev/',
  'https://cinera-config.bcqwmpg.workers.dev/',
  'https://cinera-config.6luheu3.workers.dev/',
  'https://cinera-config.imd1waf.workers.dev/',
  'https://cinera-config.au541h5.workers.dev/',
];

const CACHE_MS = 6 * 60 * 60 * 1000;
const appConfig = new Store(path.join(app.getPath('userData'), 'app-config.json'), {
  base_url: DEFAULT_URL,
  base_fetched_at: 0,
});

function fetchConfig(url) {
  return new Promise((resolve, reject) => {
    const req = https.get(url, {
      headers: { 'User-Agent': 'StreammoviesApp' },
      timeout: 2500,
    }, (res) => {
      let body = '';
      res.on('data', (chunk) => {
        body += chunk;
        if (body.length > 100_000) req.destroy();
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

function validBase(value) {
  return typeof value === 'string' && value.startsWith('https://') && value.length >= 12;
}

async function resolveBaseUrl() {
  const cached = appConfig.get('base_url');
  const fetchedAt = appConfig.get('base_fetched_at') || 0;
  if (cached && validBase(cached) && Date.now() - fetchedAt < CACHE_MS) {
    return cached.replace(/\/$/, '') + '/';
  }

  const results = await Promise.allSettled(ENDPOINTS.map(fetchConfig));
  for (const result of results) {
    if (result.status !== 'fulfilled') continue;
    const base = result.value && (result.value.base || result.value.base_url);
    if (validBase(base)) {
      const normalized = base.replace(/\/$/, '') + '/';
      appConfig.set('base_url', normalized);
      appConfig.set('base_fetched_at', Date.now());
      return normalized;
    }
  }

  appConfig.set('base_fetched_at', Date.now());
  return cached && validBase(cached) ? cached : DEFAULT_URL;
}

module.exports = { resolveBaseUrl, appConfig };
