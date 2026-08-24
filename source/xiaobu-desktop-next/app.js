/* 小布桌面 Next —— 运行时与演示数据 */
(function () {
  'use strict';

  // === 状态 ===
  const state = {
    gear: 'P',
    speed: 0,
    soc: 72,
    range: 380,
    outTemp: 26,
    odo: 12480,
    ac: {
      on: false,
      left: 22.0,
      right: 22.0,
      sync: true,
      auto: false,
      recirc: false
    },
    locks: 'locked',
    trunk: 'closed',
    charge: 'idle',
    media: {
      playing: false,
      title: '未设置',
      artist: '未播放',
    },
    theme: 'light'
  };

  const demoTracks = [
    { title: 'City Lights', artist: 'Synthwave Mix' },
    { title: 'Mountain Road', artist: 'Chill Drive' },
    { title: 'Midnight Charge', artist: 'EV Beats' }
  ];

  // === 工具 ===
  const $ = (sel, ctx = document) => ctx.querySelector(sel);
  const $$ = (sel, ctx = document) => Array.from(ctx.querySelectorAll(sel));

  function formatTime(d = new Date()) {
    return d.toLocaleTimeString('zh-CN', { hour: '2-digit', minute: '2-digit' });
  }

  function setDriveMode(gear) {
    state.gear = gear;
    const app = $('#app');
    app.classList.remove('mode-parked', 'mode-driving', 'mode-reverse');
    if (gear === 'P') app.classList.add('mode-parked');
    else if (gear === 'R') app.classList.add('mode-reverse');
    else app.classList.add('mode-driving');

    $('#driveBadge').textContent = gear;
    $$('#gearSelector button').forEach(b => b.classList.toggle('active', b.dataset.gear === gear));

    if (gear === 'D') {
      state.speed = 48;
      $('#speedValue').textContent = state.speed;
      $('#speedSlider').value = state.speed;
      $('#speedSliderVal').textContent = state.speed;
    } else {
      state.speed = 0;
      $('#speedValue').textContent = 0;
      $('#speedSlider').value = 0;
      $('#speedSliderVal').textContent = 0;
    }
  }

  function updateStatus() {
    $('#rangeValue').textContent = state.range + ' km';
    $('#socValue').textContent = state.soc + '%';
    $('#batteryFill').style.width = state.soc + '%';
    $('#outTempValue').textContent = state.outTemp + '°C';
    $('#odoValue').textContent = state.odo.toLocaleString('zh-CN') + ' km';
    $('#speedValue').textContent = state.speed;
  }

  function updateClimateUI() {
    $('#acPower').dataset.active = state.ac.on;
    $('#tempLeft').textContent = state.ac.left.toFixed(1);
    $('#tempRight').textContent = state.ac.right.toFixed(1);
    $('#tempSync').classList.toggle('active', state.ac.sync);
    $('#acAuto').dataset.active = state.ac.auto;
    $('#acRecirc').dataset.active = state.ac.recirc;
  }

  function updateQuickUI() {
    const lockBtn = $('#lockBtn');
    lockBtn.dataset.state = state.locks;
    lockBtn.querySelector('span').textContent = state.locks === 'locked' ? '门锁' : '已解锁';

    const trunkBtn = $('#trunkBtn');
    trunkBtn.dataset.state = state.trunk;
    trunkBtn.querySelector('span').textContent = state.trunk === 'open' ? '已开启' : '后备箱';

    const chargeBtn = $('#chargeBtn');
    chargeBtn.dataset.state = state.charge;
    chargeBtn.querySelector('span').textContent = state.charge === 'charging' ? '充电中' : '充电';
  }

  function updateMediaUI() {
    $('#mediaTitle').textContent = state.media.title;
    $('#mediaMeta').textContent = state.media.artist;
    const icon = $('#playIcon');
    if (state.media.playing) {
      icon.innerHTML = '<rect x="6" y="4" width="4" height="16" rx="1" fill="currentColor"/><rect x="14" y="4" width="4" height="16" rx="1" fill="currentColor"/>';
    } else {
      icon.innerHTML = '<path d="M5 3l14 9-14 9V3z" fill="currentColor"/>';
    }
  }

  function renderApps() {
    const apps = [
      { id: 'amap', name: '高德', icon: '<path d="M21 10c0 7-9 13-9 13s-9-6-9-13a9 9 0 0 1 18 0z" stroke="currentColor" stroke-width="2" fill="none" stroke-linecap="round" stroke-linejoin="round"/><circle cx="12" cy="10" r="3" stroke="currentColor" stroke-width="2" fill="none"/>' },
      { id: 'music', name: '音乐', icon: '<path d="M9 18V5l12-2v13" stroke="currentColor" stroke-width="2" fill="none" stroke-linecap="round" stroke-linejoin="round"/><circle cx="6" cy="18" r="3" stroke="currentColor" stroke-width="2" fill="none"/><circle cx="18" cy="16" r="3" stroke="currentColor" stroke-width="2" fill="none"/>' },
      { id: 'phone', name: '电话', icon: '<path d="M22 16.92v3a2 2 0 0 1-2.18 2 19.79 19.79 0 0 1-8.63-3.07 19.5 19.5 0 0 1-6-6 19.79 19.79 0 0 1-3.07-8.67A2 2 0 0 1 4.11 2h3a2 2 0 0 1 2 1.72 12.84 12.84 0 0 0 .7 2.81 2 2 0 0 1-.45 2.11L8.09 9.91a16 16 0 0 0 6 6l1.27-1.27a2 2 0 0 1 2.11-.45 12.84 12.84 0 0 0 2.81.7A2 2 0 0 1 22 16.92z" stroke="currentColor" stroke-width="2" fill="none" stroke-linecap="round" stroke-linejoin="round"/>' },
      { id: 'radio', name: '收音机', icon: '<path d="M4 8h16M4 8v10a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8M8 8V6a2 2 0 0 1 2-2h4a2 2 0 0 1 2 2v2" stroke="currentColor" stroke-width="2" fill="none" stroke-linecap="round" stroke-linejoin="round"/>' },
      { id: 'car', name: '车辆', icon: '<path d="M14 16H9m10 0h3v-3.15a1 1 0 0 0-.84-.99L16 11l-2.7-3.6a1 1 0 0 0-.8-.4H5.24a2 2 0 0 0-1.8 1.1l-.8 1.63A6 6 0 0 0 2 12.42V16h2m10 0h-5" stroke="currentColor" stroke-width="2" fill="none" stroke-linecap="round" stroke-linejoin="round"/><circle cx="7" cy="16" r="1.5" stroke="currentColor" stroke-width="2" fill="none"/><circle cx="17" cy="16" r="1.5" stroke="currentColor" stroke-width="2" fill="none"/>' },
      { id: 'settings', name: '设置', icon: '<circle cx="12" cy="12" r="3" stroke="currentColor" stroke-width="2" fill="none"/><path d="M19.4 15a1.65 1.65 0 0 0 .33 1.82l.06.06a2 2 0 0 1 0 2.83 2 2 0 0 1-2.83 0l-.06-.06a1.65 1.65 0 0 0-1.82-.33 1.65 1.65 0 0 0-1 1.51V21a2 2 0 0 1-2 2 2 2 0 0 1-2-2v-.09A1.65 1.65 0 0 0 9 19.4a1.65 1.65 0 0 0-1.82.33l-.06.06a2 2 0 0 1-2.83 0 2 2 0 0 1 0-2.83l.06-.06a1.65 1.65 0 0 0 .33-1.82 1.65 1.65 0 0 0-1.51-1H3a2 2 0 0 1-2-2 2 2 0 0 1 2-2h.09A1.65 1.65 0 0 0 4.6 9a1.65 1.65 0 0 0-.33-1.82l-.06-.06a2 2 0 0 1 0-2.83 2 2 0 0 1 2.83 0l.06.06a1.65 1.65 0 0 0 1.82.33H9a1.65 1.65 0 0 0 1-1.51V3a2 2 0 0 1 2-2 2 2 0 0 1 2 2v.09a1.65 1.65 0 0 0 1 1.51 1.65 1.65 0 0 0 1.82-.33l.06-.06a2 2 0 0 1 2.83 0 2 2 0 0 1 0 2.83l-.06.06a1.65 1.65 0 0 0-.33 1.82V9a1.65 1.65 0 0 0 1.51 1H21a2 2 0 0 1 2 2 2 2 0 0 1-2 2h-.09a1.65 1.65 0 0 0-1.51 1z" stroke="currentColor" stroke-width="2" fill="none" stroke-linecap="round" stroke-linejoin="round"/>' }
    ];

    $('#appsGrid').innerHTML = apps.map(app => `
      <button class="app-item" data-app="${app.id}">
        <svg viewBox="0 0 24 24">${app.icon}</svg>
        <span>${app.name}</span>
      </button>
    `).join('');
  }

  // === 事件绑定 ===
  function bindClock() {
    const update = () => { $('#clock').textContent = formatTime(); };
    update();
    setInterval(update, 1000);
  }

  function bindClimate() {
    $('#acPower').addEventListener('click', () => { state.ac.on = !state.ac.on; updateClimateUI(); });
    $('#acAuto').addEventListener('click', () => { state.ac.auto = !state.ac.auto; updateClimateUI(); });
    $('#acRecirc').addEventListener('click', () => { state.ac.recirc = !state.ac.recirc; updateClimateUI(); });

    $('#tempLeftDown').addEventListener('click', () => {
      state.ac.left = Math.max(16, state.ac.left - 0.5);
      if (state.ac.sync) state.ac.right = state.ac.left;
      updateClimateUI();
    });
    $('#tempLeftUp').addEventListener('click', () => {
      state.ac.left = Math.min(32, state.ac.left + 0.5);
      if (state.ac.sync) state.ac.right = state.ac.left;
      updateClimateUI();
    });

    $('#tempSync').addEventListener('click', () => {
      state.ac.sync = !state.ac.sync;
      if (state.ac.sync) state.ac.right = state.ac.left;
      updateClimateUI();
    });
  }

  function bindQuick() {
    $('#lockBtn').addEventListener('click', () => {
      state.locks = state.locks === 'locked' ? 'unlocked' : 'locked';
      updateQuickUI();
    });
    $('#trunkBtn').addEventListener('click', () => {
      state.trunk = state.trunk === 'closed' ? 'open' : 'closed';
      updateQuickUI();
    });
    $('#chargeBtn').addEventListener('click', () => {
      state.charge = state.charge === 'charging' ? 'idle' : 'charging';
      updateQuickUI();
    });
  }

  function bindMedia() {
    $('#playBtn').addEventListener('click', () => {
      state.media.playing = !state.media.playing;
      if (state.media.playing && state.media.title === '未设置') {
        state.media.title = demoTracks[0].title;
        state.media.artist = demoTracks[0].artist;
      }
      updateMediaUI();
    });

    $$('.m-btn[data-action]').forEach(btn => {
      btn.addEventListener('click', () => {
        const action = btn.dataset.action;
        if (action === 'prev' || action === 'next') {
          const current = demoTracks.findIndex(t => t.title === state.media.title);
          const next = action === 'next'
            ? (current + 1) % demoTracks.length
            : (current - 1 + demoTracks.length) % demoTracks.length;
          state.media.title = demoTracks[next].title;
          state.media.artist = demoTracks[next].artist;
          state.media.playing = true;
          updateMediaUI();
        }
      });
    });
  }

  function bindDock() {
    $$('.dock-btn').forEach(btn => {
      btn.addEventListener('click', () => {
        $$('.dock-btn').forEach(b => b.classList.remove('active'));
        btn.classList.add('active');
      });
    });
  }

  function bindApps() {
    $('#appsGrid').addEventListener('click', (e) => {
      const item = e.target.closest('.app-item');
      if (!item) return;
      // placeholder
    });
  }

  function bindSimulator() {
    $('#simToggle').addEventListener('click', () => $('#simPanel').classList.toggle('open'));

    $$('#gearSelector button').forEach(btn => {
      btn.addEventListener('click', () => setDriveMode(btn.dataset.gear));
    });

    $('#socSlider').addEventListener('input', (e) => {
      state.soc = Number(e.target.value);
      $('#socSliderVal').textContent = state.soc + '%';
      updateStatus();
    });

    $('#speedSlider').addEventListener('input', (e) => {
      state.speed = Number(e.target.value);
      $('#speedSliderVal').textContent = state.speed;
      updateStatus();
    });

    $('#themeToggle').addEventListener('click', () => {
      state.theme = state.theme === 'dark' ? 'light' : 'dark';
      $('#app').classList.toggle('theme-dark', state.theme === 'dark');
      $('#app').classList.toggle('theme-light', state.theme === 'light');
    });

    $('#demoTrackBtn').addEventListener('click', () => {
      state.media.title = demoTracks[1].title;
      state.media.artist = demoTracks[1].artist;
      state.media.playing = true;
      updateMediaUI();
    });

    $('#expandMapBtn').addEventListener('click', () => {
      $('#routeOverlay').hidden = false;
      $('#routeDest').textContent = '公司';
      $('#routeEta').textContent = '预计 35 分钟到达';
      $('#routeDistance').textContent = '12.5 km';
    });

    $('#weatherBtn').addEventListener('click', () => {
      alert('上海 26°C 多云');
    });
  }

  // === 初始化 ===
  function init() {
    bindClock();
    renderApps();
    updateStatus();
    updateClimateUI();
    updateQuickUI();
    updateMediaUI();
    setDriveMode('P');

    bindClimate();
    bindQuick();
    bindMedia();
    bindDock();
    bindApps();
    bindSimulator();

    // 演示：缓慢掉电
    setInterval(() => {
      if (state.gear === 'D' && state.soc > 5) {
        state.soc = Math.max(0, state.soc - 0.05);
        state.range = Math.max(0, Math.round(state.soc * 5.3));
        updateStatus();
      }
    }, 5000);
  }

  if (document.readyState === 'loading') {
    document.addEventListener('DOMContentLoaded', init);
  } else {
    init();
  }
})();
