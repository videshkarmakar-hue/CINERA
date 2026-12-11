'use strict';

const path = require('node:path');

const APP_NAME = 'CINÉRA';
const APP_ID = 'com.videshkarmakar.cinera.desktop';
// Display/update version mirrors the Android app's versionName. The package
// version stays semver (2.0.2) because electron-builder rejects 4-part versions.
const APP_VERSION = '2.0.2.0';

const DEFAULT_URL = 'https://cinera.in/';
const WEBSITE_URL = 'https://cinera.in/';
const USER_AGENT_SUFFIX = 'StreammoviesApp/10';

// Top-level navigation to these hosts stays inside the app. Everything else
// (the APK link, social links, etc.) opens in the system browser.
const ALLOWED_HOSTS = [
  'cinera.in',
  'www.cinera.in',
  'cinera.live',
  'www.cinera.live',
  'streammovies.live',
  'www.streammovies.live',
  'stream.streammovies.live',
  'cinemaos.tech',
  'web.nxsha.app',
  'vidsrc.sbs',
  'vidlink.pro',
  'luluvdo.com',
  'image.tmdb.org',
  'api.themoviedb.org',
  'fonts.googleapis.com',
  'fonts.gstatic.com',
  'cdn.jwplayer.com',
  'ssl.p.jwpcdn.com',
  'content.jwplatform.com',
  'cdnjs.cloudflare.com',
  'static.cloudflareinsights.com',
  'www.googletagmanager.com',
  'www.google-analytics.com',
  'localhost',
  '127.0.0.1',
];

const ICON_PATH = path.join(__dirname, '..', '..', 'assets', 'icon.ico');

const RELEASES_API = 'https://api.github.com/repos/videshkarmakar-hue/CINERA/releases?per_page=20';
const RELEASES_PAGE = 'https://github.com/videshkarmakar-hue/CINERA/releases';

module.exports = {
  APP_NAME,
  APP_ID,
  APP_VERSION,
  DEFAULT_URL,
  WEBSITE_URL,
  USER_AGENT_SUFFIX,
  ALLOWED_HOSTS,
  ICON_PATH,
  RELEASES_API,
  RELEASES_PAGE,
};
