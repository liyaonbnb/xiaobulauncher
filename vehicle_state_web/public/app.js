const CATEGORIES = ["常用", "空调", "灯光", "座椅", "门窗", "能量", "全部"];

const mappings = [
  { category: "常用", label: "挡位", property: "0x21400359", decode: gear },
  { category: "常用", label: "显示车速", property: "0x21400370", suffix: " km/h" },
  { category: "常用", label: "电池 SOC", property: "0x21400A97", decode: soc },
  { category: "常用", label: "剩余续航", property: "0x21400330", suffix: " km" },

  { category: "空调", label: "空调开关", property: "0x2540052F", decode: onOff },
  { category: "空调", label: "主驾温度", property: "0x21600516", decode: halfDegree },
  { category: "空调", label: "副驾温度", property: "0x21600517", decode: halfDegree },
  { category: "空调", label: "风量", property: "0x2540052E" },
  { category: "空调", label: "内循环", property: "0x25400530", decode: onOff },
  { category: "空调", label: "主驾风向", property: "0x2140051A" },
  { category: "空调", label: "除霜请求", property: "0x21400519", decode: onOff },
  { category: "空调", label: "AUTO", property: "0x1540050A", decode: onOff, note: "标准属性候选" },

  { category: "灯光", label: "左转向灯", property: "0x21400557", decode: onOff },
  { category: "灯光", label: "右转向灯", property: "0x21400558", decode: onOff },
  { category: "灯光", label: "大灯模式", property: "0x21400B1B", decode: headlight },
  { category: "灯光", label: "后雾灯", property: "0x21400B1C", decode: onOff },

  { category: "座椅", label: "主驾加热", property: "0x2140051D", decode: level },
  { category: "座椅", label: "副驾加热", property: "0x2140051E", decode: level },
  { category: "座椅", label: "主驾通风", property: "0x21400547", decode: level },
  { category: "座椅", label: "副驾通风", property: "0x21400548", decode: level },
  { category: "座椅", label: "主驾靠背位置", property: "0x214019D1" },
  { category: "座椅", label: "副驾前后位置", property: "0x214019D5" },
  { category: "座椅", label: "副驾靠背位置", property: "0x214019D7" },

  { category: "能量", label: "SOC 首选", property: "0x21400A97", decode: soc },
  { category: "能量", label: "SOC 估算", property: "0x214019C9", decode: soc },
  { category: "能量", label: "BMS 剩余电量", property: "0x21401BCB", decode: soc },
  { category: "能量", label: "剩余续航", property: "0x21400330", suffix: " km" },
  { category: "能量", label: "充电状态", property: "0x21400A2B", decode: onOff }
];

const categoryPatterns = {
  空调: /HVAC|DEFROST|RECIRC|FAN|BLOW/i,
  灯光: /LAMP|LIGHT|BEAM|TURN|TRUN|HAZARD/i,
  座椅: /SEAT|CHAIR/i,
  门窗: /DOOR|WINDOW|SUNROOF|ROOF|TRUNK|TAILGATE|LOCK|BELT/i,
  能量: /BATT|BATTERY|SOC|RANGE|CHRG|CHARGE/i
};

const elements = {
  tabs: document.querySelector("#tabs"),
  rows: document.querySelector("#stateRows"),
  empty: document.querySelector("#emptyState"),
  summary: document.querySelector("#summary"),
  search: document.querySelector("#searchInput"),
  changedOnly: document.querySelector("#changedOnly"),
  statusDot: document.querySelector("#statusDot"),
  statusText: document.querySelector("#statusText"),
  device: document.querySelector("#deviceLabel"),
  restart: document.querySelector("#restartButton")
};

let selectedCategory = "常用";
let latestPayload = { states: [], health: {} };

function gear(value) {
  return ({ 1: "P", 2: "R", 3: "N", 4: "D", 8: "D" })[value] ?? `未知 (${value})`;
}

function onOff(value) {
  return Number(value) === 0 ? "关" : "开";
}

function level(value) {
  return ({ 1: "3 挡", 2: "2 挡", 3: "1 挡", 4: "关" })[value] ?? `未知 (${value})`;
}

function halfDegree(value) {
  const number = Number(value);
  return Number.isFinite(number) ? `${number / 2} °C` : String(value);
}

function soc(value) {
  let number = Number(value);
  if (!Number.isFinite(number)) return String(value);
  if (number > 1000) number /= 100;
  else if (number > 100) number /= 10;
  return `${Math.max(0, Math.min(100, number)).toFixed(0)}%`;
}

