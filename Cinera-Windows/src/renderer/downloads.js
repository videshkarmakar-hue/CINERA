'use strict';

const list = document.getElementById('list');

function formatSize(bytes) {
  if (!bytes || bytes < 0) return '—';
  const units = ['B', 'KB', 'MB', 'GB'];
  let value = bytes;
  let unit = 0;
  while (value >= 1024 && unit < units.length - 1) {
    value /= 1024;
    unit += 1;
  }
  return `${value.toFixed(unit === 0 ? 0 : 1)} ${units[unit]}`;
}

function render(items) {
  if (!items || !items.length) {
    list.innerHTML = '<p class="empty">No downloads yet.</p>';
    return;
  }
  list.innerHTML = items.map((item) => {
    const percent = item.total > 0 ? Math.min(100, Math.round((item.received / item.total) * 100)) : 0;
    return `<div class="item">
      <div class="row">
        <div>
          <div class="name" title="${escapeAttr(item.filename)}">${escapeHtml(item.filename)}</div>
          <div class="meta">${formatSize(item.received)} / ${formatSize(item.total)} · <span class="state ${escapeAttr(item.state)}">${escapeHtml(item.state)}</span></div>
        </div>
        <div class="actions">
          <button data-open="${escapeAttr(item.id)}">Open</button>
          <button data-show="${escapeAttr(item.id)}">Show in folder</button>
        </div>
      </div>
      <div class="bar"><i style="width:${percent}%"></i></div>
    </div>`;
  }).join('');
}

function escapeHtml(value) {
  return String(value ?? '').replace(/[&<>"']/g, (char) => ({
    '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;',
  })[char]);
}

function escapeAttr(value) {
  return escapeHtml(value);
}

async function refresh() {
  render(await window.cineraDownloads.list());
}

list.addEventListener('click', async (event) => {
  const open = event.target.getAttribute('data-open');
  const show = event.target.getAttribute('data-show');
  if (open) await window.cineraDownloads.open(open);
  if (show) await window.cineraDownloads.show(show);
});

document.getElementById('clear').addEventListener('click', async () => {
  await window.cineraDownloads.clear();
  await refresh();
});
document.getElementById('folder').addEventListener('click', () => window.cineraDownloads.folder());

window.cineraDownloads.onChange(refresh);
refresh();
