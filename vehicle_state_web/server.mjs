import { spawn } from "node:child_process";
import { createReadStream, existsSync } from "node:fs";
import { readFile, stat } from "node:fs/promises";
import http from "node:http";
import path from "node:path";
import { fileURLToPath } from "node:url";
import { parseProbeLine } from "./lib/probe-parser.mjs";

const here = path.dirname(fileURLToPath(import.meta.url));
const publicRoot = path.join(here, "public");
const workspaceRoot = path.resolve(here, "..");
const startScript = path.join(workspaceRoot, "tools", "car_data_probe", "start.ps1");
const serial = process.env.ADB_SERIAL?.trim() || null;
const port = Number(process.env.PORT || 4173);
const adb = process.env.ADB_PATH || "adb";
const remoteLog = "/data/local/tmp/car_data_probe/probe.log";

const state = new Map();
const changes = [];
let tailProcess = null;
let partialLine = "";
let restarting = false;
let health = {
  status: "starting",
  serial: serial || "adb-default",
  message: "正在启动只读车辆探针",
  lastLineAt: null,
  propertyCount: 0
};

function withDevice(args) {
  return serial ? ["-s", serial, ...args] : args;
}

function run(command, args, timeoutMs = 30000) {
  return new Promise((resolve, reject) => {
    const child = spawn(command, args, { windowsHide: true });
    let stdout = "";
    let stderr = "";
    const timer = setTimeout(() => {
      child.kill();
      reject(new Error(`${command} timed out`));
    }, timeoutMs);

    child.stdout.on("data", chunk => { stdout += chunk.toString(); });
    child.stderr.on("data", chunk => { stderr += chunk.toString(); });
    child.on("error", error => {
      clearTimeout(timer);
      reject(error);
    });
    child.on("close", code => {
      clearTimeout(timer);
      if (code === 0) {
        resolve({ stdout, stderr });
      } else {
        reject(new Error(stderr.trim() || stdout.trim() || `${command} exited ${code}`));
      }
    });
  });
}

function updateState(record) {
  const key = `${record.property}:${record.area}`;
  const previous = state.get(key);
  const changed = previous && previous.rawValue !== record.rawValue;
  const next = {
    ...record,
    key,
    changedAt: changed ? record.tsMs : previous?.changedAt || record.tsMs,
    receivedAt: Date.now()
  };
  state.set(key, next);

  if (changed && record.kind === "event") {
    changes.unshift(next);
    if (changes.length > 120) {
      changes.length = 120;
    }
  }

  health = {
    ...health,
    status: "online",
    message: "ADB 与车辆属性服务在线",
    lastLineAt: Date.now(),
    propertyCount: state.size
  };
}

function consumeChunk(chunk) {
  partialLine += chunk.toString("utf8");
  const lines = partialLine.split(/\r?\n/);
  partialLine = lines.pop() || "";
  for (const line of lines) {
    const record = parseProbeLine(line);
    if (record) {
      updateState(record);
    }
  }
}

function startTail() {
  if (tailProcess) {
    tailProcess.kill();
  }
  partialLine = "";
  tailProcess = spawn(adb, withDevice(["shell", "tail", "-n", "+1", "-f", remoteLog]), {
    windowsHide: true
  });
  tailProcess.stdout.on("data", consumeChunk);
  tailProcess.stderr.on("data", chunk => {
    health = { ...health, status: "error", message: chunk.toString().trim() || "ADB tail 读取失败" };
  });
  tailProcess.on("close", code => {
    tailProcess = null;
    if (!restarting) {
      health = { ...health, status: "offline", message: `实时读取已停止 (${code ?? "unknown"})` };
    }
  });
}

async function restartProbe() {
  if (restarting) {
    return;
  }
  restarting = true;
  health = { ...health, status: "starting", message: "正在重启只读车辆探针" };
  if (tailProcess) {
    tailProcess.kill();
    tailProcess = null;
  }
  state.clear();
  changes.length = 0;

  try {
    const probeArgs = [
      "-ExecutionPolicy", "Bypass",
      "-File", startScript,
      "-RateHz", "5"
    ];
    if (serial) {
      probeArgs.push("-Serial", serial);
    }
    await run("powershell.exe", probeArgs, 45000);
    startTail();
  } catch (error) {
    health = { ...health, status: "error", message: error.message };
    throw error;
  } finally {
    restarting = false;
  }
}

const mimeTypes = {
  ".html": "text/html; charset=utf-8",
  ".js": "text/javascript; charset=utf-8",
  ".css": "text/css; charset=utf-8",
  ".webp": "image/webp",
  ".png": "image/png"
};

function json(response, statusCode, body) {
  response.writeHead(statusCode, {
    "Content-Type": "application/json; charset=utf-8",
    "Cache-Control": "no-store"
  });
  response.end(JSON.stringify(body));
}

async function serveStatic(requestPath, response) {
  const relative = requestPath === "/" ? "index.html" : decodeURIComponent(requestPath.slice(1));
  const filePath = path.resolve(publicRoot, relative);
  if (!filePath.startsWith(`${publicRoot}${path.sep}`) && filePath !== path.join(publicRoot, "index.html")) {
    json(response, 403, { error: "forbidden" });
    return;
  }
  if (!existsSync(filePath) || !(await stat(filePath)).isFile()) {
    json(response, 404, { error: "not found" });
    return;
  }
  response.writeHead(200, {
    "Content-Type": mimeTypes[path.extname(filePath)] || "application/octet-stream",
    "Cache-Control": "no-cache"
  });
  createReadStream(filePath).pipe(response);
}

const server = http.createServer(async (request, response) => {
  const url = new URL(request.url, `http://${request.headers.host || "localhost"}`);
  try {
    if (request.method === "GET" && url.pathname === "/api/state") {
      json(response, 200, {
        health,
        states: Array.from(state.values()),
        changes
      });
      return;
    }
    if (request.method === "POST" && url.pathname === "/api/restart") {
      restartProbe().catch(() => {});
      json(response, 202, { accepted: true });
      return;
    }
    if (request.method === "GET") {
      await serveStatic(url.pathname, response);
      return;
    }
    json(response, 405, { error: "method not allowed" });
  } catch (error) {
    json(response, 500, { error: error.message });
  }
});

server.listen(port, "0.0.0.0", () => {
  console.log(`Xiaobu vehicle state web: http://localhost:${port}`);
  console.log(`ADB target: ${serial || "default connected device"}`);
  restartProbe().catch(error => console.error(error.message));
});

async function shutdown() {
  if (tailProcess) {
    tailProcess.kill();
  }
  server.close();
  process.exit(0);
}

process.on("SIGINT", shutdown);
process.on("SIGTERM", shutdown);
