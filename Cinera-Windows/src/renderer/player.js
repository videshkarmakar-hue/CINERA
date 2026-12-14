'use strict';

const video = document.getElementById('video');
const titleEl = document.getElementById('title');
const seekOverlay = document.getElementById('seek');
const seekLabel = document.getElementById('seek-label');
const message = document.getElementById('message');
const messageText = document.getElementById('message-text');

let hls = null;
let overlayTimer = null;

function showMessage(text) {
  messageText.textContent = text || 'The stream could not be played.';
  message.style.display = 'flex';
}

function seekBy(seconds) {
  if (!Number.isFinite(video.duration) && video.readyState < 1) return;
  video.currentTime = Math.max(0, Math.min(video.duration || Infinity, video.currentTime + seconds));
  seekLabel.textContent = `${seconds > 0 ? '+' : ''}${seconds}s`;
  seekOverlay.className = seconds > 0 ? 'right' : 'left';
  seekOverlay.style.display = 'flex';
  clearTimeout(overlayTimer);
  overlayTimer = setTimeout(() => { seekOverlay.style.display = 'none'; }, 550);
}

function loadMedia(media) {
  const info = media || {};
  const url = typeof info === 'string' ? info : info.url;
  message.style.display = 'none';
  hls?.destroy();
  hls = null;
  video.removeAttribute('src');
  video.load();

  if (!url) {
    showMessage('No stream URL was provided.');
    return;
  }

  titleEl.textContent = (typeof info === 'object' && info.title) || 'CINÉRA Player';
  document.title = `${titleEl.textContent} — CINÉRA`;

  if (/\.m3u8(?:[?#]|$)/i.test(url) && window.Hls && window.Hls.isSupported()) {
    hls = new window.Hls({ enableWorker: true, lowLatencyMode: false });
    hls.loadSource(url);
    hls.attachMedia(video);
    hls.on(window.Hls.Events.ERROR, (_event, data) => {
      if (data.fatal) {
        if (data.type === window.Hls.ErrorTypes.NETWORK_ERROR) hls.startLoad();
        else if (data.type === window.Hls.ErrorTypes.MEDIA_ERROR) hls.recoverMediaError();
        else showMessage(data.details || 'HLS playback failed.');
      }
    });
  } else {
    video.src = url;
  }

  video.play().catch(() => {
    // Autoplay may be blocked; the native controls remain available.
  });
}

window.cineraPlayer?.onLoad(loadMedia);

video.addEventListener('dblclick', (event) => {
  const rect = video.getBoundingClientRect();
  seekBy(event.clientX - rect.left < rect.width / 2 ? -10 : 10);
});

document.getElementById('close').addEventListener('click', () => window.cineraPlayer.close());
document.getElementById('pip').addEventListener('click', async () => {
  try {
    if (document.pictureInPictureElement) await document.exitPictureInPicture();
    else if (document.pictureInPictureEnabled) await video.requestPictureInPicture();
  } catch (_) {
    // PiP is optional; ignore browsers/OS that do not allow it.
  }
});

document.addEventListener('keydown', (event) => {
  switch (event.key) {
    case ' ':
      event.preventDefault();
      video.paused ? video.play() : video.pause();
      break;
    case 'ArrowLeft': seekBy(-10); break;
    case 'ArrowRight': seekBy(10); break;
    case 'f': case 'F':
      if (!document.fullscreenElement) video.requestFullscreen?.();
      else document.exitFullscreen?.();
      break;
    case 'm': case 'M': video.muted = !video.muted; break;
    case 'Escape': window.cineraPlayer.close(); break;
    default: break;
  }
});
