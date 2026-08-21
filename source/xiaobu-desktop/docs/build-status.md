# Build status

Date: 2026-08-20

## Verified baseline

- Application ID: `com.xiaobu.desktop`
- Minimum SDK: 28 (Android 9)
- Target SDK: 30 (Android 11)
- Compile SDK: 35
- Recovered DEX files: 4
- SignatureKiller payload: removed
- JNI compatibility bridge: `com.lmy.desktop.utils.ConfigurationHelper`
- Main entry: `com.xiaobu.desktop.ui.activity.MainActivity`

The functional APK is rebuilt from `recovery-smali-active-v3/`. This keeps
resource links, obfuscated support classes, and native registration intact
while the readable JADX export is repaired incrementally.

## Artifact

`artifacts/xiaobu-desktop-recovered-debug.apk`

The current locally verified SHA-256 is:

```text
A3B6FE4915400F4A2A7AE288EF6D814A4DCFA91A86A4310E92356061C4F35FE8
```

The APK was checked with Android Build Tools 35.0.0. Package, ZIP/DEX
contents, and APK Signature Scheme v3 verification passed. Android 11
(API 30) emulator startup was also verified after clearing app data: the
process remained alive, the first-run prompt dismissed normally, and the
crash buffer stayed empty. It was not installed on a vehicle during this
source-reconstruction phase.

The connected QTI/Arcfox test unit was inspected read-only on August 20,
2026; see [`real-device-20260820.md`](real-device-20260820.md). Its current
desktop is `com.xiaobu` (`v26.0609`), while this recovered artifact is
`com.xiaobu.desktop`, so the packages can be tested side by side.

## Rebuild

With a local Gradle 8.7 installation or cache:

```powershell
gradle --offline :app:assembleDebug --no-daemon
```

The task also runs `assembleRecoveredDebug`, which rebuilds and validates the
Smali recovery artifact. The Gradle wrapper is included for normal online
Android Studio/Gradle use; a fresh machine may need to download Gradle 8.7.

## Source layers

- `recovered-java/`: 589 JADX Java files for reading and staged repair.
- `recovery-smali-active-v3/`: authoritative functional recovery tree.
- Original JADX/Apktool inputs and device evidence are retained locally and are not published.
- `docs/reconstruction-map.csv`: original-to-migrated Java class map.

JADX output is not claimed to be a drop-in clean-room Java build yet. The
original APK is R8-obfuscated and contains renamed or binary-only dependencies;
classes that cannot be safely compiled remain represented by the Smali
baseline until their dependencies are reconstructed.
