package com.umeng.umcrash;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import com.efs.sdk.base.EfsReporter;
import com.efs.sdk.base.observer.IConfigCallback;
import com.efs.sdk.h5pagesdk.H5Manager;
import com.efs.sdk.launch.LaunchManager;
import com.efs.sdk.memoryinfo.UMMemoryMonitor;
import com.efs.sdk.pa.IPaClient;
import com.uc.crashsdk.export.CrashApi;
import com.uc.crashsdk.export.CustomLogInfo;
import com.uc.crashsdk.export.ICrashClient;
import com.uc.crashsdk.export.LogType;
import com.umeng.commonsdk.UMConfigure;
import com.umeng.commonsdk.debug.UMLog;
import com.umeng.commonsdk.statistics.common.DeviceConfig;
import com.umeng.pagesdk.PageManger;
import com.umeng.powersdk.PowerManager;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public class UMCrash {
    private static final boolean DEFAULT_VALUE_CRASH_ANR = true;
    private static final boolean DEFAULT_VALUE_CRASH_JAVA = true;
    private static final boolean DEFAULT_VALUE_CRASH_NATIVE = true;
    private static final boolean DEFAULT_VALUE_CRASH_UNEXP = false;
    private static final boolean DEFAULT_VALUE_FLUTTER = true;
    private static final boolean DEFAULT_VALUE_H5PAGE = true;
    private static final boolean DEFAULT_VALUE_LAUNCH = true;
    private static final boolean DEFAULT_VALUE_MEM = true;
    private static final boolean DEFAULT_VALUE_NET = true;
    private static final boolean DEFAULT_VALUE_PA = true;
    private static final boolean DEFAULT_VALUE_PAGE = true;
    private static final boolean DEFAULT_VALUE_POWER = true;
    private static final String INTEGRATIONTESTING_SP = "itconfig";
    private static final String IT_DEBUGKEY = "apm_debugkey";
    private static final String IT_SENDAGING = "apm_sendaging";
    private static final String KEY_ACTIITY_ON_CREATED = "onCreated";
    private static final String KEY_ACTIITY_ON_DESTROYED = "onDestroyed";
    private static final String KEY_ACTIITY_ON_PAUSED = "onPaused";
    private static final String KEY_ACTIITY_ON_RESUMED = "onResumed";
    private static final String KEY_ACTIITY_ON_STARTED = "onStarted";
    private static final String KEY_ACTIITY_ON_STOPPED = "onStopped";
    public static final String KEY_APM_DEFAULT_SECRET = "NEej8y@anWa*8hep";
    public static final String KEY_APM_ROOT_NAME = "UApm";
    public static final String KEY_CALLBACK_PAGE_ACTION = "um_action_log";
    public static final String KEY_CALLBACK_SESSION_ID = "um_session_id";
    public static final String KEY_CALLBACK_UMID = "um_umid";
    private static final String KEY_CALLBACK_USER_STRING = "um_user_string";
    public static final String KEY_DEBUGKEY = "um_dk";
    public static final String KEY_ENABLE_ANR = "enableANRLog";
    public static final String KEY_ENABLE_CRASH_JAVA = "enableJavaLog";
    public static final String KEY_ENABLE_CRASH_NATIVE = "enableNativeLog";
    public static final String KEY_ENABLE_CRASH_UNEXP = "enableUnexpLog";
    public static final String KEY_ENABLE_FLUTTER = "enableFlutterLog";
    public static final String KEY_ENABLE_H5PAGE = "enableH5PageLog";
    public static final String KEY_ENABLE_LAUNCH = "enableLaunchLog";
    public static final String KEY_ENABLE_MEM = "enableMemLog";
    public static final String KEY_ENABLE_NET = "enableNetLog";
    public static final String KEY_ENABLE_PA = "enablePaLog";
    public static final String KEY_ENABLE_PAGE = "enablePageLog";
    public static final String KEY_ENABLE_POWER = "enablePowerLog";
    public static final String KEY_HEADER_ACCESS = "um_access";
    public static final String KEY_HEADER_ACCESS_SUBTYPE = "um_access_subtype";
    public static final String KEY_HEADER_APPKEY = "um_app_key";
    public static final String KEY_HEADER_BESRIAL = "um_bserial";
    public static final String KEY_HEADER_BSVER = "um_bsver";
    public static final String KEY_HEADER_BVER = "um_bver";
    public static final String KEY_HEADER_CARRIER = "um_app_carrier";
    public static final String KEY_HEADER_CHANNEL = "um_app_channel";
    public static final String KEY_HEADER_CRASH_VERSION = "um_crash_sdk_version";
    public static final String KEY_HEADER_DEBUGKEY = "um_dk";
    public static final String KEY_HEADER_NETWORK_TYPE = "um_network_type";
    public static final String KEY_HEADER_OS = "um_os";
    public static final String KEY_HEADER_PROVIDER = "um_app_provider";
    public static final String KEY_HEADER_PUID = "um_app_puid";
    public static final String KEY_HEADER_START_TIME = "um_app_start_time";
    public static final String KEY_HEADER_UMID = "um_umid_header";
    private static final int KEY_MAX_LENGTH = 20480;
    private static final int KEY_MAX_LENGTH_128 = 128;
    public static final String KEY_PA_TIMEOUT_TIME = "pa_timeout_time";
    public static final String SP_KEY_DEBUG = "debugkey";
    public static final String SP_KEY_TIMESTAMP = "timestamp";
    private static final String TAG = "UMCrash";
    private static String crashSdkVersion = "1.9.3";
    private static boolean isBuildId = true;
    private static boolean isDebug = true;
    private static boolean isEncrypt = false;
    private static boolean isIntl = false;
    private static boolean isZip = true;
    private static Context mContext;
    private static UMCrashCallback mUMCrashCallback;
    public static EfsReporter sReporter;
    private static String userBesrial;
    private static String userBsver;
    private static String userBver;
    private static Object pageArrayLock = new Object();
    private static ArrayList<String> mArrayList = new ArrayList<>(10);
    private static boolean isPA = false;
    private static boolean isLa = false;
    private static boolean isNet = false;
    private static boolean isPage = false;
    private static boolean isPower = false;
    private static boolean isFlutter = false;
    private static boolean enableJavaLog = true;
    private static boolean enableNativeLog = true;
    private static boolean enableANRLog = true;
    private static boolean enablePaLog = true;
    private static boolean enableLaunchLog = true;
    private static boolean enableMemLog = true;
    private static boolean enableNetLog = true;
    private static boolean enableH5PageLog = true;
    private static boolean enablePageLog = true;
    private static boolean enablePowerLog = true;
    private static boolean enableFlutterLog = true;
    private static final long DEFAULT_PA_TIMEOUT_TIME = 2000;
    private static long paTimeoutTime = DEFAULT_PA_TIMEOUT_TIME;
    private static int index = 0;
    private static boolean isOpenUserCrash = true;
    private static boolean isUploadNowUserCrash = false;

    /* loaded from: classes.dex */
    public static class CrashClientImpl implements ICrashClient {
        private CrashClientImpl() {
        }

        @Override // com.uc.crashsdk.export.ICrashClient
        public void onAddCrashStats(String str, int i, int i2) {
        }

        @Override // com.uc.crashsdk.export.ICrashClient
        public File onBeforeUploadLog(File file) {
            return file;
        }

        @Override // com.uc.crashsdk.export.ICrashClient
        public void onClientProcessLogGenerated(String str, File file, String str2) {
        }

        @Override // com.uc.crashsdk.export.ICrashClient
        public void onCrashRestarting(boolean z) {
        }

        @Override // com.uc.crashsdk.export.ICrashClient
        public String onGetCallbackInfo(String str, boolean z) {
            String onCallback;
            String str2 = null;
            if (!UMCrash.KEY_CALLBACK_PAGE_ACTION.equals(str)) {
                if (UMCrash.KEY_CALLBACK_UMID.equals(str)) {
                    return UMCrash.getUMID(UMCrash.mContext);
                }
                if (!UMCrash.KEY_CALLBACK_USER_STRING.equals(str)) {
                    if (UMCrash.KEY_CALLBACK_SESSION_ID.equals(str)) {
                        return UMCrash.getSessionId(UMCrash.mContext);
                    }
                    return null;
                } else if (UMCrash.mUMCrashCallback == null || (onCallback = UMCrash.mUMCrashCallback.onCallback()) == null) {
                    return null;
                } else {
                    return onCallback.trim().getBytes().length > UMCrash.KEY_MAX_LENGTH ? UMCrashUtils.splitByByte(onCallback, UMCrash.KEY_MAX_LENGTH) : onCallback;
                }
            }
            try {
                if (UMCrash.mArrayList != null && UMCrash.mArrayList.size() > 0) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("source", 0);
                    jSONObject.put("action_name", "page_view");
                    jSONObject.put("action_page_state", UMCrash.isPage);
                    JSONArray jSONArray = new JSONArray();
                    for (int i = 0; i < UMCrash.mArrayList.size(); i++) {
                        String str3 = (String) UMCrash.mArrayList.get(i);
                        if (str3 != null) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("name", str3);
                            jSONArray.put(jSONObject2);
                        }
                    }
                    jSONObject.put("action_parameter", jSONArray);
                    str2 = jSONObject.toString();
                    if (UMCrash.isDebug) {
                        String str4 = UMCrash.TAG;
                        Log.i(str4, "page json is " + str2);
                    }
                }
            } catch (Throwable unused) {
            }
            return str2;
        }

        @Override // com.uc.crashsdk.export.ICrashClient
        public void onLogGenerated(File file, String str) {
        }
    }

    /* loaded from: classes.dex */
    public static class PaClientImpl implements IPaClient {
        private PaClientImpl() {
        }

        @Override // com.efs.sdk.pa.IPaClient
        public String onGetCallbackInfo() {
            String onCallback;
            if (UMCrash.mUMCrashCallback == null || (onCallback = UMCrash.mUMCrashCallback.onCallback()) == null) {
                return null;
            }
            return onCallback.trim().getBytes().length > UMCrash.KEY_MAX_LENGTH ? UMCrashUtils.splitByByte(onCallback, UMCrash.KEY_MAX_LENGTH) : onCallback;
        }
    }

    public static /* synthetic */ int access$1008() {
        int i = index;
        index = i + 1;
        return i;
    }

    public static /* synthetic */ int access$1010() {
        int i = index;
        index = i - 1;
        return i;
    }

    @Deprecated
    public static void enableANRLog(boolean z) {
        enableANRLog = z;
    }

    public static void enableJavaScriptBridge(WebView webView) {
        enableJavaScriptBridge((View) webView);
    }

    @Deprecated
    public static void enableMemoryMonitor(boolean z) {
        UMMemoryMonitor.get().setEnable(z);
    }

    @Deprecated
    public static void enableNativeLog(boolean z) {
        enableNativeLog = z;
    }

    public static void generateCustomLog(Throwable th, String str) {
        if (!isOpenUserCrash) {
            Log.e(TAG, "generate user is closed .");
        } else if (th != null && !TextUtils.isEmpty(str)) {
            try {
                CustomLogInfo build = new UMCustomLogInfoBuilder(str).stack(th).build();
                ArrayList<String> arrayList = new ArrayList<>();
                arrayList.add(KEY_CALLBACK_UMID);
                arrayList.add(KEY_CALLBACK_PAGE_ACTION);
                arrayList.add(KEY_CALLBACK_SESSION_ID);
                arrayList.add(KEY_CALLBACK_USER_STRING);
                build.mCallbacks = arrayList;
                String str2 = TAG;
                Log.i(str2, "upload is " + isUploadNowUserCrash);
                build.mUploadNow = isUploadNowUserCrash;
                CrashApi crashApi = CrashApi.getInstance();
                if (crashApi == null) {
                    Log.e(str2, "CrashApi is null, not init .");
                } else {
                    crashApi.generateCustomLog(build);
                }
            } catch (Throwable unused) {
            }
        } else {
            Log.e(TAG, "generate custom log failed ! e is null or type is empty .");
        }
    }

    public static EfsReporter getReporter() {
        return sReporter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized String getSessionId(Context context) {
        Class<DeviceConfig> cls;
        Method method;
        synchronized (UMCrash.class) {
            String str = null;
            if (context == null) {
                return null;
            }
            try {
                cls = DeviceConfig.class;
                String str2 = DeviceConfig.UNKNOW;
            } catch (ClassNotFoundException unused) {
                cls = null;
            }
            if (cls != null) {
                try {
                    method = cls.getMethod("getSid", Context.class);
                } catch (NoSuchMethodException unused2) {
                    method = null;
                }
                if (method != null) {
                    try {
                        Object invoke = method.invoke(null, context);
                        if (invoke != null) {
                            str = invoke.toString();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused3) {
                    }
                }
            }
            return str;
        }
    }

    public static String getUMAPMFlag() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", 0);
            jSONObject.put("crash", 1);
            if (enableJavaLog) {
                jSONObject.put("crashJava", 1);
            } else {
                jSONObject.put("crashJava", 0);
            }
            if (enableNativeLog) {
                jSONObject.put("crashNative", 1);
            } else {
                jSONObject.put("crashNative", 0);
            }
            if (enableANRLog) {
                jSONObject.put(LogType.ANR_TYPE, 1);
            } else {
                jSONObject.put(LogType.ANR_TYPE, 0);
            }
            if (isPA) {
                jSONObject.put("pa", 1);
            } else {
                jSONObject.put("pa", 0);
            }
            if (isLa) {
                jSONObject.put("la", 1);
            } else {
                jSONObject.put("la", 0);
            }
            if (UMMemoryMonitor.get().isEnable()) {
                jSONObject.put("mem", 1);
            } else {
                jSONObject.put("mem", 0);
            }
            if (isNet) {
                jSONObject.put("net", 1);
            } else {
                jSONObject.put("net", 0);
            }
            if (H5Manager.getH5ConfigMananger() == null || !H5Manager.getH5ConfigMananger().isH5TracerEnable()) {
                jSONObject.put("h5", 0);
            } else {
                jSONObject.put("h5", 1);
            }
            if (isOpenUserCrash) {
                jSONObject.put("crashUser", 1);
            } else {
                jSONObject.put("crashUser", 0);
            }
            if (isPage) {
                jSONObject.put("page", 1);
            } else {
                jSONObject.put("page", 0);
            }
            if (isPower) {
                jSONObject.put("power", 1);
            } else {
                jSONObject.put("power", 0);
            }
        } catch (Throwable unused) {
        }
        return jSONObject.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized String getUMID(Context context) {
        Class<UMConfigure> cls;
        Method method;
        synchronized (UMCrash.class) {
            String str = null;
            if (context == null) {
                return null;
            }
            try {
                cls = UMConfigure.class;
                UMLog uMLog = UMConfigure.umDebugLog;
            } catch (ClassNotFoundException unused) {
                cls = null;
            }
            if (cls != null) {
                try {
                    method = cls.getMethod("getUMIDString", Context.class);
                } catch (NoSuchMethodException unused2) {
                    method = null;
                }
                if (method != null) {
                    try {
                        Object invoke = method.invoke(null, context);
                        if (invoke != null) {
                            str = invoke.toString();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused3) {
                    }
                }
            }
            return str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0297 A[Catch: all -> 0x02a0, TRY_LEAVE, TryCatch #26 {all -> 0x02a0, blocks: (B:72:0x01c0, B:80:0x01f7, B:82:0x0208, B:83:0x020f, B:85:0x0217, B:86:0x021e, B:88:0x0226, B:102:0x0260, B:104:0x0264, B:105:0x0282, B:110:0x0297, B:73:0x01da, B:75:0x01e0, B:77:0x01e4, B:89:0x022d, B:106:0x0289, B:93:0x0247, B:96:0x024f, B:99:0x0257), top: B:318:0x01b5 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02e7 A[Catch: all -> 0x02f0, TryCatch #21 {all -> 0x02f0, blocks: (B:125:0x02e3, B:127:0x02e7, B:130:0x02f2, B:132:0x02f6), top: B:323:0x02e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02f2 A[Catch: all -> 0x02f0, TryCatch #21 {all -> 0x02f0, blocks: (B:125:0x02e3, B:127:0x02e7, B:130:0x02f2, B:132:0x02f6), top: B:323:0x02e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0305 A[Catch: all -> 0x032c, TRY_LEAVE, TryCatch #23 {all -> 0x032c, blocks: (B:135:0x0301, B:137:0x0305, B:144:0x031f, B:146:0x0325, B:151:0x032e, B:153:0x0332, B:154:0x0339, B:155:0x0348, B:157:0x034c, B:138:0x030a, B:140:0x0310), top: B:322:0x0301 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0348 A[Catch: all -> 0x032c, TryCatch #23 {all -> 0x032c, blocks: (B:135:0x0301, B:137:0x0305, B:144:0x031f, B:146:0x0325, B:151:0x032e, B:153:0x0332, B:154:0x0339, B:155:0x0348, B:157:0x034c, B:138:0x030a, B:140:0x0310), top: B:322:0x0301 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x035b A[Catch: all -> 0x0365, TryCatch #24 {all -> 0x0365, blocks: (B:160:0x0357, B:162:0x035b, B:165:0x0367, B:167:0x036b), top: B:321:0x0357 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0367 A[Catch: all -> 0x0365, TryCatch #24 {all -> 0x0365, blocks: (B:160:0x0357, B:162:0x035b, B:165:0x0367, B:167:0x036b), top: B:321:0x0357 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0385 A[Catch: all -> 0x0397, TryCatch #19 {all -> 0x0397, blocks: (B:170:0x0376, B:172:0x0385, B:176:0x039b, B:178:0x039f, B:181:0x03ab, B:183:0x03af, B:184:0x03b6, B:186:0x03ba, B:193:0x03d5, B:195:0x03d9, B:187:0x03bf, B:189:0x03c5), top: B:310:0x0376 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x039b A[Catch: all -> 0x0397, TryCatch #19 {all -> 0x0397, blocks: (B:170:0x0376, B:172:0x0385, B:176:0x039b, B:178:0x039f, B:181:0x03ab, B:183:0x03af, B:184:0x03b6, B:186:0x03ba, B:193:0x03d5, B:195:0x03d9, B:187:0x03bf, B:189:0x03c5), top: B:310:0x0376 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03f3 A[Catch: all -> 0x0405, TryCatch #17 {all -> 0x0405, blocks: (B:198:0x03e4, B:200:0x03f3, B:204:0x0409, B:206:0x040d, B:209:0x0419, B:211:0x041d, B:212:0x0424, B:214:0x0428, B:215:0x042e, B:217:0x0432), top: B:329:0x03e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0409 A[Catch: all -> 0x0405, TryCatch #17 {all -> 0x0405, blocks: (B:198:0x03e4, B:200:0x03f3, B:204:0x0409, B:206:0x040d, B:209:0x0419, B:211:0x041d, B:212:0x0424, B:214:0x0428, B:215:0x042e, B:217:0x0432), top: B:329:0x03e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x044c A[Catch: all -> 0x045e, TryCatch #25 {all -> 0x045e, blocks: (B:220:0x043d, B:222:0x044c, B:226:0x0462, B:228:0x0466, B:231:0x0472, B:233:0x0476, B:234:0x047d, B:236:0x0481, B:243:0x049e, B:245:0x04a2, B:237:0x0488, B:239:0x048e), top: B:317:0x043d }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0462 A[Catch: all -> 0x045e, TryCatch #25 {all -> 0x045e, blocks: (B:220:0x043d, B:222:0x044c, B:226:0x0462, B:228:0x0466, B:231:0x0472, B:233:0x0476, B:234:0x047d, B:236:0x0481, B:243:0x049e, B:245:0x04a2, B:237:0x0488, B:239:0x048e), top: B:317:0x043d }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04bc A[Catch: all -> 0x04d0, TryCatch #16 {all -> 0x04d0, blocks: (B:248:0x04ad, B:250:0x04bc, B:254:0x04d4, B:256:0x04d8, B:259:0x04e4, B:261:0x04e8, B:262:0x04ef, B:264:0x04f3, B:271:0x0510, B:273:0x0514, B:265:0x04fa, B:267:0x0500), top: B:309:0x04ad }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04d4 A[Catch: all -> 0x04d0, TryCatch #16 {all -> 0x04d0, blocks: (B:248:0x04ad, B:250:0x04bc, B:254:0x04d4, B:256:0x04d8, B:259:0x04e4, B:261:0x04e8, B:262:0x04ef, B:264:0x04f3, B:271:0x0510, B:273:0x0514, B:265:0x04fa, B:267:0x0500), top: B:309:0x04ad }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x052e A[Catch: all -> 0x0542, TryCatch #19 {all -> 0x0542, blocks: (B:276:0x051f, B:278:0x052e, B:282:0x0546, B:284:0x054a, B:287:0x0556, B:289:0x055a, B:290:0x0561, B:292:0x0565, B:299:0x0582, B:301:0x0586, B:293:0x056c, B:295:0x0572), top: B:326:0x051f }] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0546 A[Catch: all -> 0x0542, TryCatch #19 {all -> 0x0542, blocks: (B:276:0x051f, B:278:0x052e, B:282:0x0546, B:284:0x054a, B:287:0x0556, B:289:0x055a, B:290:0x0561, B:292:0x0565, B:299:0x0582, B:301:0x0586, B:293:0x056c, B:295:0x0572), top: B:326:0x051f }] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071 A[Catch: all -> 0x0083, TryCatch #18 {all -> 0x0083, blocks: (B:26:0x0064, B:28:0x0071, B:34:0x008a), top: B:327:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d A[Catch: all -> 0x00ae, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b4 A[Catch: all -> 0x00ae, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c8 A[Catch: all -> 0x00ae, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f5 A[Catch: all -> 0x00ae, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f8 A[Catch: all -> 0x00ae, TRY_LEAVE, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0132 A[Catch: all -> 0x015a, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x017c A[Catch: all -> 0x015a, TRY_ENTER, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0193 A[Catch: all -> 0x015a, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b7 A[Catch: all -> 0x015a, TRY_LEAVE, TryCatch #22 {all -> 0x015a, blocks: (B:55:0x00ff, B:57:0x0132, B:59:0x015e, B:62:0x017c, B:64:0x018b, B:68:0x01a9, B:70:0x01b7, B:65:0x0193, B:67:0x01a2, B:38:0x0099, B:40:0x009d, B:43:0x00b0, B:45:0x00b4, B:46:0x00c4, B:48:0x00c8, B:49:0x00d8, B:51:0x00f5, B:52:0x00f8), top: B:313:0x0099 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void init(final android.content.Context r18, final java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 1434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.umeng.umcrash.UMCrash.init(android.content.Context, java.lang.String, java.lang.String):void");
    }

    public static void initConfig(Bundle bundle) {
        if (bundle != null) {
            if (bundle.getBoolean(KEY_ENABLE_CRASH_JAVA, true)) {
                enableJavaLog = true;
            } else {
                enableJavaLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_CRASH_NATIVE, true)) {
                enableNativeLog = true;
            } else {
                enableNativeLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_ANR, true)) {
                enableANRLog = true;
            } else {
                enableANRLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_PA, true)) {
                enablePaLog = true;
            } else {
                enablePaLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_LAUNCH, true)) {
                enableLaunchLog = true;
            } else {
                enableLaunchLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_MEM, true)) {
                enableMemLog = true;
            } else {
                enableMemLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_NET, true)) {
                enableNetLog = true;
            } else {
                enableNetLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_H5PAGE, true)) {
                enableH5PageLog = true;
            } else {
                enableH5PageLog = false;
            }
            paTimeoutTime = bundle.getLong(KEY_PA_TIMEOUT_TIME, DEFAULT_PA_TIMEOUT_TIME);
            if (bundle.getBoolean(KEY_ENABLE_PAGE, true)) {
                enablePageLog = true;
            } else {
                enablePageLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_POWER, true)) {
                enablePowerLog = true;
            } else {
                enablePowerLog = false;
            }
            if (bundle.getBoolean(KEY_ENABLE_FLUTTER, true)) {
                enableFlutterLog = true;
            } else {
                enableFlutterLog = false;
            }
        }
    }

    private static void initReporter(final Context context, String str, String str2) {
        HashMap hashMap = new HashMap(1);
        hashMap.put(KEY_HEADER_UMID, getUMID(context));
        hashMap.put(KEY_HEADER_CHANNEL, str2);
        hashMap.put(KEY_HEADER_CARRIER, UMCrashUtils.getNetworkOperatorName(context));
        hashMap.put(KEY_HEADER_OS, "android");
        hashMap.put(KEY_HEADER_CRASH_VERSION, crashSdkVersion);
        try {
            String[] activeUser = UMCrashUtils.getActiveUser(context);
            if (activeUser != null && activeUser.length == 2) {
                hashMap.put(KEY_HEADER_PUID, activeUser[1]);
                hashMap.put(KEY_HEADER_PROVIDER, activeUser[0]);
            }
        } catch (Throwable unused) {
            hashMap.put(KEY_HEADER_PUID, "");
            hashMap.put(KEY_HEADER_PROVIDER, "");
        }
        if (!TextUtils.isEmpty(userBver)) {
            hashMap.put(KEY_HEADER_BVER, userBver);
        }
        if (!TextUtils.isEmpty(userBsver)) {
            hashMap.put(KEY_HEADER_BSVER, userBsver);
        }
        if (!TextUtils.isEmpty(userBesrial)) {
            hashMap.put(KEY_HEADER_BESRIAL, userBesrial);
        }
        try {
            if (UMCrashUtils.isHarmony(context)) {
                hashMap.put("others_OS", "harmony");
            } else {
                hashMap.put("others_OS", "Android");
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        EfsReporter build = new EfsReporter.Builder(context.getApplicationContext(), str, KEY_APM_DEFAULT_SECRET).debug(isDebug).efsDirRootName(KEY_APM_ROOT_NAME).printLogDetail(isDebug).intl(isIntl).enableWaStat(false).build();
        sReporter = build;
        build.addPublicParams(hashMap);
        try {
            sReporter.getAllSdkConfig(new String[]{UMCrashContent.APM_STATE_HIT_WL, UMCrashContent.APM_STATE_FLUTTER, UMCrashContent.APM_STATE_POWER, UMCrashContent.APM_STATE_PAGE, UMCrashContent.APM_STATE_NET, UMCrashContent.APM_STATE_NATIVE_H5, UMCrashContent.APM_CRASH_JAVA_SAMPLING_RATE, UMCrashContent.APM_CRASH_NATIVE_SAMPLING_RATE, UMCrashContent.APM_CRASH_ANR_SAMPLING_RATE, UMCrashContent.APM_CRASH_USER_SAMPLING_RATE, UMCrashContent.APM_CRASH_USER_MAX_COUNT, UMCrashContent.APM_CRASH_USER_UPLOAD_TYPE}, new IConfigCallback() { // from class: com.umeng.umcrash.UMCrash.6
                /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:20:0x0066 A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:18:0x0060, B:20:0x0066, B:22:0x006c, B:25:0x0082), top: B:91:0x0060 }] */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00a9 A[Catch: all -> 0x00c3, TryCatch #3 {all -> 0x00c3, blocks: (B:36:0x00a3, B:38:0x00a9, B:40:0x00af, B:43:0x00c5, B:45:0x00d3, B:47:0x00dc, B:46:0x00d8), top: B:97:0x00a3 }] */
                /* JADX WARN: Removed duplicated region for block: B:52:0x00ef A[Catch: all -> 0x0109, TryCatch #8 {all -> 0x0109, blocks: (B:50:0x00e9, B:52:0x00ef, B:54:0x00f5, B:57:0x010b), top: B:107:0x00e9 }] */
                /* JADX WARN: Removed duplicated region for block: B:62:0x011e A[Catch: all -> 0x0134, TryCatch #4 {all -> 0x0134, blocks: (B:60:0x0118, B:62:0x011e, B:64:0x0124, B:67:0x0136), top: B:99:0x0118 }] */
                /* JADX WARN: Removed duplicated region for block: B:72:0x0149 A[Catch: all -> 0x0161, TryCatch #2 {all -> 0x0161, blocks: (B:70:0x0143, B:72:0x0149, B:74:0x014f, B:77:0x0163), top: B:95:0x0143 }] */
                /* JADX WARN: Removed duplicated region for block: B:82:0x0179 A[Catch: all -> 0x0191, TryCatch #1 {all -> 0x0191, blocks: (B:80:0x0173, B:82:0x0179, B:84:0x017f, B:87:0x0193), top: B:93:0x0173 }] */
                @Override // com.efs.sdk.base.observer.IConfigCallback
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public void onChange(java.util.Map<java.lang.String, java.lang.Object> r20) {
                    /*
                        Method dump skipped, instructions count: 417
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.umeng.umcrash.UMCrash.AnonymousClass6.onChange(java.util.Map):void");
                }
            });
        } catch (Throwable th2) {
            th2.printStackTrace();
        }
    }

    public static void isBuildId(boolean z) {
        isBuildId = z;
    }

    public static void registerUMCrashCallback(UMCrashCallback uMCrashCallback) {
        if (uMCrashCallback == null) {
            Log.e(TAG, "callback error.");
            return;
        }
        mUMCrashCallback = uMCrashCallback;
        if (CrashApi.getInstance() != null) {
            CrashApi.getInstance().registerInfoCallback(KEY_CALLBACK_USER_STRING, 1048593);
        } else {
            Log.e(TAG, "callback error, instance is null.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void saveActivityState(String str, String str2) {
        try {
            ArrayList<String> arrayList = mArrayList;
            if (arrayList != null) {
                if (arrayList.size() >= 20) {
                    mArrayList.remove(0);
                }
                ArrayList<String> arrayList2 = mArrayList;
                arrayList2.add(str + "-" + System.currentTimeMillis() + "-" + str2);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void saveLocalCrashSampling(Context context, Map<String, Object> map) {
        if (context == null || map == null) {
            return;
        }
        Object obj = map.get(UMCrashContent.APM_CRASH_JAVA_SAMPLING_RATE);
        if (obj != null) {
            if (isDebug) {
                Log.i("efs.config", "callback crashJavaSampling is " + obj.toString());
            }
            UMCrashUtils.saveInnerConfig(context.getApplicationContext(), UMCrashContent.APM_CRASH_JAVA_SAMPLING_RATE, obj);
        }
        Object obj2 = map.get(UMCrashContent.APM_CRASH_NATIVE_SAMPLING_RATE);
        if (obj2 != null) {
            if (isDebug) {
                Log.i("efs.config", "callback crashNativeSampling is " + obj2.toString());
            }
            UMCrashUtils.saveInnerConfig(context.getApplicationContext(), UMCrashContent.APM_CRASH_NATIVE_SAMPLING_RATE, obj2);
        }
        Object obj3 = map.get(UMCrashContent.APM_CRASH_ANR_SAMPLING_RATE);
        if (obj3 != null) {
            if (isDebug) {
                Log.i("efs.config", "callback crashANRSampling is " + obj3.toString());
            }
            UMCrashUtils.saveInnerConfig(context.getApplicationContext(), UMCrashContent.APM_CRASH_ANR_SAMPLING_RATE, obj3);
        }
        Object obj4 = map.get(UMCrashContent.APM_CRASH_USER_SAMPLING_RATE);
        if (obj4 != null) {
            if (isDebug) {
                Log.i("efs.config", "callback crashUserSampling is " + obj4.toString());
            }
            UMCrashUtils.saveInnerConfig(context.getApplicationContext(), UMCrashContent.APM_CRASH_USER_SAMPLING_RATE, obj4);
        }
    }

    public static void setAppVersion(String str, String str2, String str3) {
        try {
            if (!TextUtils.isEmpty(str)) {
                if (str.trim().getBytes().length > 128) {
                    str = UMCrashUtils.splitByByte(str, 128);
                }
                userBver = str;
            } else if (isDebug) {
                Log.e(TAG, "version is null or empty !");
            }
            if (!TextUtils.isEmpty(str2)) {
                if (str2.trim().getBytes().length > 128) {
                    str2 = UMCrashUtils.splitByByte(str2, 128);
                }
                userBsver = str2;
            } else if (isDebug) {
                Log.e(TAG, "sub version is null or empty !");
            }
            if (!TextUtils.isEmpty(str3)) {
                if (str3.trim().getBytes().length > 128) {
                    str3 = UMCrashUtils.splitByByte(str3, 128);
                }
                userBesrial = str3;
            } else if (isDebug) {
                Log.e(TAG, "build id is null or empty !");
            }
            CrashApi crashApi = CrashApi.getInstance();
            if (crashApi != null) {
                if (!TextUtils.isEmpty(userBver)) {
                    crashApi.addHeaderInfo(KEY_HEADER_BVER, userBver);
                }
                if (!TextUtils.isEmpty(userBsver)) {
                    crashApi.addHeaderInfo(KEY_HEADER_BSVER, userBsver);
                }
                if (!TextUtils.isEmpty(userBesrial)) {
                    crashApi.addHeaderInfo(KEY_HEADER_BESRIAL, userBesrial);
                }
            } else if (isDebug) {
                Log.e(TAG, "set app version. crashApi is null");
            }
            HashMap hashMap = new HashMap(1);
            if (!TextUtils.isEmpty(userBver)) {
                hashMap.put(KEY_HEADER_BVER, userBver);
            }
            if (!TextUtils.isEmpty(userBsver)) {
                hashMap.put(KEY_HEADER_BSVER, userBsver);
            }
            if (!TextUtils.isEmpty(userBesrial)) {
                hashMap.put(KEY_HEADER_BESRIAL, userBesrial);
            }
            EfsReporter efsReporter = sReporter;
            if (efsReporter != null) {
                efsReporter.addPublicParams(hashMap);
            } else if (isDebug) {
                Log.e(TAG, "set app version.  sReporter is null");
            }
            if (!TextUtils.isEmpty(userBver)) {
                UMCrashUtils.setCommonTag(KEY_HEADER_BVER, userBver);
            }
            if (!TextUtils.isEmpty(userBsver)) {
                UMCrashUtils.setCommonTag(KEY_HEADER_BSVER, userBsver);
            }
            if (TextUtils.isEmpty(userBesrial)) {
                return;
            }
            UMCrashUtils.setCommonTag(KEY_HEADER_BESRIAL, userBesrial);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public static void setDebug(boolean z) {
        isDebug = z;
        LaunchManager.isDebug = z;
        H5Manager.isDebug = z;
        PageManger.isDebug = z;
        PowerManager.isDebug = z;
    }

    public static void setPaTimeoutTime(long j) {
        paTimeoutTime = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void updateLocalCrashConfig(Context context, Map<String, Object> map) {
        if (context == null || map == null) {
            return;
        }
        Bundle bundle = new Bundle();
        Object obj = map.get(UMCrashContent.APM_CRASH_USER_MAX_COUNT);
        if (obj != null) {
            if (isDebug) {
                Log.i("efs.config", "callback crashMaxUserCount is " + obj.toString());
            }
            bundle.putInt("mMaxCustomLogCountPerTypePerDay", Integer.valueOf(obj.toString()).intValue());
            bundle.putInt("mMaxUploadCustomLogCountPerDay", Integer.valueOf(obj.toString()).intValue());
        }
        CrashApi.getInstance().updateCustomInfo(bundle);
    }

    private static void updateLocalCrashSampling(Object obj, Object obj2, Object obj3, Object obj4) {
        CrashApi crashApi = CrashApi.getInstance();
        if (crashApi != null) {
            if (obj != null && UMCrashUtils.random(Integer.valueOf(obj.toString()).intValue())) {
                crashApi.disableLog(16);
            }
            if (obj2 != null && UMCrashUtils.random(Integer.valueOf(obj2.toString()).intValue())) {
                crashApi.disableLog(1);
            }
            if (obj3 != null && UMCrashUtils.random(Integer.valueOf(obj3.toString()).intValue())) {
                crashApi.disableLog(LogType.ANR);
            }
            if (obj4 == null || !UMCrashUtils.random(Integer.valueOf(obj4.toString()).intValue())) {
                return;
            }
            isOpenUserCrash = false;
        }
    }

    private static void useIntlServices(boolean z) {
        isIntl = z;
        if (isDebug) {
            String str = TAG;
            Log.i(str, "useIntlServices is " + isIntl);
        }
    }

    public static void enableJavaScriptBridge(View view) {
        try {
            H5Manager.setWebView(view);
        } catch (Throwable unused) {
        }
    }

    public static void generateCustomLog(String str, String str2) {
        if (!isOpenUserCrash) {
            Log.e(TAG, "generate user is closed .");
        } else if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            try {
                CustomLogInfo customLogInfo = new CustomLogInfo(null, "exception");
                ArrayList<String> arrayList = new ArrayList<>();
                arrayList.add(KEY_CALLBACK_UMID);
                arrayList.add(KEY_CALLBACK_PAGE_ACTION);
                arrayList.add(KEY_CALLBACK_SESSION_ID);
                arrayList.add(KEY_CALLBACK_USER_STRING);
                customLogInfo.mCallbacks = arrayList;
                Log.i(TAG, "upload is " + isUploadNowUserCrash);
                customLogInfo.mUploadNow = isUploadNowUserCrash;
                HashMap hashMap = new HashMap(20);
                hashMap.put(UMCustomLogInfoBuilder.LOG_KEY_CT, "exception");
                hashMap.put(UMCustomLogInfoBuilder.LOG_KEY_AC, str2);
                StringBuffer stringBuffer = new StringBuffer();
                for (Map.Entry entry : hashMap.entrySet()) {
                    stringBuffer.append((String) entry.getKey());
                    stringBuffer.append(":");
                    stringBuffer.append((String) entry.getValue());
                    stringBuffer.append("\n");
                }
                String str3 = "Exception message:\nBack traces starts.\n" + str + "\nBack traces ends.";
                if (!TextUtils.isEmpty(str3)) {
                    stringBuffer.append(str3);
                    stringBuffer.append("\n");
                }
                customLogInfo.mData = stringBuffer;
                CrashApi crashApi = CrashApi.getInstance();
                if (crashApi == null) {
                    Log.e(TAG, "CrashApi is null, not init .");
                } else {
                    crashApi.generateCustomLog(customLogInfo);
                }
            } catch (Throwable unused) {
            }
        } else {
            Log.e(TAG, "generate custom log failed ! e is null or type is empty .");
        }
    }
}
