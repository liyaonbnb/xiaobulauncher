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
import com.efs.sdk.base.Constants;
import java.io.BufferedReader;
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
/* loaded from: classes2.dex */
public final class XiaobuDiagnosticExporter {
    private static final String BUTTON_ID = "xiaobuDiagnosticExportButton";
    private static final String DISPLAY_PREFS = "xiaobu_display_settings";
    private static final int MAX_SECTION_CHARS = 900000;
    private static final String TAG = "XiaobuDiagnostics";
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final AtomicBoolean EXPORTING = new AtomicBoolean(false);
    private static final Pattern VIN = Pattern.compile("(?i)\\b[A-HJ-NPR-Z0-9]{17}\\b");
    private static final Pattern MAC = Pattern.compile("(?i)\\b(?:[0-9a-f]{2}[:-]){5}[0-9a-f]{2}\\b");
    private static final Pattern IPV4 = Pattern.compile("\\b(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)(?:\\.(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)){3}\\b");
    private static final Pattern SECRET = Pattern.compile("(?i)(accessToken|refreshToken|token|appKey|android[_ -]?id|device[_ -]?id|serial(?:no)?|imei|meid|iccid)(\\s*[:=]\\s*|\\\"\\s*:\\s*\\\")([^\\s,}\\]\\\"]+)");

    private XiaobuDiagnosticExporter() {
    }

