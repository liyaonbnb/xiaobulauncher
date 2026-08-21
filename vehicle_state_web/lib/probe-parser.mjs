const VALUE_LINE = /^(CURRENT|EVENT) tsMs=(\d+) property=(0x[0-9a-fA-F]+) propertyDec=\d+ name="([^"]+)" area=(0x[0-9a-fA-F]+) areaDec=\d+ status=(-?\d+) timestamp=\d+ valueType="([^"]+)" value=(.*?)(?: kind=change)?$/;

export function normalizeHex(value) {
  return `0x${value.slice(2).toUpperCase().padStart(8, "0")}`;
}

export function parseValue(rawValue) {
  const value = rawValue.trim();
  if (/^-?\d+(?:\.\d+)?$/.test(value)) {
    return Number(value);
  }
  if (value === "true" || value === "false") {
    return value === "true";
  }
  if (value.startsWith('"') && value.endsWith('"')) {
    return value.slice(1, -1);
  }
  return value;
}

export function parseProbeLine(line) {
  const match = line.trim().match(VALUE_LINE);
  if (!match) {
    return null;
  }

  return {
    kind: match[1].toLowerCase(),
    tsMs: Number(match[2]),
    property: normalizeHex(match[3]),
    name: match[4],
    area: normalizeHex(match[5]),
    status: Number(match[6]),
    valueType: match[7],
    rawValue: match[8].trim(),
    value: parseValue(match[8])
  };
}
