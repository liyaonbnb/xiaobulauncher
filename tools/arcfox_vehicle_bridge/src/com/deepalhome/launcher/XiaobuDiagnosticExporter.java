package com.deepalhome.launcher;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.Toast;

import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/** Creates a privacy-redacted report for comparing fullscreen behavior across head units. */
public final class XiaobuDiagnosticExporter {
    private static final String TAG = "XiaobuDiagnostics";
    private static final String BUTTON_ID = "xiaobuDiagnosticExportButton";
    private static final String DISPLAY_PREFS = "xiaobu_display_settings";
    private static final int MAX_SECTION_CHARS = 900000;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final AtomicBoolean EXPORTING = new AtomicBoolean(false);

    private static final Pattern VIN = Pattern.compile("(?i)\\b[A-HJ-NPR-Z0-9]{17}\\b");
    private static final Pattern MAC = Pattern.compile(
            "(?i)\\b(?:[0-9a-f]{2}[:-]){5}[0-9a-f]{2}\\b");
    private static final Pattern IPV4 = Pattern.compile(
            "\\b(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)(?:\\.(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)){3}\\b");
    private static final Pattern SECRET = Pattern.compile(
            "(?i)(accessToken|refreshToken|token|appKey|android[_ -]?id|device[_ -]?id|"
                    + "serial(?:no)?|imei|meid|iccid)(\\s*[:=]\\s*|\\\"\\s*:\\s*\\\")"
                    + "([^\\s,}\\]\\\"]+)");

    private XiaobuDiagnosticExporter() {}

