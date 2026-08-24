package com.deepalhome.launcher;

import android.app.AlertDialog;
import android.app.Activity;
import android.app.Application;
import android.app.AppOpsManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyProperties;
import android.text.InputType;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;

import android.net.Uri;

import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/**
 * Device-bound Xiaobu authorization client.
 *
 * <p>The bridge reuses the vehicle assistant's server-issued UUID when it is available. It never
 * uploads VIN, MAC, ADB serial, IMEI, or a raw Android ID. The UUID is paired with an opaque
 * server-issued credential; network and keystore errors are fail-closed after a finite offline
 * grace period and are never allowed to escape into launcher lifecycle methods.</p>
 */
public final class XiaobuLicenseBridge {
    public interface Callback {
        void onComplete(boolean authorized, String message, long expiresAtMs);
    }

    private static final String TAG = "XiaobuLicense";
    private static final String PREFS = "xiaobu_license";
    private static final String DEFAULT_BASE_URL = "https://xiaobu-auth.12-11.cn";
    private static final String AUTH_PATH = "/auth";
    private static final String FEATURE_PATH = "/prod-api/member/feature-check";
    private static final String DEFAULT_FEATURE = "launcher.premium";
    private static final String LEGACY_FEATURE = "store.access";
    private static final String CLIENT_TYPE = "xiaobu_launcher";
    private static final String ACTION_CHANGED =
            "com.xiaobu.desktop.action.LICENSE_CHANGED";
    private static final String HELPER_CONFIG_PATH =
            "/data/user/0/cn.leexiaobu.tool/files/config.json";
    private static final String KEY_ALIAS = "xiaobu_license_credential_v1";
    private static final String KEY_BASE_URL = "server_base_url";
    private static final String KEY_DEVICE_UUID = "device_uuid";
    // Kept for migration from the first bridge build, which stored a SHA-256 fingerprint here.
    private static final String KEY_FINGERPRINT = "device_fingerprint_sha256";
    private static final String KEY_TOKEN_CIPHER = "credential_cipher";
    private static final String KEY_TOKEN_IV = "credential_iv";
    private static final String KEY_AUTHORIZED = "server_authorized";
    private static final String KEY_EXPIRES = "expires_at_ms";
    private static final String KEY_LAST_VERIFIED = "last_verified_at_ms";
    private static final String KEY_OFFLINE_GRACE = "offline_grace_ms";
    private static final String KEY_MESSAGE = "status_message";
    private static final String KEY_MEMBER_LEVEL = "member_level";
    private static final String FEATURE_PREFIX = "feature_authorized_";
    private static final String FEATURE_CHECK_PREFIX = "feature_checked_at_";
    private static final long RECHECK_INTERVAL_MS = 6L * 60L * 60L * 1000L;
    private static final int CONNECT_TIMEOUT_MS = 7000;
    private static final int READ_TIMEOUT_MS = 8000;
    private static final int MAX_RESPONSE_BYTES = 128 * 1024;
    private static final Charset UTF8 = Charset.forName("UTF-8");
    private static final Object LOCK = new Object();
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ScheduledExecutorService WORKER =
            Executors.newSingleThreadScheduledExecutor(runnable -> {
                Thread thread = new Thread(runnable, "xiaobu-license");
                thread.setDaemon(true);
                return thread;
            });
    private static final AtomicBoolean CHECKING = new AtomicBoolean(false);
    private static volatile Context applicationContext;
    private static volatile boolean initialized;
    private static volatile boolean scheduled;
    private static volatile String memoryCredential = "";
    private static volatile boolean permissionDialogShowing;
    private static volatile boolean startupActivationShown;

    private XiaobuLicenseBridge() {}

    public static void initialize(Context context) {
        try {
            Context app = safeApplicationContext(context);
            if (app == null) return;
            synchronized (LOCK) {
                applicationContext = app;
                if (!initialized) {
                    memoryCredential = decryptCredential(app);
                    initialized = true;
                }
                if (!scheduled) {
                    scheduled = true;
                    WORKER.scheduleWithFixedDelay(new Runnable() {
                        @Override public void run() {
                            validateNow(DEFAULT_FEATURE, null);
                        }
                    }, 15L, 6L * 60L, TimeUnit.MINUTES);
                }
            }
            if (hasCredential() && shouldRecheck(DEFAULT_FEATURE, System.currentTimeMillis())) {
                WORKER.execute(new Runnable() {
                    @Override public void run() {
                        validateNow(DEFAULT_FEATURE, null);
                    }
                });
            }
        } catch (Throwable error) {
            Log.w(TAG, "license initialization unavailable", error);
        }
    }

    /** Checks the permissions needed by the launcher before it starts its overlay services. */
    public static void checkRequiredPermissions(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        MAIN.post(new Runnable() {
            @Override public void run() {
                try {
                    initialize(activity);
                    // The launcher runs as the platform system UID on this head unit.
                    // Restore the two persisted capabilities before showing a dialog;
                    // package updates and vendor boot scripts can temporarily clear
                    // the service/AppOps state even though the user already approved it.
                    boolean accessibilityGranted = hasAccessibilityPermission(activity);
                    if (!accessibilityGranted) {
                        accessibilityGranted = grantAccessibilityPermission(activity);
                    }
                    if (!accessibilityGranted) {
                        showPermissionDialog(activity, false);
                        return;
                    }
                    boolean overlayGranted = hasOverlayPermission(activity);
                    if (!overlayGranted) {
                        overlayGranted = grantOverlayPermission(activity);
                    }
                    if (!overlayGranted) {
                        showPermissionDialog(activity, true);
                        return;
                    }
                    if (!hasCredential() && !startupActivationShown) {
                        startupActivationShown = true;
                        showActivationDialog(activity);
                    }
                } catch (Throwable error) {
                    Log.w(TAG, "required permission check unavailable", error);
                }
            }
        });
    }

    private static boolean hasAccessibilityPermission(Context context) {
        try {
            String enabled = Settings.Secure.getString(
                    context.getContentResolver(), Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES);
            if (TextUtils.isEmpty(enabled)) return false;
            String expected = new ComponentName(context,
                    "com.xiaobu.desktop.service.CarAccessibilityService").flattenToString();
            String packageName = context.getPackageName();
            for (String value : enabled.split(":")) {
                String normalized = value == null ? "" : value.trim();
                if (expected.equalsIgnoreCase(normalized)
                        || normalized.startsWith(packageName + "/")) {
                    return true;
                }
            }
        } catch (Throwable error) {
            Log.w(TAG, "accessibility permission check failed", error);
        }
        return false;
    }

