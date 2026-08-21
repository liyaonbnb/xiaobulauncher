# Real-device snapshot

Captured on August 20, 2026 from an authorized test unit (ADB serial redacted).

## Platform

- Manufacturer: `QTI`
- Model: `HS7008A`
- Product/device: `msmnile_gvmq`
- SoC family: Qualcomm `msmnile` / `qcom`
- ABI: `arm64-v8a`
- Android: 11 (`SDK 30`)
- Display: on; power state: awake

## Relevant installed packages

| Package | Version | Role |
| --- | --- | --- |
| `com.xiaobu` | `v26.0609` / code `198` | Current HOME desktop; entry `com.deepalhome.launcher.MainActivity` |
| `com.xiaobu.launcher` | `0.1.0-debug` / code `1` | Separate test HOME launcher |
| `com.navi.link` | `2.7.15` / code `285` | Navigation-link integration |
| `com.autonavi.amapauto` | `9.5.0.600006` | Preinstalled AMap Auto |
| `com.yesway.arcfox_music` | `4.8.4` / code `445` | Arcfox music integration |

`com.xiaobu` has the vehicle-facing permissions used by the existing desktop,
including `android.car.permission.CONTROL_CAR_CLIMATE`,
`android.car.permission.CAR_VENDOR_EXTENSION`, `SYSTEM_ALERT_WINDOW`, and
`WRITE_SECURE_SETTINGS`.

## Safety state

- `com.xiaobu.desktop` was **not installed** during this snapshot.
- The foreground window was factory mode (`com.adayo.app.factorymode`), so no
  launcher replacement or vehicle control action was performed.
- Raw read-only evidence is retained locally and is not published.