    public static void bindSettings(final View root) {
        if (root == null) return;
        Context context = root.getContext();
        int id = context.getResources().getIdentifier(
                BUTTON_ID, "id", context.getPackageName());
        View candidate = id == 0 ? null : root.findViewById(id);
        if (!(candidate instanceof Button)) {
            Log.d(TAG, "diagnostic export button unavailable");
            return;
        }
        final Button button = (Button) candidate;
        button.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View view) {
                export(root.getContext(), root, button);
            }
        });
    }

    private static void export(final Context context, final View root, final Button button) {
        if (context == null || !EXPORTING.compareAndSet(false, true)) {
            Toast.makeText(context, "诊断报告正在生成", Toast.LENGTH_SHORT).show();
            return;
        }
        button.setEnabled(false);
        button.setText("生成中...");
        final Context appContext = context.getApplicationContext();
        final int systemUiVisibility = root.getSystemUiVisibility();
        new Thread(new Runnable() {
            @Override public void run() {
                try {
                    String report = buildReport(appContext, systemUiVisibility);
                    String stamp = new SimpleDateFormat(
                            "yyyyMMdd-HHmmss", Locale.US).format(new Date());
                    Uri uri = writeDownload(appContext,
                            "XiaobuMAX-fullscreen-diagnostics-" + stamp + ".txt", report);
                    if (uri == null) throw new IllegalStateException("Downloads write failed");
                    MAIN.post(new Runnable() {
                        @Override public void run() {
                            button.setEnabled(true);
                            button.setText("导出诊断");
                            Toast.makeText(context,
                                    "诊断报告已保存到 Downloads/XiaobuMAX",
                                    Toast.LENGTH_LONG).show();
                            share(context, uri);
                        }
                    });
                } catch (final Throwable error) {
                    Log.w(TAG, "diagnostic export failed", error);
                    MAIN.post(new Runnable() {
                        @Override public void run() {
                            button.setEnabled(true);
                            button.setText("导出诊断");
                            Toast.makeText(context,
                                    "诊断导出失败：" + error.getClass().getSimpleName(),
                                    Toast.LENGTH_LONG).show();
                        }
                    });
                } finally {
                    EXPORTING.set(false);
                }
            }
        }, "xiaobu-diagnostic-export").start();
    }

    private static String buildReport(Context context, int systemUiVisibility) {
        StringBuilder out = new StringBuilder(128000);
        out.append("Xiaobu MAX fullscreen diagnostics\n")
                .append("generated=").append(new Date()).append('\n')
                .append("sdk=").append(Build.VERSION.SDK_INT).append('\n')
                .append("display=").append(Build.DISPLAY).append('\n')
                .append("fingerprint=").append(Build.FINGERPRINT).append('\n')
                .append("device=").append(Build.DEVICE).append('\n')
                .append("product=").append(Build.PRODUCT).append('\n')
                .append("model=").append(Build.MODEL).append('\n')
                .append("rootSystemUiVisibility=0x")
                .append(Integer.toHexString(systemUiVisibility)).append('\n');

        SharedPreferences preferences = context.getSharedPreferences(
                DISPLAY_PREFS, Context.MODE_PRIVATE);
        out.append("parkFullscreen=")
                .append(preferences.getBoolean("park_gear_fullscreen", false)).append('\n')
                .append("driveFullscreen=")
                .append(preferences.getBoolean("drive_gear_fullscreen", false)).append('\n')
                .append("windowWidthSetting=")
                .append(Settings.Global.getInt(context.getContentResolver(),
                        "adayo_sys_window_width", -1)).append('\n');
        appendPgearState(out);
        appendPackageInfo(out, context);

        appendCommand(out, "BUILD_PROPERTIES",
                "getprop | grep -E '^\\[(ro\\.(build|product|system|vendor|hardware)|persist\\.CURRENT_SOURCEID)' | sort");
        appendCommand(out, "DISPLAY",
                "wm size; wm density; dumpsys display | head -n 360");
        appendCommand(out, "HOME_AND_PACKAGES",
                "cmd package resolve-activity --brief -a android.intent.action.MAIN -c android.intent.category.HOME; "
                        + "for p in com.xiaobu com.android.systemui com.lecoauto com.ck.race com.adayo.app.launcher; do "
                        + "echo ==== $p ====; pm path $p; dumpsys package $p | "
                        + "grep -E 'Package \\[|userId=|sharedUser|versionCode|versionName|codePath=|flags=|"
                        + "STATUS_BAR|INTERNAL_SYSTEM_WINDOW|CONTROL_CAR|CAR_VENDOR|granted=true' | head -n 260; done");
        appendCommand(out, "PACKAGE_DIGESTS",
                "for p in com.xiaobu com.android.systemui com.lecoauto com.ck.race; do "
                        + "f=$(pm path $p | head -n 1 | cut -d: -f2); "
                        + "echo $p:$f; [ -n \"$f\" ] && sha256sum \"$f\"; done");
        appendCommand(out, "IMMERSIVE_SETTINGS",
                "echo policy_control=$(settings get global policy_control); "
                        + "echo immersive_confirm=$(settings get secure immersive_mode_confirmations); "
                        + "settings list global | grep -Ei 'fullscreen|immersive|status.?bar|navigation.?bar|window.?width'; "
                        + "settings list secure | grep -Ei 'fullscreen|immersive|status.?bar|navigation.?bar'; "
                        + "settings list system | grep -Ei 'fullscreen|immersive|status.?bar|navigation.?bar|window.?width'");
        appendCommand(out, "WINDOWS",
                "dumpsys window windows");
        appendCommand(out, "WINDOW_POLICY",
                "dumpsys window policy");
        appendCommand(out, "ACTIVITY_STACK",
                "dumpsys activity activities | grep -Ei 'mResumedActivity|topResumed|mFocused|com.xiaobu|"
                        + "com.lecoauto|com.ck.race|fullscreen|windowingMode' | head -n 700");
        appendCommand(out, "SURFACE_LAYERS",
                "dumpsys SurfaceFlinger --list | grep -Ei 'xiaobu|leco|race|systemui|statusbar|navigationbar'");
        appendCommand(out, "SYSTEM_SERVICES",
                "service list | grep -Ei 'status|window|activity|car|source|aaop|display'");
        appendCommand(out, "FOCUSED_LOGS",
                "logcat -d -v threadtime -t 3000 | grep -Ei 'PGearFullscreen|XiaobuDiagnostics|"
                        + "WindowManager|ActivityTaskManager|SystemUI|StatusBar|NavigationBar|immersive|"
                        + "full.?screen|com.xiaobu|adayo_sys_window_width|CURRENT_SOURCEID|gear' | tail -n 1400");
        return redact(out.toString());
    }

    private static void appendPgearState(StringBuilder out) {
        out.append("\n[PGearFullscreen]\n");
        for (String fieldName : new String[]{"gearKnown", "currentGear", "lastAppliedFull",
                "binding", "registered", "lastSourceRequestMs", "windowVerifyCount",
                "windowVerifyDesiredFull", "lecoCompatTitleActive",
                "fullViewListenerRegistered", "fullViewBindAttempts",
                "bcmRegistered", "bcmBindAttempts", "fullViewRecoveryCount"}) {
            try {
                Class<?> type = Class.forName("com.deepalhome.launcher.PGearFullscreen");
                Field field = type.getDeclaredField(fieldName);
                field.setAccessible(true);
                out.append(fieldName).append('=').append(field.get(null)).append('\n');
            } catch (Throwable error) {
                out.append(fieldName).append("=<unavailable>").append('\n');
            }
        }
    }

    private static void appendPackageInfo(StringBuilder out, Context context) {
        out.append("\n[PACKAGE_SIGNATURES]\n");
        PackageManager manager = context.getPackageManager();
        for (String packageName : new String[]{"com.xiaobu", "com.android.systemui",
                "com.lecoauto", "com.ck.race", "com.adayo.app.launcher"}) {
            try {
                PackageInfo info = manager.getPackageInfo(packageName,
                        PackageManager.GET_SIGNING_CERTIFICATES);
                Signature[] signatures = info.signingInfo == null ? null
                        : info.signingInfo.getApkContentsSigners();
                String digest = signatures == null || signatures.length == 0
                        ? "none" : sha256(signatures[0].toByteArray());
                out.append(packageName)
                        .append(" uid=").append(info.applicationInfo.uid)
                        .append(" version=").append(info.versionName)
                        .append(" code=").append(info.getLongVersionCode())
                        .append(" updated=").append(new Date(info.lastUpdateTime))
                        .append(" signatureSha256=").append(digest).append('\n');
            } catch (Throwable error) {
                out.append(packageName).append("=<unavailable:")
                        .append(error.getClass().getSimpleName()).append(">\n");
            }
        }
    }

    private static void appendCommand(StringBuilder out, String title, String command) {
        out.append("\n[").append(title).append("]\n$ ").append(command).append('\n');
        Process process = null;
        try {
            process = new ProcessBuilder("sh", "-c", command)
                    .redirectErrorStream(true).start();
            BufferedReader reader = new BufferedReader(new InputStreamReader(
                    process.getInputStream(), Charset.forName("UTF-8")));
            String line;
            int count = 0;
            while ((line = reader.readLine()) != null) {
                if (count + line.length() + 1 > MAX_SECTION_CHARS) {
                    out.append("<section truncated>\n");
                    break;
                }
                out.append(line).append('\n');
                count += line.length() + 1;
            }
            reader.close();
            process.waitFor();
            out.append("<exit=").append(process.exitValue()).append(">\n");
        } catch (Throwable error) {
            out.append("<command failed: ").append(error.getClass().getSimpleName())
                    .append(">\n");
        } finally {
            if (process != null) process.destroy();
        }
    }

    private static Uri writeDownload(Context context, String fileName, String text)
            throws Exception {
        ContentResolver resolver = context.getContentResolver();
        ContentValues values = new ContentValues();
        values.put(MediaStore.MediaColumns.DISPLAY_NAME, fileName);
        values.put(MediaStore.MediaColumns.MIME_TYPE, "text/plain");
        values.put(MediaStore.MediaColumns.RELATIVE_PATH,
                Environment.DIRECTORY_DOWNLOADS + "/XiaobuMAX");
        values.put(MediaStore.MediaColumns.IS_PENDING, 1);
        Uri uri = resolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, values);
        if (uri == null) return null;
        boolean completed = false;
        try {
            OutputStream stream = resolver.openOutputStream(uri, "w");
            if (stream == null) return null;
            stream.write(text.getBytes(Charset.forName("UTF-8")));
            stream.flush();
            stream.close();
            ContentValues ready = new ContentValues();
            ready.put(MediaStore.MediaColumns.IS_PENDING, 0);
            resolver.update(uri, ready, null, null);
            completed = true;
            return uri;
        } finally {
            if (!completed) resolver.delete(uri, null, null);
        }
    }

    private static void share(Context context, Uri uri) {
        try {
            Intent send = new Intent(Intent.ACTION_SEND);
            send.setType("text/plain");
            send.putExtra(Intent.EXTRA_STREAM, uri);
            send.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            Intent chooser = Intent.createChooser(send, "分享小布诊断报告");
            if (!(context instanceof Activity)) chooser.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            context.startActivity(chooser);
        } catch (Throwable error) {
            Log.d(TAG, "share sheet unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static String sha256(byte[] value) throws Exception {
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(value);
        StringBuilder out = new StringBuilder(digest.length * 2);
        for (byte item : digest) out.append(String.format(Locale.US, "%02X", item & 0xff));
        return out.toString();
    }

    static String redact(String value) {
        if (value == null) return "";
        String redacted = VIN.matcher(value).replaceAll("<redacted-vin>");
        redacted = MAC.matcher(redacted).replaceAll("<redacted-mac>");
        redacted = IPV4.matcher(redacted).replaceAll("<redacted-ip>");
        return SECRET.matcher(redacted).replaceAll("$1$2<redacted>");
    }
}