function headlight(value) {
  return ({ 0: "关闭", 1: "自动", 2: "示宽灯", 3: "近光灯" })[value] ?? `模式 ${value}`;
}

function renderTabs() {
  elements.tabs.innerHTML = CATEGORIES.map(category => `
    <button type="button" class="tab ${category === selectedCategory ? "active" : ""}" data-category="${category}">${category}</button>
  `).join("");
}

function bestState(property, states) {
  return states
    .filter(state => state.property === property)
    .sort((a, b) => b.receivedAt - a.receivedAt)[0];
}

function mappedRows(states) {
  const base = mappings
    .filter(item => item.category === selectedCategory)
    .map(item => ({ ...item, state: bestState(item.property, states) }));

  const pattern = categoryPatterns[selectedCategory];
  if (!pattern) return base;

  const known = new Set(base.map(item => item.property));
  const discovered = states
    .filter(state => pattern.test(state.name) && !known.has(state.property))
    .sort((a, b) => b.changedAt - a.changedAt)
    .map(state => ({ category: selectedCategory, label: state.name, property: state.property, state }));
  return [...base, ...discovered];
}

function allRows(states) {
  return states
    .slice()
    .sort((a, b) => b.changedAt - a.changedAt)
    .map(state => ({ label: state.name, property: state.property, state }));
}

function formatAge(timestamp) {
  if (!timestamp) return "--";
  const seconds = Math.max(0, Math.round((Date.now() - timestamp) / 1000));
  if (seconds < 2) return "刚刚";
  if (seconds < 60) return `${seconds} 秒前`;
  return `${Math.floor(seconds / 60)} 分钟前`;
}

function escapeHtml(value) {
  return String(value ?? "").replace(/[&<>'"]/g, char => ({
    "&": "&amp;", "<": "&lt;", ">": "&gt;", "'": "&#39;", '"': "&quot;"
  })[char]);
}

function render() {
  renderTabs();
  const states = latestPayload.states || [];
  const query = elements.search.value.trim().toLowerCase();
  const now = Date.now();
  let rows = selectedCategory === "全部" ? allRows(states) : mappedRows(states);

  rows = rows.filter(item => {
    const state = item.state;
    if (elements.changedOnly.checked && (!state || now - state.changedAt > 10000)) return false;
    if (!query) return true;
    return `${item.label} ${item.property} ${state?.name || ""}`.toLowerCase().includes(query);
  });

  elements.rows.innerHTML = rows.map(item => {
    const state = item.state;
    const raw = state?.rawValue ?? "--";
    const decoded = state
      ? item.decode ? item.decode(state.value) : `${state.value}${item.suffix || ""}`
      : "未读到";
    const recent = state && now - state.changedAt < 3000;
    return `
      <tr class="${recent ? "recent" : ""} ${state ? "" : "missing"}">
        <td><strong>${escapeHtml(item.label)}</strong><small>${escapeHtml(state?.name || item.note || "等待属性上报")}</small></td>
        <td class="decoded">${escapeHtml(decoded)}</td>
        <td class="mono">${escapeHtml(raw)}</td>
        <td class="mono">${escapeHtml(item.property)}</td>
        <td class="mono">${escapeHtml(state?.area || "--")}</td>
        <td>${state ? formatAge(state.receivedAt) : "--"}</td>
      </tr>`;
  }).join("");

  elements.empty.hidden = rows.length > 0;
  elements.summary.textContent = `${rows.length} 项 / 已读取 ${states.length} 个属性`;
  updateHealth(latestPayload.health || {});
}

function updateHealth(health) {
  elements.statusDot.className = `status-dot ${health.status || "starting"}`;
  elements.statusText.textContent = health.message || "正在连接";
  elements.device.textContent = `设备 ${health.serial || "--"} · ${health.propertyCount || 0} 个属性`;
}

async function poll() {
  try {
    const response = await fetch("/api/state", { cache: "no-store" });
    latestPayload = await response.json();
    render();
  } catch (error) {
    updateHealth({ status: "error", message: `网页服务异常: ${error.message}` });
  }
}

elements.tabs.addEventListener("click", event => {
  const button = event.target.closest("[data-category]");
  if (!button) return;
  selectedCategory = button.dataset.category;
  render();
});
elements.search.addEventListener("input", render);
elements.changedOnly.addEventListener("change", render);
elements.restart.addEventListener("click", async () => {
  elements.restart.disabled = true;
  await fetch("/api/restart", { method: "POST" });
  setTimeout(() => { elements.restart.disabled = false; }, 3000);
});

poll();
setInterval(poll, 1000);