    private static boolean hasOverlayPermission(Context context) {
        if (Build.VERSION.SDK_INT < 23) return true;
        try {
            return Settings.canDrawOverlays(context);
        } catch (Throwable error) {
            Log.w(TAG, "overlay permission check failed", error);
            return false;
        }
    }

    private static void showPermissionDialog(final Activity activity, final boolean overlay) {
        if (activity.isFinishing() || permissionDialogShowing) return;
        permissionDialogShowing = true;
        String title = overlay ? "需要悬浮窗权限" : "需要无障碍权限";
        String message = overlay
                ? "小布桌面需要悬浮窗权限来显示桌面和全屏控件。点击确定后将完成授权并打开系统设置。"
                : "小布桌面需要无障碍权限来读取车辆档位并执行桌面控制。点击确定后将完成授权并打开系统设置。";
        try {
            final AlertDialog dialog = new AlertDialog.Builder(activity)
                    .setTitle(title)
                    .setMessage(message)
                    .setNegativeButton("取消", null)
                    .setPositiveButton("确定", new DialogInterface.OnClickListener() {
                        @Override public void onClick(DialogInterface ignored, int which) {
                            boolean granted = overlay
                                    ? grantOverlayPermission(activity)
                                    : grantAccessibilityPermission(activity);
                            if (granted) {
                                Toast.makeText(activity, overlay
                                        ? "悬浮窗权限已启用"
                                        : "无障碍权限已启用", Toast.LENGTH_SHORT).show();
                            }
                            openPermissionSettings(activity, overlay);
                        }
                    }).create();
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() {
                @Override public void onDismiss(DialogInterface ignored) {
                    permissionDialogShowing = false;
                }
            });
            dialog.show();
        } catch (Throwable error) {
            permissionDialogShowing = false;
            Log.w(TAG, "permission dialog unavailable", error);
        }
    }

    /**
     * The car image resolves accessibility settings through a framework forwarding stub.
     * The launcher is platform-signed and runs as uid 1000, so it may safely register only its
     * own declared service before opening the resolved settings surface.
     */
    private static boolean grantAccessibilityPermission(Context context) {
        try {
            String enabled = Settings.Secure.getString(
                    context.getContentResolver(), Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES);
            String expected = new ComponentName(context,
                    "com.xiaobu.desktop.service.CarAccessibilityService").flattenToString();
            if (TextUtils.isEmpty(enabled)) {
                enabled = expected;
            } else if (!enabled.contains(expected)) {
                enabled = enabled + ":" + expected;
            }
            boolean wroteServices = Settings.Secure.putString(context.getContentResolver(),
                    Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES, enabled);
            boolean wroteEnabled = Settings.Secure.putInt(context.getContentResolver(),
                    Settings.Secure.ACCESSIBILITY_ENABLED, 1);
            return (wroteServices || wroteEnabled) && hasAccessibilityPermission(context);
        } catch (Throwable error) {
            Log.w(TAG, "accessibility self-grant unavailable", error);
            return false;
        }
    }

    private static boolean grantOverlayPermission(Context context) {
        if (Build.VERSION.SDK_INT < 23 || hasOverlayPermission(context)) return true;
        try {
            AppOpsManager appOps = (AppOpsManager) context.getSystemService(Context.APP_OPS_SERVICE);
            if (appOps == null) return false;
            AppOpsManager.class.getMethod("setMode", String.class, int.class,
                    String.class, int.class).invoke(appOps,
                    AppOpsManager.OPSTR_SYSTEM_ALERT_WINDOW,
                    context.getApplicationInfo().uid, context.getPackageName(),
                    AppOpsManager.MODE_ALLOWED);
            return hasOverlayPermission(context);
        } catch (Throwable error) {
            Log.w(TAG, "overlay self-grant unavailable", error);
            return false;
        }
    }

    private static void openPermissionSettings(Activity activity, boolean overlay) {
        try {
            Intent intent = overlay
                    ? new Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION,
                            Uri.parse("package:" + activity.getPackageName()))
                    : new Intent(Settings.ACTION_ACCESSIBILITY_SETTINGS);
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ComponentName target = intent.resolveActivity(activity.getPackageManager());
            // This head unit resolves accessibility settings through the framework stub,
            // which forwards the action into CarSettings. Do not reject that resolver.
            if (target != null) {
                activity.startActivity(intent);
                return;
            }
        } catch (Throwable error) {
            Log.w(TAG, "specific permission settings launch failed", error);
        }
        try {
            Intent fallback = new Intent(Settings.ACTION_SETTINGS)
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            if (fallback.resolveActivity(activity.getPackageManager()) != null) {
                activity.startActivity(fallback);
                return;
            }
        } catch (Throwable error) {
            Log.w(TAG, "settings fallback launch failed", error);
        }
        try {
            Intent adayoSettings = new Intent()
                    .setComponent(new ComponentName(
                            "com.adayo.app.setting",
                            "com.adayo.app.setting.ui.activity.MainActivity"))
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            if (adayoSettings.resolveActivity(activity.getPackageManager()) != null) {
                activity.startActivity(adayoSettings);
            }
        } catch (Throwable error) {
            Log.w(TAG, "Adayo settings fallback launch failed", error);
        }
    }

    public static void configure(Context context, String baseUrl) {
        try {
            Context app = safeApplicationContext(context);
            String normalized = normalizeBaseUrl(baseUrl);
            if (app == null || normalized.length() == 0) return;
            preferences(app).edit().putString(KEY_BASE_URL, normalized).apply();
            initialize(app);
        } catch (Throwable error) {
            Log.w(TAG, "license server configuration rejected", error);
        }
    }

    public static String getServerBaseUrl(Context context) {
        Context app = safeApplicationContext(context);
        if (app == null) return DEFAULT_BASE_URL;
        return preferences(app).getString(KEY_BASE_URL, DEFAULT_BASE_URL);
    }

    public static String getDeviceFingerprint(Context context) {
        try {
            Context app = safeApplicationContext(context);
            if (app == null) return "";
            SharedPreferences prefs = preferences(app);
            String helperUuid = readHelperDeviceUuid();
            if (isUsableDeviceUuid(helperUuid)) {
                prefs.edit().putString(KEY_DEVICE_UUID, helperUuid)
                        .putString(KEY_FINGERPRINT, helperUuid).apply();
                return helperUuid;
            }
            String cached = prefs.getString(KEY_DEVICE_UUID, "");
            if (!isUsableDeviceUuid(cached)) {
                cached = prefs.getString(KEY_FINGERPRINT, "");
            }
            if (isUsableDeviceUuid(cached)) return cached;

            String vehicleUuid = "";
            try {
                vehicleUuid = Settings.System.getString(
                        app.getContentResolver(), "adayo_uuid_key");
            } catch (Throwable ignored) {}
            if (isUsableDeviceUuid(vehicleUuid)) {
                prefs.edit().putString(KEY_DEVICE_UUID, vehicleUuid)
                        .putString(KEY_FINGERPRINT, vehicleUuid).apply();
                return vehicleUuid;
            }

            // An unbound device must submit an empty UUID so the server can allocate and return
            // the canonical value. Never turn a local random ID or an old SHA-256 fingerprint
            // into a new binding that cannot match an existing card.
            return "";
        } catch (Throwable error) {
            Log.w(TAG, "device UUID unavailable", error);
            return "";
        }
    }

    private static String readHelperDeviceUuid() {
        File configFile = new File(HELPER_CONFIG_PATH);
        if (!configFile.isFile() || !configFile.canRead()) return "";
        FileInputStream input = null;
        try {
            input = new FileInputStream(configFile);
            ByteArrayOutputStream output = new ByteArrayOutputStream();
            byte[] buffer = new byte[2048];
            int count;
            int total = 0;
            while ((count = input.read(buffer)) != -1 && total < 64 * 1024) {
                int accepted = Math.min(count, 64 * 1024 - total);
                output.write(buffer, 0, accepted);
                total += accepted;
                if (accepted != count) break;
            }
            JSONObject config = new JSONObject(new String(output.toByteArray(), UTF8));
            String cookie = config.optString("appsCookie", "");
            int marker = cookie.indexOf("user_uuid=");
            if (marker < 0) return "";
            String value = cookie.substring(marker + "user_uuid=".length());
            int separator = value.indexOf('&');
            if (separator >= 0) value = value.substring(0, separator);
            return normalizeDeviceUuid(value);
        } catch (Throwable error) {
            Log.w(TAG, "vehicle assistant UUID unavailable");
            return "";
        } finally {
            if (input != null) try { input.close(); } catch (Throwable ignored) {}
        }
    }

    private static String normalizeDeviceUuid(String value) {
        if (value == null) return "";
        return value.trim();
    }

    private static boolean isUsableDeviceUuid(String value) {
        String normalized = normalizeDeviceUuid(value);
        if (normalized.length() != 36) return false;
        for (int index = 0; index < normalized.length(); index++) {
            if (index == 8 || index == 13 || index == 18 || index == 23) {
                if (normalized.charAt(index) != '-') return false;
                continue;
            }
            char ch = normalized.charAt(index);
            boolean hex = (ch >= '0' && ch <= '9')
                    || (ch >= 'a' && ch <= 'f')
                    || (ch >= 'A' && ch <= 'F');
            if (!hex) return false;
        }
        return true;
    }

    public static void activateAsync(final Context context, final String licenseCode,
            final Callback callback) {
        final Context app = safeApplicationContext(context);
        final String code = licenseCode == null ? "" : licenseCode.trim();
        if (app == null || code.length() < 4) {
            postCallback(callback, false, "请输入有效授权码", 0L);
            return;
        }
        initialize(app);
        WORKER.execute(new Runnable() {
            @Override public void run() {
                ActivationResult result = activateNow(app, code);
                postCallback(callback, result.authorized, result.message, result.expiresAtMs);
            }
        });
    }

    public static void validateAsync(String feature, Callback callback) {
        initialize(resolveApplication());
        final String normalizedFeature = normalizeFeature(feature);
        final Callback resultCallback = callback;
        WORKER.execute(new Runnable() {
            @Override public void run() {
                ActivationResult result = validateNow(normalizedFeature, resultCallback);
                if (resultCallback != null && !result.callbackDelivered) {
                    postCallback(resultCallback, result.authorized,
                            result.message, result.expiresAtMs);
                }
            }
        });
    }

    public static boolean isAuthorized() {
        return isFeatureEnabled(DEFAULT_FEATURE);
    }

    public static boolean isFeatureEnabled(String feature) {
        try {
            Context app = applicationContext;
            if (app == null) {
                app = resolveApplication();
                initialize(app);
            }
            if (app == null) return false;
            String normalizedFeature = normalizeFeature(feature);
            long now = System.currentTimeMillis();
            SharedPreferences prefs = preferences(app);
            boolean allowed = XiaobuLicensePolicy.isLocallyAuthorized(
                    hasCredential(),
                    prefs.getBoolean(KEY_AUTHORIZED, false),
                    prefs.getBoolean(FEATURE_PREFIX + normalizedFeature, true),
                    prefs.getLong(KEY_EXPIRES, 0L),
                    prefs.getLong(KEY_LAST_VERIFIED, 0L),
                    prefs.getLong(KEY_OFFLINE_GRACE,
                            XiaobuLicensePolicy.DEFAULT_OFFLINE_GRACE_MS),
                    now);
            if (shouldRecheck(normalizedFeature, now)) {
                validateAsync(normalizedFeature, null);
            }
            return allowed;
        } catch (Throwable error) {
            Log.w(TAG, "license gate failed closed", error);
            return false;
        }
    }

    public static long getExpiresAtMs(Context context) {
        Context app = safeApplicationContext(context);
        return app == null ? 0L : preferences(app).getLong(KEY_EXPIRES, 0L);
    }

    public static String getStatusText(Context context) {
        try {
            Context app = safeApplicationContext(context);
            if (app == null) return "授权状态暂不可用";
            initialize(app);
            SharedPreferences prefs = preferences(app);
            if (!hasCredential()) return prefs.getBoolean(KEY_AUTHORIZED, false)
                    ? "授权凭证损坏，请重新激活" : "未激活";
            long now = System.currentTimeMillis();
            long expires = prefs.getLong(KEY_EXPIRES, 0L);
            if (expires > 0L && now >= expires) return "授权已到期";
            if (!prefs.getBoolean(KEY_AUTHORIZED, false)) {
                return nonEmpty(prefs.getString(KEY_MESSAGE, ""), "授权不可用");
            }
            if (!prefs.getBoolean(FEATURE_PREFIX + DEFAULT_FEATURE, true)) {
                return "当前授权未包含桌面高级功能";
            }
            long lastVerified = prefs.getLong(KEY_LAST_VERIFIED, 0L);
            long grace = XiaobuLicensePolicy.clampOfflineGrace(prefs.getLong(
                    KEY_OFFLINE_GRACE, XiaobuLicensePolicy.DEFAULT_OFFLINE_GRACE_MS));
            if (lastVerified <= 0L || now < lastVerified || now - lastVerified > grace) {
                return "授权需要联网复验";
            }
            String deadline = expires <= 0L ? "永久有效"
                    : new SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.CHINA)
                            .format(new Date(expires));
            return now - lastVerified > RECHECK_INTERVAL_MS
                    ? "离线授权可用，等待联网复验（" + deadline + "）"
                    : "已授权（" + deadline + "）";
        } catch (Throwable error) {
            return "授权状态暂不可用";
        }
    }

    public static void deactivateLocal(Context context) {
        try {
            Context app = safeApplicationContext(context);
            if (app == null) return;
            memoryCredential = "";
            preferences(app).edit()
                    .remove(KEY_TOKEN_CIPHER)
                    .remove(KEY_TOKEN_IV)
                    .putBoolean(KEY_AUTHORIZED, false)
                    .putBoolean(FEATURE_PREFIX + DEFAULT_FEATURE, false)
                    .putLong(KEY_LAST_VERIFIED, 0L)
                    .putString(KEY_MESSAGE, "未激活")
                    .apply();
            notifyChanged(app);
        } catch (Throwable error) {
            Log.w(TAG, "local license reset failed", error);
        }
    }

    /** Binds the authorization row injected into the launcher's layout settings page. */
    public static void bindSettings(final View root) {
        if (root == null) return;
        try {
            final Context context = root.getContext();
            initialize(context);
            PGearFullscreen.bindSettings(root);
            int statusId = context.getResources().getIdentifier(
                    "xiaobuLicenseStatus", "id", context.getPackageName());
            int buttonId = context.getResources().getIdentifier(
                    "xiaobuLicenseButton", "id", context.getPackageName());
            // The recovered membership page keeps its stable obfuscated IDs;
            // use them as a fallback when the optional named settings row is
            // not present in the current resource split.
            if (statusId == 0) {
                statusId = context.getResources().getIdentifier(
                        "a4r", "id", context.getPackageName());
            }
            if (buttonId == 0) {
                buttonId = context.getResources().getIdentifier(
                        "vm", "id", context.getPackageName());
            }
            View statusView = statusId == 0 ? null : root.findViewById(statusId);
            View buttonView = buttonId == 0 ? null : root.findViewById(buttonId);
            if (!(statusView instanceof TextView) || !(buttonView instanceof Button)) return;
            final TextView status = (TextView) statusView;
            final Button button = (Button) buttonView;
            refreshSettings(context, status, button);
            button.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View view) {
                    showActivationDialog(context, status, button);
                }
            });
            button.setOnLongClickListener(new View.OnLongClickListener() {
                @Override public boolean onLongClick(View view) {
                    AlertDialog dialog = new AlertDialog.Builder(context)
                            .setTitle("清除本机授权")
                            .setMessage("清除后需要重新输入授权码。此操作不会自动解绑服务端设备。")
                            .setNegativeButton("取消", null)
                            .setPositiveButton("清除", new DialogInterface.OnClickListener() {
                                @Override public void onClick(DialogInterface dialog, int which) {
                                    deactivateLocal(context);
                                     refreshSettings(context, status, button);
                                }
                            }).create();
                    showDialogSafely(context, dialog);
                    return true;
                }
            });
        } catch (Throwable error) {
            Log.w(TAG, "license settings binding unavailable", error);
        }
    }

    /** Opens the activation prompt from a recovered Smali settings click handler. */
    public static void showActivationDialog(final Context context) {
        if (context == null) return;
        try {
            initialize(context);
            final EditText input = new EditText(context);
            input.setSingleLine(true);
            input.setHint("请输入授权码");
            input.setInputType(InputType.TYPE_CLASS_TEXT
                    | InputType.TYPE_TEXT_FLAG_CAP_CHARACTERS);
            input.setPadding(32, 18, 32, 18);
            AlertDialog dialog = new AlertDialog.Builder(context)
                    .setTitle("小布桌面授权")
                    .setMessage(getStatusText(context))
                    .setView(input)
                    .setNegativeButton("取消", null)
                    .setPositiveButton("激活", new DialogInterface.OnClickListener() {
                        @Override public void onClick(DialogInterface dialog, int which) {
                            Toast.makeText(context, "正在联网验证...", Toast.LENGTH_SHORT).show();
                            activateAsync(context, input.getText().toString(), new Callback() {
                                @Override public void onComplete(boolean authorized,
                                        String message, long expiresAtMs) {
                                     Toast.makeText(context, message, Toast.LENGTH_LONG).show();
                                 }
                             });
                         }
                     }).create();
            showDialogSafely(context, dialog);
        } catch (Throwable error) {
            Log.w(TAG, "activation dialog unavailable", error);
            Toast.makeText(context, "授权页面暂不可用", Toast.LENGTH_SHORT).show();
        }
    }

    private static void showActivationDialog(final Context context,
            final TextView status, final Button button) {
        final EditText input = new EditText(context);
        input.setSingleLine(true);
        input.setHint("请输入授权码");
        input.setInputType(InputType.TYPE_CLASS_TEXT
                | InputType.TYPE_TEXT_FLAG_CAP_CHARACTERS);
        input.setPadding(32, 18, 32, 18);
        AlertDialog dialog = new AlertDialog.Builder(context)
                .setTitle("小布桌面授权")
                .setMessage("授权码会与当前车机的脱敏设备指纹绑定。")
                .setView(input)
                .setNegativeButton("取消", null)
                .setPositiveButton("激活", new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface dialog, int which) {
                        button.setEnabled(false);
                        status.setText("正在联网验证...");
                        activateAsync(context, input.getText().toString(), new Callback() {
                            @Override public void onComplete(boolean authorized,
                                    String message, long expiresAtMs) {
                                refreshSettings(context, status, button);
                                 Toast.makeText(context, message, Toast.LENGTH_LONG).show();
                             }
                         });
                     }
                 }).create();
        showDialogSafely(context, dialog);
    }

    /**
     * Settings are rendered in the launcher's application/overlay window rather than an Activity.
     * A normal AlertDialog therefore has no Activity token on Android 9-11 and crashes with
     * BadTokenException. Use the existing overlay permission for those contexts and fail closed
     * to a Toast if the window cannot be attached.
     */
    private static void showDialogSafely(Context context, AlertDialog dialog) {
        if (dialog == null) return;
        try {
            Window window = dialog.getWindow();
            if (window != null && !(context instanceof android.app.Activity)) {
                window.setType(Build.VERSION.SDK_INT >= 26
                        ? WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY
                        : WindowManager.LayoutParams.TYPE_PHONE);
            }
            dialog.show();
        } catch (WindowManager.BadTokenException error) {
            Log.w(TAG, "authorization dialog window unavailable", error);
            if (context != null) {
                Toast.makeText(context, "授权输入窗口暂不可用，请重试", Toast.LENGTH_SHORT).show();
            }
        } catch (RuntimeException error) {
            Log.w(TAG, "authorization dialog unavailable", error);
            if (context != null) {
                Toast.makeText(context, "授权页面暂不可用", Toast.LENGTH_SHORT).show();
            }
        }
    }

    private static void refreshSettings(Context context, TextView status, Button button) {
        status.setText(getStatusText(context));
        button.setEnabled(true);
        button.setText(hasCredential() ? "重新激活" : "输入授权码");
    }

    private static ActivationResult activateNow(Context app, String licenseCode) {
        try {
            JSONObject request = new JSONObject();
            request.put("kami", licenseCode);
            request.put("uuid", getDeviceFingerprint(app));
            request.put("version", appVersion(app));
            request.put("clientType", CLIENT_TYPE);
            request.put("action", "activate");
            HttpResult http = postJson(app, AUTH_PATH, request);
            JSONObject root;
            try {
                root = parseResponse(http);
            } catch (ProtocolException error) {
                // RuoYi returns invalid-card responses as HTTP 200 with a
                // business code of 400. Preserve its structured reason for
                // the user while still rejecting the activation.
                JSONObject errorRoot = tryParseObject(http.body);
                JSONObject errorResult = errorRoot == null
                        ? null : errorRoot.optJSONObject("result");
                if (errorResult != null) {
                    return new ActivationResult(false,
                            activationFailureMessage(errorRoot, errorResult),
                            getExpiresAtMs(app), false);
                }
                throw error;
            }
            JSONObject result = root.optJSONObject("result");
            if (result == null) throw new ProtocolException("激活响应缺少result对象");
            String credential = result.optString("deviceToken", "").trim();
            String issuedUuid = normalizeDeviceUuid(result.optString("uuid", ""));
            Boolean authorizedValue = booleanValue(result, "allowed");
            boolean authorized = authorizedValue != null && authorizedValue.booleanValue();
            if (!authorized || TextUtils.isEmpty(credential)) {
                String message = activationFailureMessage(root, result);
                return new ActivationResult(false, message, 0L, false);
            }
            if (!isUsableDeviceUuid(issuedUuid)) {
                return new ActivationResult(false, "激活响应缺少有效设备UUID", 0L, false);
            }
            long now = System.currentTimeMillis();
            long expiresAt = parseExpiresAt(result, root);
            long graceMs = parseOfflineGrace(result, root);
            String memberLevel = result.optString("memberLevel", "").trim();
            persistCredential(app, credential);
            memoryCredential = credential;
            preferences(app).edit()
                    .putString(KEY_DEVICE_UUID, issuedUuid)
                    .putString(KEY_FINGERPRINT, issuedUuid)
                    .putBoolean(KEY_AUTHORIZED, true)
                    .putBoolean(FEATURE_PREFIX + DEFAULT_FEATURE, true)
                    .putLong(FEATURE_CHECK_PREFIX + DEFAULT_FEATURE, now)
                    .putLong(KEY_EXPIRES, expiresAt)
                    .putLong(KEY_LAST_VERIFIED, now)
                    .putLong(KEY_OFFLINE_GRACE, graceMs)
                    .putString(KEY_MEMBER_LEVEL, memberLevel)
                    .putString(KEY_MESSAGE, "授权成功")
                    .apply();
            notifyChanged(app);
            return new ActivationResult(true,
                    responseMessage(root, "授权成功"), expiresAt, false);
        } catch (ProtocolException error) {
            Log.w(TAG, "activation protocol rejected: " + error.getMessage());
            return new ActivationResult(false, friendlyActivationError(error.getMessage()),
                    getExpiresAtMs(app), false);
        } catch (Throwable error) {
            Log.w(TAG, "activation request failed: " + error.getClass().getSimpleName());
            return new ActivationResult(false, "网络异常，授权未变更", getExpiresAtMs(app), false);
        }
    }

    private static ActivationResult validateNow(String feature, Callback callback) {
        Context app = applicationContext;
        if (app == null || !hasCredential()) {
            return new ActivationResult(false, "未激活", 0L, false);
        }
        if (!CHECKING.compareAndSet(false, true)) {
            return new ActivationResult(isFeatureEnabledWithoutRefresh(app, feature),
                    "授权验证正在进行", getExpiresAtMs(app), false);
        }
        try {
            String credential = memoryCredential;
            JSONObject request = new JSONObject();
            request.put("clientType", CLIENT_TYPE);
            request.put("uuid", getDeviceFingerprint(app));
            request.put("deviceToken", credential);
            request.put("feature", feature);
            request.put("version", appVersion(app));
            HttpResult http = postJson(app, FEATURE_PATH, request);
            if (http.statusCode == HttpURLConnection.HTTP_UNAUTHORIZED
                    || http.statusCode == HttpURLConnection.HTTP_FORBIDDEN) {
                saveDenied(app, "授权已失效，请重新激活", true);
                return new ActivationResult(false, "授权已失效，请重新激活", 0L, false);
            }
            JSONObject root = parseResponse(http);
            JSONObject data = root.optJSONObject("data");
            if (data == null) throw new ProtocolException("功能校验响应缺少data对象");
            Boolean authorizedValue = booleanValue(data, "allowed");
            if (authorizedValue == null) {
                throw new ProtocolException("功能校验响应缺少data.allowed");
            }
            boolean authorized = authorizedValue.booleanValue();
            String checkedFeature = feature;
            if (!authorized && DEFAULT_FEATURE.equals(feature)
                    && shouldTryLegacyFeature(root, data)) {
                FeatureResult fallback = checkFeature(app, credential, LEGACY_FEATURE);
                authorized = fallback.allowed;
                root = fallback.root;
                data = fallback.data;
                if (authorized) {
                    checkedFeature = LEGACY_FEATURE;
                }
            }
            long now = System.currentTimeMillis();
            long expiresAt = parseExpiresAt(data, root);
            if (expiresAt <= 0L) expiresAt = preferences(app).getLong(KEY_EXPIRES, 0L);
            long graceMs = parseOfflineGrace(data, root);
            String rotated = data.optString("deviceToken", "").trim();
            if (!TextUtils.isEmpty(rotated) && !rotated.equals(credential)) {
                persistCredential(app, rotated);
                memoryCredential = rotated;
            }
            String memberLevel = data.optString("memberLevel",
                    preferences(app).getString(KEY_MEMBER_LEVEL, "")).trim();
            SharedPreferences.Editor editor = preferences(app).edit()
                    .putBoolean(KEY_AUTHORIZED, true)
                    .putBoolean(FEATURE_PREFIX + checkedFeature, authorized)
                    .putLong(FEATURE_CHECK_PREFIX + checkedFeature, now)
                    .putLong(KEY_EXPIRES, expiresAt)
                    .putLong(KEY_LAST_VERIFIED, now)
                    .putLong(KEY_OFFLINE_GRACE, graceMs)
                    .putString(KEY_MEMBER_LEVEL, memberLevel)
                    .putString(KEY_MESSAGE, authorized ? "授权有效" : "授权不包含此功能");
            if (authorized && !DEFAULT_FEATURE.equals(checkedFeature)) {
                editor.putBoolean(FEATURE_PREFIX + DEFAULT_FEATURE, true);
            }
            editor.apply();
            notifyChanged(app);
            return new ActivationResult(authorized,
                    responseMessage(root, authorized ? "授权有效" : "授权不包含此功能"),
                    expiresAt, false);
        } catch (ProtocolException error) {
            Log.w(TAG, "feature check protocol rejected: " + error.getMessage());
            boolean cached = isFeatureEnabledWithoutRefresh(app, feature);
            return new ActivationResult(cached, error.getMessage(),
                    getExpiresAtMs(app), false);
        } catch (Throwable error) {
            Log.w(TAG, "feature check unavailable: " + error.getClass().getSimpleName());
            boolean cached = isFeatureEnabledWithoutRefresh(app, feature);
            return new ActivationResult(cached,
                    cached ? "网络异常，当前处于有限离线授权期" : "网络异常，授权需要联网复验",
                    getExpiresAtMs(app), false);
        } finally {
            CHECKING.set(false);
        }
    }

    private static boolean isFeatureEnabledWithoutRefresh(Context app, String feature) {
        SharedPreferences prefs = preferences(app);
        return XiaobuLicensePolicy.isLocallyAuthorized(
                hasCredential(), prefs.getBoolean(KEY_AUTHORIZED, false),
                prefs.getBoolean(FEATURE_PREFIX + normalizeFeature(feature), true),
                prefs.getLong(KEY_EXPIRES, 0L), prefs.getLong(KEY_LAST_VERIFIED, 0L),
                prefs.getLong(KEY_OFFLINE_GRACE,
                        XiaobuLicensePolicy.DEFAULT_OFFLINE_GRACE_MS),
                System.currentTimeMillis());
    }

    private static boolean shouldRecheck(String feature, long now) {
        Context app = applicationContext;
        if (app == null || !hasCredential() || CHECKING.get()) return false;
        SharedPreferences prefs = preferences(app);
        long checkedAt = prefs.getLong(
                FEATURE_CHECK_PREFIX + normalizeFeature(feature),
                prefs.getLong(KEY_LAST_VERIFIED, 0L));
        return checkedAt <= 0L || now < checkedAt || now - checkedAt >= RECHECK_INTERVAL_MS;
    }

    private static String appVersion(Context app) {
        try {
            PackageInfo info = app.getPackageManager().getPackageInfo(app.getPackageName(), 0);
            return nullToEmpty(info.versionName);
        } catch (Throwable ignored) {
            return "";
        }
    }

    private static FeatureResult checkFeature(Context app, String credential, String feature)
            throws Exception {
        JSONObject request = new JSONObject();
        request.put("clientType", CLIENT_TYPE);
        request.put("uuid", getDeviceFingerprint(app));
        request.put("deviceToken", credential);
        request.put("feature", feature);
        request.put("version", appVersion(app));
        JSONObject root = parseResponse(postJson(app, FEATURE_PATH, request));
        JSONObject data = root.optJSONObject("data");
        if (data == null) throw new ProtocolException("功能校验响应缺少data对象");
        Boolean allowed = booleanValue(data, "allowed");
        if (allowed == null) throw new ProtocolException("功能校验响应缺少data.allowed");
        return new FeatureResult(root, data, allowed.booleanValue());
    }

    private static boolean shouldTryLegacyFeature(JSONObject root, JSONObject data) {
        Boolean configured = firstBoolean(data, root, "configured", "featureExists");
        if (configured != null && !configured.booleanValue()) return true;
        String reason = firstString(data, root, "reason", "errorCode", "error");
        String normalizedReason = reason.toLowerCase(Locale.US);
        if (normalizedReason.contains("feature_not_found")
                || normalizedReason.contains("unknown_feature")
                || normalizedReason.contains("feature_not_configured")
                || normalizedReason.contains("功能码不存在")
                || normalizedReason.contains("功能未配置")
                || normalizedReason.contains("未找到功能")) {
            return true;
        }
        String message = responseMessage(root, "").toLowerCase(Locale.US);
        return message.contains("unknown feature") || message.contains("feature not found")
                || message.contains("功能码不存在") || message.contains("功能未配置")
                || message.contains("未找到功能");
    }

    private static HttpResult postJson(Context app, String path, JSONObject body)
            throws Exception {
        HttpURLConnection connection = null;
        InputStream input = null;
        try {
            URL url = new URL(getServerBaseUrl(app) + path);
            if (!"https".equalsIgnoreCase(url.getProtocol())) {
                throw new ProtocolException("授权服务必须使用HTTPS");
            }
            connection = (HttpURLConnection) url.openConnection();
            connection.setConnectTimeout(CONNECT_TIMEOUT_MS);
            connection.setReadTimeout(READ_TIMEOUT_MS);
            connection.setRequestMethod("POST");
            connection.setDoOutput(true);
            connection.setUseCaches(false);
            connection.setRequestProperty("Accept", "application/json");
            connection.setRequestProperty("Content-Type", "application/json; charset=UTF-8");
            connection.setRequestProperty("X-Xiaobu-Device", getDeviceFingerprint(app));
            byte[] encoded = body.toString().getBytes(UTF8);
            connection.setFixedLengthStreamingMode(encoded.length);
            OutputStream output = connection.getOutputStream();
            output.write(encoded);
            output.flush();
            output.close();
            int status = connection.getResponseCode();
            input = status >= 200 && status < 400
                    ? connection.getInputStream() : connection.getErrorStream();
            return new HttpResult(status, readLimited(input));
        } finally {
            if (input != null) try { input.close(); } catch (Throwable ignored) {}
            if (connection != null) connection.disconnect();
        }
    }

    private static JSONObject parseResponse(HttpResult http) throws Exception {
        if (http.statusCode < 200 || http.statusCode >= 300) {
            String message = "HTTP " + http.statusCode;
            try {
                message = responseMessage(new JSONObject(http.body), message);
            } catch (Throwable ignored) {}
            throw new ProtocolException(message);
        }
        JSONObject root = new JSONObject(http.body);
        if (root.has("code")) {
            int code = root.optInt("code", Integer.MIN_VALUE);
            if (code != 0 && code != 200) {
                throw new ProtocolException(responseMessage(root, "服务端拒绝请求"));
            }
        }
        if (root.has("success") && !root.optBoolean("success", false)) {
            throw new ProtocolException(responseMessage(root, "服务端拒绝请求"));
        }
        return root;
    }

    private static JSONObject tryParseObject(String body) {
        if (body == null || body.trim().length() == 0) return null;
        try {
            return new JSONObject(body);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static Boolean firstBoolean(JSONObject first, JSONObject second, String... keys) {
        for (String key : keys) {
            Boolean value = booleanValue(first, key);
            if (value != null) return value;
            if (second != first) {
                value = booleanValue(second, key);
                if (value != null) return value;
            }
        }
        return null;
    }

    private static Boolean booleanValue(JSONObject object, String key) {
        if (object == null || !object.has(key) || object.isNull(key)) return null;
        Object value = object.opt(key);
        if (value instanceof Boolean) return (Boolean) value;
        if (value instanceof Number) return ((Number) value).intValue() != 0;
        String text = String.valueOf(value).trim();
        if ("true".equalsIgnoreCase(text) || "1".equals(text)
                || "yes".equalsIgnoreCase(text) || "enabled".equalsIgnoreCase(text)) {
            return Boolean.TRUE;
        }
        if ("false".equalsIgnoreCase(text) || "0".equals(text)
                || "no".equalsIgnoreCase(text) || "disabled".equalsIgnoreCase(text)) {
            return Boolean.FALSE;
        }
        return null;
    }

    private static String firstString(JSONObject first, JSONObject second, String... keys) {
        for (String key : keys) {
            String value = first == null ? "" : first.optString(key, "").trim();
            if (value.length() > 0) return value;
            if (second != first && second != null) {
                value = second.optString(key, "").trim();
                if (value.length() > 0) return value;
            }
        }
        return "";
    }

    private static long parseExpiresAt(JSONObject first, JSONObject second) {
        for (String key : new String[]{"svipExpireTime", "expiresAt", "expireTime",
                "expiry", "validUntil", "deadline", "vipDeadlineTime"}) {
            Object value = first == null ? null : first.opt(key);
            long parsed = parseEpoch(value);
            if (parsed > 0L) return parsed;
            if (second != first) {
                parsed = parseEpoch(second == null ? null : second.opt(key));
                if (parsed > 0L) return parsed;
            }
        }
        return 0L;
    }

    private static long parseEpoch(Object value) {
        if (value == null || value == JSONObject.NULL) return 0L;
        if (value instanceof Number) {
            long number = ((Number) value).longValue();
            return number > 0L && number < 100000000000L ? number * 1000L : number;
        }
        String text = String.valueOf(value).trim();
        if (text.length() == 0 || "permanent".equalsIgnoreCase(text)
                || "forever".equalsIgnoreCase(text)) return 0L;
        try {
            long number = Long.parseLong(text);
            return number > 0L && number < 100000000000L ? number * 1000L : number;
        } catch (NumberFormatException ignored) {}
        String normalized = text.endsWith("Z")
                ? text.substring(0, text.length() - 1) + "+0000"
                : text.replaceFirst("([+-]\\d\\d):(\\d\\d)$", "$1$2");
        for (String pattern : new String[]{"yyyy-MM-dd'T'HH:mm:ss.SSSZ",
                "yyyy-MM-dd'T'HH:mm:ssZ", "yyyy-MM-dd HH:mm:ss", "yyyy-MM-dd"}) {
            try {
                SimpleDateFormat format = new SimpleDateFormat(pattern, Locale.US);
                format.setLenient(false);
                if (pattern.contains("'T'") && normalized.endsWith("+0000")) {
                    format.setTimeZone(TimeZone.getTimeZone("UTC"));
                }
                Date date = format.parse(normalized);
                if (date != null) return date.getTime();
            } catch (ParseException ignored) {}
        }
        return 0L;
    }

    private static long parseOfflineGrace(JSONObject first, JSONObject second) {
        long seconds = firstLong(first, second, "offlineGraceSeconds", "graceSeconds");
        if (seconds > 0L) return XiaobuLicensePolicy.clampOfflineGrace(seconds * 1000L);
        long hours = firstLong(first, second, "offlineGraceHours", "graceHours");
        if (hours > 0L) return XiaobuLicensePolicy.clampOfflineGrace(hours * 60L * 60L * 1000L);
        return XiaobuLicensePolicy.DEFAULT_OFFLINE_GRACE_MS;
    }

    private static long firstLong(JSONObject first, JSONObject second, String... keys) {
        for (String key : keys) {
            long value = first == null ? 0L : first.optLong(key, 0L);
            if (value > 0L) return value;
            if (second != first && second != null) {
                value = second.optLong(key, 0L);
                if (value > 0L) return value;
            }
        }
        return 0L;
    }

    private static String responseMessage(JSONObject root, String fallback) {
        String message = firstString(root, root, "msg", "message", "error");
        if (message.length() == 0) return fallback;
        return message.length() > 160 ? message.substring(0, 160) : message;
    }

    private static String activationFailureMessage(JSONObject root, JSONObject result) {
        String reason = result == null ? "" : result.optString("reason", "").trim();
        if ("CARD_INVALID".equalsIgnoreCase(reason)) return "授权码无效";
        if ("CARD_EXPIRED".equalsIgnoreCase(reason)) return "授权码已到期";
        if ("DEVICE_MISMATCH".equalsIgnoreCase(reason)
                || "UUID_MISMATCH".equalsIgnoreCase(reason)) {
            return "授权码已绑定其他车机";
        }
        if ("CARD_DISABLED".equalsIgnoreCase(reason)) return "授权码已停用";
        return responseMessage(root, "授权码无效或不可用");
    }

    private static String friendlyActivationError(String message) {
        if (message == null || message.length() == 0) return "授权码无效或不可用";
        if (message.contains("HTTP 401") || message.contains("HTTP 403")) {
            return "授权服务拒绝请求";
        }
        return message.length() > 160 ? message.substring(0, 160) : message;
    }

    private static void persistCredential(Context app, String credential) throws Exception {
        SecretKey key = getOrCreateKey();
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(Cipher.ENCRYPT_MODE, key);
        byte[] encrypted = cipher.doFinal(credential.getBytes(UTF8));
        preferences(app).edit()
                .putString(KEY_TOKEN_IV, Base64.encodeToString(cipher.getIV(), Base64.NO_WRAP))
                .putString(KEY_TOKEN_CIPHER,
                        Base64.encodeToString(encrypted, Base64.NO_WRAP))
                .commit();
    }

    private static String decryptCredential(Context app) {
        try {
            SharedPreferences prefs = preferences(app);
            String iv = prefs.getString(KEY_TOKEN_IV, "");
            String encrypted = prefs.getString(KEY_TOKEN_CIPHER, "");
            if (TextUtils.isEmpty(iv) || TextUtils.isEmpty(encrypted)) return "";
            KeyStore store = KeyStore.getInstance("AndroidKeyStore");
            store.load(null);
            SecretKey key = (SecretKey) store.getKey(KEY_ALIAS, null);
            if (key == null) return "";
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(Cipher.DECRYPT_MODE, key,
                    new GCMParameterSpec(128, Base64.decode(iv, Base64.NO_WRAP)));
            return new String(cipher.doFinal(Base64.decode(encrypted, Base64.NO_WRAP)), UTF8);
        } catch (Throwable error) {
            Log.w(TAG, "cached credential could not be decrypted");
            return "";
        }
    }

    private static SecretKey getOrCreateKey() throws Exception {
        KeyStore store = KeyStore.getInstance("AndroidKeyStore");
        store.load(null);
        SecretKey existing = (SecretKey) store.getKey(KEY_ALIAS, null);
        if (existing != null) return existing;
        KeyGenerator generator = KeyGenerator.getInstance(
                KeyProperties.KEY_ALGORITHM_AES, "AndroidKeyStore");
        generator.init(new KeyGenParameterSpec.Builder(KEY_ALIAS,
                KeyProperties.PURPOSE_ENCRYPT | KeyProperties.PURPOSE_DECRYPT)
                .setBlockModes(KeyProperties.BLOCK_MODE_GCM)
                .setEncryptionPaddings(KeyProperties.ENCRYPTION_PADDING_NONE)
                .setRandomizedEncryptionRequired(true)
                .build());
        return generator.generateKey();
    }

    private static void saveDenied(Context app, String message, boolean clearCredential) {
        if (clearCredential) memoryCredential = "";
        SharedPreferences.Editor editor = preferences(app).edit()
                .putBoolean(KEY_AUTHORIZED, false)
                .putBoolean(FEATURE_PREFIX + DEFAULT_FEATURE, false)
                .putLong(KEY_LAST_VERIFIED, 0L)
                .putString(KEY_MESSAGE, message);
        if (clearCredential) {
            editor.remove(KEY_TOKEN_CIPHER).remove(KEY_TOKEN_IV);
        }
        editor.apply();
        notifyChanged(app);
    }

    private static void notifyChanged(Context app) {
        try {
            android.content.Intent intent = new android.content.Intent(ACTION_CHANGED);
            intent.setPackage(app.getPackageName());
            app.sendBroadcast(intent);
        } catch (Throwable ignored) {}
    }

    private static void postCallback(final Callback callback, final boolean authorized,
            final String message, final long expiresAtMs) {
        if (callback == null) return;
        MAIN.post(new Runnable() {
            @Override public void run() {
                try {
                    callback.onComplete(authorized, message, expiresAtMs);
                } catch (Throwable error) {
                    Log.w(TAG, "license callback failed", error);
                }
            }
        });
    }

    private static boolean hasCredential() {
        return !TextUtils.isEmpty(memoryCredential);
    }

    private static SharedPreferences preferences(Context context) {
        return context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static Context safeApplicationContext(Context context) {
        if (context == null) return null;
        Context app = context.getApplicationContext();
        return app == null ? context : app;
    }

    private static Context resolveApplication() {
        Context current = applicationContext;
        if (current != null) return current;
        try {
            Class<?> activityThread = Class.forName("android.app.ActivityThread");
            Object value = activityThread.getMethod("currentApplication").invoke(null);
            return value instanceof Application ? (Application) value : null;
        } catch (Throwable error) {
            return null;
        }
    }

    private static String normalizeBaseUrl(String value) {
        if (value == null) return "";
        String normalized = value.trim();
        while (normalized.endsWith("/")) {
            normalized = normalized.substring(0, normalized.length() - 1);
        }
        if (!normalized.startsWith("https://")) {
            return "";
        }
        return normalized;
    }

    private static String normalizeFeature(String value) {
        if (value == null || value.trim().length() == 0) return DEFAULT_FEATURE;
        String normalized = value.trim().toLowerCase(Locale.US)
                .replaceAll("[^a-z0-9_.-]", "_");
        return normalized.length() == 0 ? DEFAULT_FEATURE : normalized;
    }

    private static byte[] readLimited(InputStream input) throws Exception {
        if (input == null) return new byte[0];
        ByteArrayOutputStream output = new ByteArrayOutputStream();
        byte[] buffer = new byte[4096];
        int total = 0;
        int count;
        while ((count = input.read(buffer)) != -1) {
            total += count;
            if (total > MAX_RESPONSE_BYTES) throw new IllegalStateException("response too large");
            output.write(buffer, 0, count);
        }
        return output.toByteArray();
    }

    private static String sha256(byte[] value) throws Exception {
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(value);
        StringBuilder text = new StringBuilder(digest.length * 2);
        for (byte item : digest) text.append(String.format(Locale.US, "%02x", item & 0xff));
        return text.toString();
    }

    private static String nullToEmpty(String value) {
        return value == null ? "" : value;
    }

    private static String nonEmpty(String value, String fallback) {
        return TextUtils.isEmpty(value) ? fallback : value;
    }

    private static final class HttpResult {
        final int statusCode;
        final String body;

        HttpResult(int statusCode, byte[] body) {
            this.statusCode = statusCode;
            this.body = new String(body, UTF8);
        }
    }

    private static final class ActivationResult {
        final boolean authorized;
        final String message;
        final long expiresAtMs;
        final boolean callbackDelivered;

        ActivationResult(boolean authorized, String message, long expiresAtMs,
                boolean callbackDelivered) {
            this.authorized = authorized;
            this.message = message;
            this.expiresAtMs = expiresAtMs;
            this.callbackDelivered = callbackDelivered;
        }
    }

    private static final class FeatureResult {
        final JSONObject root;
        final JSONObject data;
        final boolean allowed;

        FeatureResult(JSONObject root, JSONObject data, boolean allowed) {
            this.root = root;
            this.data = data;
            this.allowed = allowed;
        }
    }

    private static final class ProtocolException extends Exception {
        ProtocolException(String message) {
            super(TextUtils.isEmpty(message) ? "授权服务响应异常" : message);
        }
    }
}