    public static void bindSettings(final View view) {
        if (view == null) {
            return;
        }
        Context context = view.getContext();
        int identifier = context.getResources().getIdentifier(BUTTON_ID, "id", context.getPackageName());
        View findViewById = identifier == 0 ? null : view.findViewById(identifier);
        if (!(findViewById instanceof Button)) {
            Log.d(TAG, "diagnostic export button unavailable");
            return;
        }
        final Button button = (Button) findViewById;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.XiaobuDiagnosticExporter.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                XiaobuDiagnosticExporter.export(view.getContext(), view, button);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void export(final Context context, View view, final Button button) {
        if (context == null || !EXPORTING.compareAndSet(false, true)) {
            Toast.makeText(context, "诊断报告正在生成", 0).show();
            return;
        }
        button.setEnabled(false);
        button.setText("生成中...");
        final Context applicationContext = context.getApplicationContext();
        final int systemUiVisibility = view.getSystemUiVisibility();
        new Thread(new Runnable() { // from class: com.deepalhome.launcher.XiaobuDiagnosticExporter.2
            @Override // java.lang.Runnable
            public void run() {
                final Uri writeDownload;
                try {
                    writeDownload = XiaobuDiagnosticExporter.writeDownload(applicationContext, "XiaobuMAX-fullscreen-diagnostics-" + new SimpleDateFormat("yyyyMMdd-HHmmss", Locale.US).format(new Date()) + ".txt", XiaobuDiagnosticExporter.buildReport(applicationContext, systemUiVisibility));
                } finally {
                    try {
                        return;
                    } finally {
                    }
                }
                if (writeDownload != null) {
                    XiaobuDiagnosticExporter.MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.XiaobuDiagnosticExporter.2.1
                        @Override // java.lang.Runnable
                        public void run() {
                            button.setEnabled(true);
                            button.setText("导出诊断");
                            Toast.makeText(context, "诊断报告已保存到 Downloads/XiaobuMAX", 1).show();
                            XiaobuDiagnosticExporter.share(context, writeDownload);
                        }
                    });
                    return;
                }
                throw new IllegalStateException("Downloads write failed");
            }
        }, "xiaobu-diagnostic-export").start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String buildReport(Context context, int i) {
        StringBuilder sb = new StringBuilder(128000);
        sb.append("Xiaobu MAX fullscreen diagnostics\ngenerated=").append(new Date()).append("\nsdk=").append(Build.VERSION.SDK_INT).append("\ndisplay=").append(Build.DISPLAY).append("\nfingerprint=").append(Build.FINGERPRINT).append("\ndevice=").append(Build.DEVICE).append("\nproduct=").append(Build.PRODUCT).append("\nmodel=").append(Build.MODEL).append("\nrootSystemUiVisibility=0x").append(Integer.toHexString(i)).append("\nparkFullscreen=");
        SharedPreferences sharedPreferences = context.getSharedPreferences(DISPLAY_PREFS, 0);
        sb.append(sharedPreferences.getBoolean("park_gear_fullscreen", false)).append("\ndriveFullscreen=").append(sharedPreferences.getBoolean("drive_gear_fullscreen", false)).append("\nwindowWidthSetting=").append(Settings.Global.getInt(context.getContentResolver(), "adayo_sys_window_width", -1)).append('\n');
        appendPgearState(sb);
        appendPackageInfo(sb, context);
        appendCommand(sb, "BUILD_PROPERTIES", "getprop | grep -E '^\\[(ro\\.(build|product|system|vendor|hardware)|persist\\.CURRENT_SOURCEID)' | sort");
        appendCommand(sb, "DISPLAY", "wm size; wm density; dumpsys display | head -n 360");
        appendCommand(sb, "HOME_AND_PACKAGES", "cmd package resolve-activity --brief -a android.intent.action.MAIN -c android.intent.category.HOME; for p in com.xiaobu com.android.systemui com.lecoauto com.ck.race com.adayo.app.launcher; do echo ==== $p ====; pm path $p; dumpsys package $p | grep -E 'Package \\[|userId=|sharedUser|versionCode|versionName|codePath=|flags=|STATUS_BAR|INTERNAL_SYSTEM_WINDOW|CONTROL_CAR|CAR_VENDOR|granted=true' | head -n 260; done");
        appendCommand(sb, "PACKAGE_DIGESTS", "for p in com.xiaobu com.android.systemui com.lecoauto com.ck.race; do f=$(pm path $p | head -n 1 | cut -d: -f2); echo $p:$f; [ -n \"$f\" ] && sha256sum \"$f\"; done");
        appendCommand(sb, "IMMERSIVE_SETTINGS", "echo policy_control=$(settings get global policy_control); echo immersive_confirm=$(settings get secure immersive_mode_confirmations); settings list global | grep -Ei 'fullscreen|immersive|status.?bar|navigation.?bar|window.?width'; settings list secure | grep -Ei 'fullscreen|immersive|status.?bar|navigation.?bar'; settings list system | grep -Ei 'fullscreen|immersive|status.?bar|navigation.?bar|window.?width'");
        appendCommand(sb, "WINDOWS", "dumpsys window windows");
        appendCommand(sb, "WINDOW_POLICY", "dumpsys window policy");
        appendCommand(sb, "ACTIVITY_STACK", "dumpsys activity activities | grep -Ei 'mResumedActivity|topResumed|mFocused|com.xiaobu|com.lecoauto|com.ck.race|fullscreen|windowingMode' | head -n 700");
        appendCommand(sb, "SURFACE_LAYERS", "dumpsys SurfaceFlinger --list | grep -Ei 'xiaobu|leco|race|systemui|statusbar|navigationbar'");
        appendCommand(sb, "SYSTEM_SERVICES", "service list | grep -Ei 'status|window|activity|car|source|aaop|display'");
        appendCommand(sb, "FOCUSED_LOGS", "logcat -d -v threadtime -t 3000 | grep -Ei 'PGearFullscreen|XiaobuDiagnostics|WindowManager|ActivityTaskManager|SystemUI|StatusBar|NavigationBar|immersive|full.?screen|com.xiaobu|adayo_sys_window_width|CURRENT_SOURCEID|gear' | tail -n 1400");
        return redact(sb.toString());
    }

    private static void appendPgearState(StringBuilder sb) {
        sb.append("\n[PGearFullscreen]\n");
        String[] strArr = {"gearKnown", "currentGear", "lastAppliedFull", "binding", "registered", "lastSourceRequestMs", "windowVerifyCount", "windowVerifyDesiredFull", "lecoCompatTitleActive", "fullViewListenerRegistered", "fullViewBindAttempts", "bcmRegistered", "bcmBindAttempts", "fullViewRecoveryCount"};
        for (int i = 0; i < 14; i++) {
            String str = strArr[i];
            try {
                Field declaredField = Class.forName("com.deepalhome.launcher.PGearFullscreen").getDeclaredField(str);
                declaredField.setAccessible(true);
                sb.append(str).append('=').append(declaredField.get(null)).append('\n');
            } catch (Throwable unused) {
                sb.append(str).append("=<unavailable>").append('\n');
            }
        }
    }

