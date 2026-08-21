import test from "node:test";
import assert from "node:assert/strict";
import { parseProbeLine } from "../lib/probe-parser.mjs";

test("parses current numeric values", () => {
  const record = parseProbeLine('CURRENT tsMs=1786774238251 property=0x21400359 propertyDec=557843289 name="CUA_GEAR_SIG" area=0x00000000 areaDec=0 status=0 timestamp=63075420336768 valueType="java.lang.Integer" value=1');
  assert.equal(record.property, "0x21400359");
  assert.equal(record.area, "0x00000000");
  assert.equal(record.name, "CUA_GEAR_SIG");
  assert.equal(record.value, 1);
});

test("parses change events and string values", () => {
  const record = parseProbeLine('EVENT tsMs=1786774334992 property=0x21100102 propertyDec=554696962 name="INFO_MODEL" area=0x00000000 areaDec=0 status=0 timestamp=1 valueType="java.lang.String" value="HS7008A" kind=change');
  assert.equal(record.kind, "event");
  assert.equal(record.value, "HS7008A");
});

test("ignores registration and config lines", () => {
  assert.equal(parseProbeLine('EVENT tsMs=1 kind=registered property=0x21400359 rateHz=0.0'), null);
  assert.equal(parseProbeLine('CONFIG tsMs=1 kind=session state=start'), null);
});
