# Android Car Data Probe

This is a standalone, reflection-only Android Automotive property collector. It
does not modify or depend on the launcher APK.

The probe obtains `ActivityThread.getSystemContext()`, creates `android.car.Car`,
gets `CarPropertyManager`, prints every property config and current value for
every area, then registers every currently available, readable non-static
property for callbacks.
Every output record starts with one of `CONFIG`, `CURRENT`, `EVENT`, or `ERROR`.

## Build

```powershell
.\build.ps1
```

The resulting dex is `build\car-data-probe.dex`. The build only needs a JDK and
Android SDK build-tools (`d8`); there is no compile-time `android.car.jar`
dependency.

## One bounded capture

```powershell
.\collect_once.ps1 -Serial <adb-serial> -DurationSeconds 15 -RateHz 5
```

This performs the complete current-value scan, listens for 15 seconds, and
writes a timestamped local log below `captures\`.

## Continuous capture

```powershell
.\start.ps1 -Serial <adb-serial> -RateHz 5
adb -s <adb-serial> shell tail -f /data/local/tmp/car_data_probe/probe.log
.\stop.ps1 -Serial <adb-serial>
```

`stop.ps1` terminates the saved PID and pulls the remote log into `captures\`.
For continuous properties, the requested rate is clamped to each property's
advertised min/max rate. On-change properties are registered at 0 Hz.

The snapshot and registration passes are deliberately separate. This vehicle's
vendor Car service crashes in `CarPropertyUtils.toCarPropertyValue()` when it
tries to deliver an initial callback for a property with an empty VHAL value.
The default therefore skips listener registration only when every current area
returned null. On a platform without that vendor bug, add
`-RegisterUnavailable` to the PowerShell scripts (or
`--register-unavailable` to the Java command) to attempt every readable dynamic
config.

## Direct device command

```sh
CLASSPATH=/data/local/tmp/car_data_probe/car-data-probe.dex:/system/framework/android.car.jar \
app_process /system/bin com.xiaobu.tools.CarDataProbe --rate-hz=5 --once
```

Root ADB is expected because vendor property permissions often reject a normal
shell UID. Individual property read or registration errors are printed and do
not stop the rest of the scan.

When exactly one ADB device is connected, `-Serial` may be omitted. Capture
logs are local runtime data and are ignored by Git.