    private static void appendPackageInfo(StringBuilder sb, Context context) {
        PackageInfo packageInfo;
        Signature[] apkContentsSigners;
        String str;
        sb.append("\n[PACKAGE_SIGNATURES]\n");
        PackageManager packageManager = context.getPackageManager();
        String[] strArr = {"com.xiaobu", "com.android.systemui", "com.lecoauto", "com.ck.race", "com.adayo.app.launcher"};
        for (int i = 0; i < 5; i++) {
            String str2 = strArr[i];
            try {
                packageInfo = packageManager.getPackageInfo(str2, 134217728);
                apkContentsSigners = packageInfo.signingInfo == null ? null : packageInfo.signingInfo.getApkContentsSigners();
            } catch (Throwable th) {
                sb.append(str2).append("=<unavailable:").append(th.getClass().getSimpleName()).append(">\n");
            }
            if (apkContentsSigners != null && apkContentsSigners.length != 0) {
                str = sha256(apkContentsSigners[0].toByteArray());
                sb.append(str2).append(" uid=").append(packageInfo.applicationInfo.uid).append(" version=").append(packageInfo.versionName).append(" code=").append(packageInfo.getLongVersionCode()).append(" updated=").append(new Date(packageInfo.lastUpdateTime)).append(" signatureSha256=").append(str).append('\n');
            }
            str = Constants.CP_NONE;
            sb.append(str2).append(" uid=").append(packageInfo.applicationInfo.uid).append(" version=").append(packageInfo.versionName).append(" code=").append(packageInfo.getLongVersionCode()).append(" updated=").append(new Date(packageInfo.lastUpdateTime)).append(" signatureSha256=").append(str).append('\n');
        }
    }

    private static void appendCommand(StringBuilder sb, String str, String str2) {
        sb.append("\n[").append(str).append("]\n$ ").append(str2).append('\n');
        Process process = null;
        try {
            int i = 0;
            process = new ProcessBuilder("sh", "-c", str2).redirectErrorStream(true).start();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream(), Charset.forName("UTF-8")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                } else if (readLine.length() + i + 1 > MAX_SECTION_CHARS) {
                    sb.append("<section truncated>\n");
                    break;
                } else {
                    sb.append(readLine).append('\n');
                    i += readLine.length() + 1;
                }
            }
            bufferedReader.close();
            process.waitFor();
            sb.append("<exit=").append(process.exitValue()).append(">\n");
            if (process == null) {
            }
        } catch (Throwable th) {
            try {
                sb.append("<command failed: ").append(th.getClass().getSimpleName()).append(">\n");
            } finally {
                if (process != null) {
                    process.destroy();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.String, java.lang.String[]] */
    public static Uri writeDownload(Context context, String str, String str2) throws Exception {
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", "text/plain");
        contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS + "/XiaobuMAX");
        contentValues.put("is_pending", (Integer) 1);
        Uri insert = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        if (insert == null) {
            return null;
        }
        try {
            OutputStream openOutputStream = contentResolver.openOutputStream(insert, "w");
            if (openOutputStream == null) {
                return null;
            }
            openOutputStream.write(str2.getBytes(Charset.forName("UTF-8")));
            openOutputStream.flush();
            openOutputStream.close();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("is_pending", (Integer) 0);
            contentResolver.update(insert, contentValues2, null, null);
            return insert;
        } finally {
            contentResolver.delete(insert, null, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void share(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.STREAM", uri);
            intent.addFlags(1);
            Intent createChooser = Intent.createChooser(intent, "分享小布诊断报告");
            if (!(context instanceof Activity)) {
                createChooser.addFlags(268435456);
            }
            context.startActivity(createChooser);
        } catch (Throwable th) {
            Log.d(TAG, "share sheet unavailable: " + th.getClass().getSimpleName());
        }
    }

    private static String sha256(byte[] bArr) throws Exception {
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(bArr);
        StringBuilder sb = new StringBuilder(digest.length * 2);
        for (byte b : digest) {
            sb.append(String.format(Locale.US, "%02X", Integer.valueOf(b & 255)));
        }
        return sb.toString();
    }

    static String redact(String str) {
        if (str == null) {
            return "";
        }
        return SECRET.matcher(IPV4.matcher(MAC.matcher(VIN.matcher(str).replaceAll("<redacted-vin>")).replaceAll("<redacted-mac>")).replaceAll("<redacted-ip>")).replaceAll("$1$2<redacted>");
    }
}
