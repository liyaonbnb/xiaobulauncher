package com.deepalhome.launcher.settings;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Environment;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.Editable;
import android.widget.EditText;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.task.TaskExecutor$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda3;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.util.DebugLogger;
import com.deepalhome.launcher.util.FileDebugLogger;
import com.google.gson.JsonElement;
import com.google.gson.JsonNull;
import com.google.gson.JsonObject;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.MatcherMatchResult;
import kotlin.text.MatcherMatchResult$groupValues$1;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
import okhttp3.ResponseBody;
import okhttp3.logging.Utf8Kt;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;
/* loaded from: classes.dex */
public final class S05AppUpdateManager {
    public static final Regex VERSION_NAME_REGEX;
    public static boolean isCheckingUpdate;
    public static UpdateCheckResult lastSuccessfulUpdateCheck;
    public static long lastUpdateCheckElapsedMs;
    public static boolean updateCheckInFlight;
    public static final S05AppUpdateManager INSTANCE = new S05AppUpdateManager();
    public static final Object updateCheckLock = new Object();
    public static final CopyOnWriteArraySet updateBadgeChangedListeners = new CopyOnWriteArraySet();
    public static final ArrayList pendingUpdateCallbacks = new ArrayList();
    public static final ExecutorService downloadExecutor = Executors.newSingleThreadExecutor(new AppUtil$$ExternalSyntheticLambda3(1));

    /* loaded from: classes.dex */
    public interface DownloadCallback {
    }

    /* loaded from: classes.dex */
    public final class DownloadFailure {
        public static final /* synthetic */ DownloadFailure[] $VALUES;
        public static final DownloadFailure DOWNLOAD;
        public static final DownloadFailure INSTALL;
        public static final DownloadFailure VERIFY;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.settings.S05AppUpdateManager$DownloadFailure] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.settings.S05AppUpdateManager$DownloadFailure] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.settings.S05AppUpdateManager$DownloadFailure] */
        static {
            ?? r0 = new Enum("DOWNLOAD", 0);
            DOWNLOAD = r0;
            ?? r1 = new Enum("VERIFY", 1);
            VERIFY = r1;
            ?? r2 = new Enum("INSTALL", 2);
            INSTALL = r2;
            DownloadFailure[] downloadFailureArr = {r0, r1, r2};
            $VALUES = downloadFailureArr;
            Utf8Kt.enumEntries(downloadFailureArr);
        }

        public static DownloadFailure valueOf(String str) {
            return (DownloadFailure) Enum.valueOf(DownloadFailure.class, str);
        }

        public static DownloadFailure[] values() {
            return (DownloadFailure[]) $VALUES.clone();
        }
    }

    /* loaded from: classes.dex */
    public interface UpdateCheckCallback {
        void onFailure();

        void onSuccess(S05AppUpdateInfo s05AppUpdateInfo, boolean z);
    }

    /* loaded from: classes.dex */
    public final class UpdateCheckResult {
        public final long checkedAtElapsedMs;
        public final boolean hasUpdate;
        public final S05AppUpdateInfo info;

        public UpdateCheckResult(S05AppUpdateInfo s05AppUpdateInfo, boolean z, long j) {
            this.info = s05AppUpdateInfo;
            this.hasUpdate = z;
            this.checkedAtElapsedMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof UpdateCheckResult) {
                UpdateCheckResult updateCheckResult = (UpdateCheckResult) obj;
                return Intrinsics.areEqual(this.info, updateCheckResult.info) && this.hasUpdate == updateCheckResult.hasUpdate && this.checkedAtElapsedMs == updateCheckResult.checkedAtElapsedMs;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.info.hashCode() * 31;
            boolean z = this.hasUpdate;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return Long.hashCode(this.checkedAtElapsedMs) + ((hashCode + i) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("UpdateCheckResult(info=");
            sb.append(this.info);
            sb.append(", hasUpdate=");
            sb.append(this.hasUpdate);
            sb.append(", checkedAtElapsedMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.checkedAtElapsedMs, ')');
        }
    }

    static {
        int value = RegexOption.IGNORE_CASE.getValue();
        Regex.Companion.getClass();
        if ((value & 2) != 0) {
            value |= 64;
        }
        Pattern compile = Pattern.compile("v(\\d{2})\\.(\\d{4})", value);
        Intrinsics.checkNotNullExpressionValue(compile, "compile(...)");
        VERSION_NAME_REGEX = new Regex(compile);
    }

    private S05AppUpdateManager() {
    }

    public static final boolean access$openInstaller(S05AppUpdateManager s05AppUpdateManager, Context context, File file) {
        Object createFailure;
        s05AppUpdateManager.getClass();
        try {
            int i = Result.$r8$clinit;
            Uri uriForFile = FileProvider.getUriForFile(context, context.getPackageName() + ".fileprovider", file);
            Intrinsics.checkNotNullExpressionValue(uriForFile, "getUriForFile(...)");
            Intent intent = new Intent("android.intent.action.INSTALL_PACKAGE");
            intent.setDataAndType(uriForFile, "application/vnd.android.package-archive");
            intent.setClipData(ClipData.newUri(context.getContentResolver(), file.getName(), uriForFile));
            intent.addFlags(1);
            intent.addFlags(268435456);
            List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
            Intrinsics.checkNotNullExpressionValue(queryIntentActivities, "queryIntentActivities(...)");
            for (ResolveInfo resolveInfo : queryIntentActivities) {
                context.grantUriPermission(resolveInfo.activityInfo.packageName, uriForFile, 1);
            }
            Activity activity = context instanceof Activity ? (Activity) context : null;
            if (activity != null) {
                activity.startActivity(intent);
            } else {
                context.startActivity(intent);
            }
            createFailure = Boolean.TRUE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        int i3 = Result.$r8$clinit;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        return ((Boolean) createFailure).booleanValue();
    }

    public static final File access$persistVerifiedApk(S05AppUpdateManager s05AppUpdateManager, File file, S05AppUpdateInfo s05AppUpdateInfo) {
        s05AppUpdateManager.getClass();
        File updatesDir = updatesDir();
        if (updatesDir != null) {
            String updateVersion = updateVersion(s05AppUpdateInfo);
            if (updateVersion == null) {
                updateVersion = "update";
            }
            File file2 = new File(updatesDir, safeApkName(updateVersion));
            if (!Intrinsics.areEqual(file.getAbsolutePath(), file2.getAbsolutePath())) {
                if (file2.exists() && !file2.delete()) {
                    throw new IllegalStateException(("Unable to replace existing APK: " + file2.getAbsolutePath()).toString());
                } else if (!file.renameTo(file2)) {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        NTRUHPSParameterSet.copyTo(fileInputStream, fileOutputStream, 8192);
                        ResultKt.closeFinally(fileOutputStream, null);
                        ResultKt.closeFinally(fileInputStream, null);
                        file.delete();
                    } finally {
                    }
                }
            }
            return file2;
        }
        throw new IllegalStateException("Unable to create update download directory".toString());
    }

    public static final File access$writeApk(S05AppUpdateManager s05AppUpdateManager, S05AppUpdateInfo s05AppUpdateInfo, ResponseBody responseBody, S05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1 s05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1) {
        long longValue;
        s05AppUpdateManager.getClass();
        File updatesDir = updatesDir();
        if (updatesDir == null) {
            throw new IllegalStateException("Unable to create update download directory".toString());
        }
        String updateVersion = updateVersion(s05AppUpdateInfo);
        if (updateVersion == null) {
            updateVersion = "update";
        }
        File file = new File(updatesDir, AVA$$ExternalSyntheticOutline0.m$1(safeApkName(updateVersion), ".part"));
        if (file.exists()) {
            file.delete();
        }
        long contentLength = responseBody.contentLength();
        Long valueOf = Long.valueOf(contentLength);
        long j = 0;
        if (contentLength <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            longValue = valueOf.longValue();
        } else {
            Long size = s05AppUpdateInfo.getSize();
            longValue = size != null ? size.longValue() : -1L;
        }
        InputStream byteStream = responseBody.byteStream();
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            byte[] bArr = new byte[8192];
            long j2 = 0;
            while (true) {
                int read = byteStream.read(bArr);
                if (read <= 0) {
                    Unit unit = Unit.INSTANCE;
                    ResultKt.closeFinally(fileOutputStream, null);
                    ResultKt.closeFinally(byteStream, null);
                    s05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1.invoke(Long.valueOf(j), Long.valueOf(longValue));
                    return file;
                }
                fileOutputStream.write(bArr, 0, read);
                j += read;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - j2 >= 200 || j == longValue) {
                    s05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1.invoke(Long.valueOf(j), Long.valueOf(longValue));
                    j2 = elapsedRealtime;
                }
            }
        } finally {
        }
    }

    public static void addOnUpdateBadgeChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        updateBadgeChangedListeners.add(listener);
        listener.invoke(Boolean.valueOf(shouldShowUpdateBadge()));
    }

    public static void checkUpdate(UpdateCheckCallback updateCheckCallback, boolean z) {
        boolean z2;
        UpdateCheckResult updateCheckResult = null;
        if (z) {
            synchronized (updateCheckLock) {
                UpdateCheckResult updateCheckResult2 = lastSuccessfulUpdateCheck;
                if (updateCheckResult2 != null) {
                    if (SystemClock.elapsedRealtime() - updateCheckResult2.checkedAtElapsedMs <= 15000) {
                        updateCheckResult = updateCheckResult2;
                    }
                }
            }
        }
        if (updateCheckResult != null) {
            DebugLogger debugLogger = DebugLogger.INSTANCE;
            StringBuilder sb = new StringBuilder("Reusing recent update check: channel=");
            INSTANCE.getClass();
            sb.append(getUpdateChannel());
            sb.append(" version=");
            sb.append(updateCheckResult.info.getVersion());
            sb.append(" hasUpdate=");
            sb.append(updateCheckResult.hasUpdate);
            String sb2 = sb.toString();
            debugLogger.getClass();
            DebugLogger.i(sb2);
            ThreadUtils.runOnUiThread(new MainActivity$$ExternalSyntheticLambda0(20, updateCheckCallback, updateCheckResult));
            return;
        }
        synchronized (updateCheckLock) {
            try {
                pendingUpdateCallbacks.add(updateCheckCallback);
                if (updateCheckInFlight) {
                    DebugLogger debugLogger2 = DebugLogger.INSTANCE;
                    INSTANCE.getClass();
                    String concat = "Joining in-flight update check: channel=".concat(getUpdateChannel());
                    debugLogger2.getClass();
                    DebugLogger.i(concat);
                    z2 = false;
                } else {
                    z2 = true;
                    updateCheckInFlight = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            Server.INSTANCE.getClass();
            String obj = StringsKt__StringsKt.trim("default").toString();
            Server.openListProxyApi.getAppUpdate(StringsKt__StringsJVMKt.isBlank(obj) ? "default" : obj).enqueue(new Callback() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$checkUpdate$2
                @Override // retrofit2.Callback
                public final void onFailure(Call call, Throwable t) {
                    Intrinsics.checkNotNullParameter(call, "call");
                    Intrinsics.checkNotNullParameter(t, "t");
                    DebugLogger debugLogger3 = DebugLogger.INSTANCE;
                    S05AppUpdateManager.INSTANCE.getClass();
                    String message = "Update check request failed: channel=".concat(S05AppUpdateManager.getUpdateChannel());
                    debugLogger3.getClass();
                    Intrinsics.checkNotNullParameter(message, "message");
                    FileDebugLogger fileDebugLogger = DebugLogger.delegate;
                    fileDebugLogger.getClass();
                    fileDebugLogger.log(5, "S05AppUpdateManager", message, t);
                    ThreadUtils.runOnUiThread(new S05AppUpdateManager$$ExternalSyntheticLambda2(S05AppUpdateManager.takePendingUpdateCallbacks(), 0));
                }

                @Override // retrofit2.Callback
                public final void onResponse(Call call, Response response) {
                    S05AppUpdateInfo s05AppUpdateInfo;
                    Object createFailure;
                    Long l;
                    String version;
                    Intrinsics.checkNotNullParameter(call, "call");
                    Intrinsics.checkNotNullParameter(response, "response");
                    S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                    JsonElement jsonElement = (JsonElement) response.body;
                    s05AppUpdateManager.getClass();
                    Boolean bool = null;
                    JsonObject asJsonObject = (jsonElement == null || !(jsonElement instanceof JsonObject)) ? null : jsonElement.getAsJsonObject();
                    if (asJsonObject == null) {
                        s05AppUpdateInfo = null;
                    } else {
                        String stringOrNull = S05AppUpdateManager.getStringOrNull(asJsonObject, "version");
                        String stringOrNull2 = S05AppUpdateManager.getStringOrNull(asJsonObject, "version_name");
                        String stringOrNull3 = S05AppUpdateManager.getStringOrNull(asJsonObject, "name");
                        String stringOrNull4 = S05AppUpdateManager.getStringOrNull(asJsonObject, "update_date");
                        String stringOrNull5 = S05AppUpdateManager.getStringOrNull(asJsonObject, "checksum");
                        String stringOrNull6 = S05AppUpdateManager.getStringOrNull(asJsonObject, "checksum_algorithm");
                        JsonElement jsonElement2 = asJsonObject.get("size");
                        if (jsonElement2 == null || (jsonElement2 instanceof JsonNull)) {
                            l = null;
                        } else {
                            try {
                                int i = Result.$r8$clinit;
                                createFailure = Long.valueOf(jsonElement2.getAsLong());
                            } catch (Throwable th2) {
                                int i2 = Result.$r8$clinit;
                                createFailure = ResultKt.createFailure(th2);
                            }
                            if (createFailure instanceof Result.Failure) {
                                createFailure = null;
                            }
                            l = (Long) createFailure;
                        }
                        s05AppUpdateInfo = new S05AppUpdateInfo(stringOrNull, stringOrNull2, stringOrNull3, stringOrNull4, stringOrNull5, stringOrNull6, l, S05AppUpdateManager.getStringOrNull(asJsonObject, "file_path"), S05AppUpdateManager.getStringOrNull(asJsonObject, "download_url"), S05AppUpdateManager.getStringOrNull(asJsonObject, "api_download_url"));
                    }
                    String obj2 = (s05AppUpdateInfo == null || (version = s05AppUpdateInfo.getVersion()) == null) ? null : StringsKt__StringsKt.trim(version).toString();
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    if (!StringsKt__StringsJVMKt.isBlank(obj2)) {
                        S05AppUpdateManager.INSTANCE.getClass();
                        bool = S05AppUpdateManager.hasNewerVersion(obj2);
                    }
                    if (!response.rawResponse.isSuccessful() || s05AppUpdateInfo == null || bool == null) {
                        DebugLogger debugLogger3 = DebugLogger.INSTANCE;
                        StringBuilder sb3 = new StringBuilder("Update check failed: channel=");
                        S05AppUpdateManager.INSTANCE.getClass();
                        sb3.append(S05AppUpdateManager.getUpdateChannel());
                        sb3.append(" code=");
                        sb3.append(response.rawResponse.code);
                        sb3.append(" successful=");
                        sb3.append(response.rawResponse.isSuccessful());
                        sb3.append(" info=");
                        sb3.append(s05AppUpdateInfo);
                        sb3.append(" raw=");
                        sb3.append(response.body);
                        DebugLogger.w$default(debugLogger3, "S05AppUpdateManager", sb3.toString());
                        ThreadUtils.runOnUiThread(new S05AppUpdateManager$$ExternalSyntheticLambda2(S05AppUpdateManager.takePendingUpdateCallbacks(), 0));
                        return;
                    }
                    S05AppUpdateManager s05AppUpdateManager2 = S05AppUpdateManager.INSTANCE;
                    boolean booleanValue = bool.booleanValue();
                    s05AppUpdateManager2.getClass();
                    synchronized (S05AppUpdateManager.updateCheckLock) {
                        S05AppUpdateManager.lastSuccessfulUpdateCheck = new S05AppUpdateManager.UpdateCheckResult(s05AppUpdateInfo, booleanValue, SystemClock.elapsedRealtime());
                        Unit unit = Unit.INSTANCE;
                    }
                    DebugLogger.INSTANCE.getClass();
                    DebugLogger.i("Update check success: channel=" + S05AppUpdateManager.getUpdateChannel() + " code=" + response.rawResponse.code + " version=" + obj2 + " hasUpdate=" + bool);
                    ThreadUtils.runOnUiThread(new LauncherFragment$$ExternalSyntheticLambda1(2, S05AppUpdateManager.takePendingUpdateCallbacks(), s05AppUpdateInfo, bool.booleanValue()));
                }
            });
        }
    }

    public static void checkUpdateWithUserFeedback$default(S05AppUpdateManager s05AppUpdateManager, final Context context) {
        s05AppUpdateManager.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - lastUpdateCheckElapsedMs;
        if (15000 - j > 0) {
            ToastUtils.showShort(context.getString(R.string.s05_update_check_debounce, Long.valueOf(RangesKt___RangesKt.coerceAtLeast((15999 - j) / 1000, 1L))), new Object[0]);
        } else if (isCheckingUpdate) {
        } else {
            lastUpdateCheckElapsedMs = elapsedRealtime;
            isCheckingUpdate = true;
            ToastUtils.showShort(R.string.s05_update_checking);
            checkUpdate(new UpdateCheckCallback() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$checkUpdateWithUserFeedback$1
                @Override // com.deepalhome.launcher.settings.S05AppUpdateManager.UpdateCheckCallback
                public final void onFailure() {
                    S05AppUpdateManager.isCheckingUpdate = false;
                    ToastUtils.showShort(R.string.s05_update_check_failed);
                }

                /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
                    if (r0 == null) goto L46;
                 */
                @Override // com.deepalhome.launcher.settings.S05AppUpdateManager.UpdateCheckCallback
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSuccess(final com.deepalhome.launcher.http.S05AppUpdateInfo r27, boolean r28) {
                    /*
                        Method dump skipped, instructions count: 510
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.S05AppUpdateManager$checkUpdateWithUserFeedback$1.onSuccess(com.deepalhome.launcher.http.S05AppUpdateInfo, boolean):void");
                }
            }, true);
        }
    }

    public static File downloadBaseDir() {
        File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
        if (externalStoragePublicDirectory.exists() || externalStoragePublicDirectory.mkdirs()) {
            File file = new File(externalStoragePublicDirectory, "DeepalHome");
            if (file.exists() || file.mkdirs()) {
                return file;
            }
            return null;
        }
        return null;
    }

    public static File findDownloadedApk(S05AppUpdateInfo s05AppUpdateInfo) {
        String str;
        Object createFailure;
        String obj;
        String checksum = s05AppUpdateInfo.getChecksum();
        Object obj2 = null;
        if (checksum == null || (obj = StringsKt__StringsKt.trim(checksum).toString()) == null) {
            str = null;
        } else {
            Locale locale = Locale.US;
            str = j$$ExternalSyntheticOutline0.m(locale, "US", obj, locale, "toLowerCase(...)");
        }
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            return null;
        }
        String updateVersion = updateVersion(s05AppUpdateInfo);
        if (updateVersion == null) {
            updateVersion = "update";
        }
        String safeApkName = safeApkName(updateVersion);
        ArrayList arrayList = new ArrayList();
        File updatesDir = updatesDir();
        if (updatesDir != null) {
            arrayList.add(new File(updatesDir, safeApkName));
        }
        File downloadBaseDir = downloadBaseDir();
        if (downloadBaseDir != null) {
            arrayList.add(new File(downloadBaseDir, safeApkName));
            StringBuilder sb = new StringBuilder("updates/");
            INSTANCE.getClass();
            sb.append(getUpdateChannel());
            sb.append('/');
            sb.append(safeApkName);
            arrayList.add(new File(downloadBaseDir, sb.toString()));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((File) next).getAbsolutePath())) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            File file = (File) next2;
            if (file.exists() && file.isFile()) {
                S05AppUpdateManager s05AppUpdateManager = INSTANCE;
                try {
                    int i = Result.$r8$clinit;
                    s05AppUpdateManager.getClass();
                    createFailure = Boolean.valueOf(verifySha256(file, str));
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                Object obj3 = Boolean.FALSE;
                if (createFailure instanceof Result.Failure) {
                    createFailure = obj3;
                }
                boolean booleanValue = ((Boolean) createFailure).booleanValue();
                if (!booleanValue) {
                    file.delete();
                }
                if (booleanValue) {
                    obj2 = next2;
                    break;
                }
            }
        }
        return (File) obj2;
    }

    public static String getStringOrNull(JsonObject jsonObject, String str) {
        Object createFailure;
        JsonElement jsonElement = jsonObject.get(str);
        if (jsonElement == null || (jsonElement instanceof JsonNull)) {
            return null;
        }
        try {
            int i = Result.$r8$clinit;
            String asString = jsonElement.getAsString();
            Intrinsics.checkNotNullExpressionValue(asString, "getAsString(...)");
            createFailure = StringsKt__StringsKt.trim(asString).toString();
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        String str2 = (String) createFailure;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public static String getUpdateChannel() {
        String obj = StringsKt__StringsKt.trim("default").toString();
        return StringsKt__StringsJVMKt.isBlank(obj) ? "default" : obj;
    }

    public static Boolean hasNewerVersion(String remoteVersion) {
        Intrinsics.checkNotNullParameter(remoteVersion, "remoteVersion");
        Long versionOrder = versionOrder(remoteVersion);
        if (versionOrder != null) {
            long longValue = versionOrder.longValue();
            Long versionOrder2 = versionOrder("v26.0609");
            if (versionOrder2 != null) {
                return Boolean.valueOf(longValue > versionOrder2.longValue());
            }
        }
        return null;
    }

    public static boolean isInstallAllowed() {
        if (Intrinsics.areEqual(getUpdateChannel(), "default")) {
            CarUtil.Companion.getClass();
            String obj = StringsKt__StringsKt.trim(CarUtil.Companion.getProperty("debug.deepalhome.app_install_disabled")).toString();
            if (obj.length() <= 0) {
                obj = StringsKt__StringsKt.trim(CarUtil.Companion.getProperty("sys.config.app_install_disabled")).toString();
            }
            Locale locale = Locale.US;
            return Intrinsics.areEqual(j$$ExternalSyntheticOutline0.m(locale, "US", obj, locale, "toLowerCase(...)"), "false");
        }
        return true;
    }

    public static void markUpdateBadge(S05AppUpdateInfo info) {
        Intrinsics.checkNotNullParameter(info, "info");
        String updateVersion = updateVersion(info);
        if (updateVersion != null && Intrinsics.areEqual(hasNewerVersion(updateVersion), Boolean.TRUE)) {
            ConfigManager configManager = ConfigManager.INSTANCE;
            if (Intrinsics.areEqual(configManager.getUserConfig().getS05UpdateBadgeVersionName(), updateVersion)) {
                ThreadUtils.runOnUiThread(new TaskExecutor$$ExternalSyntheticLambda0(4, shouldShowUpdateBadge()));
                return;
            }
            configManager.getUserConfig().setS05UpdateBadgeVersionName(updateVersion);
            configManager.saveUserConfigImmediately();
            ThreadUtils.runOnUiThread(new TaskExecutor$$ExternalSyntheticLambda0(4, shouldShowUpdateBadge()));
        }
    }

    public static void removeOnUpdateBadgeChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        updateBadgeChangedListeners.remove(listener);
    }

    public static String safeApkName(String str) {
        String replace = new Regex("[^A-Za-z0-9._-]").replace(str, "_");
        if (StringsKt__StringsJVMKt.isBlank(replace)) {
            replace = "s05-update";
        }
        return replace.concat(".apk");
    }

    public static boolean shouldShowUpdateBadge() {
        String obj = StringsKt__StringsKt.trim(ConfigManager.INSTANCE.getUserConfig().getS05UpdateBadgeVersionName()).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return false;
        }
        return Intrinsics.areEqual(hasNewerVersion(obj), Boolean.TRUE);
    }

    public static final void showUpdatePasswordDialog$setProgressAreaVisible(ProgressBar progressBar, TextView textView, boolean z, boolean z2) {
        progressBar.setVisibility(0);
        textView.setVisibility(0);
        float f = z ? 1.0f : 0.0f;
        float f2 = z2 ? 1.0f : 0.0f;
        if (progressBar.getAlpha() != f) {
            progressBar.setAlpha(f);
        }
        if (textView.getAlpha() == f2) {
            return;
        }
        textView.setAlpha(f2);
    }

    public static final void showUpdatePasswordDialog$updateCells(EditText editText, List list, int i, int i2, int i3, boolean z) {
        Editable text = editText.getText();
        String obj = text != null ? text.toString() : null;
        if (obj == null) {
            obj = "";
        }
        int i4 = 0;
        for (Object obj2 : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            TextView textView = (TextView) obj2;
            boolean z2 = true;
            boolean z3 = i4 < 2;
            int i6 = i4 - 2;
            z2 = (i6 < 0 || i6 >= obj.length()) ? false : false;
            textView.setText(z3 ? String.valueOf("PD".charAt(i4)) : z2 ? String.valueOf(obj.charAt(i6)) : "");
            int i7 = (z && (z3 || z2 || i4 == obj.length() + 2)) ? i2 : i;
            Drawable background = textView.getBackground();
            GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
            if (gradientDrawable != null) {
                gradientDrawable.setStroke(i3, i7);
            }
            textView.setAlpha(z ? 1.0f : 0.55f);
            textView.setEnabled(z);
            i4 = i5;
        }
    }

    public static ArrayList takePendingUpdateCallbacks() {
        ArrayList arrayList;
        synchronized (updateCheckLock) {
            updateCheckInFlight = false;
            ArrayList arrayList2 = pendingUpdateCallbacks;
            arrayList = new ArrayList(arrayList2);
            arrayList2.clear();
        }
        return arrayList;
    }

    public static String updateVersion(S05AppUpdateInfo s05AppUpdateInfo) {
        String obj;
        String obj2;
        String version = s05AppUpdateInfo.getVersion();
        if (version != null && (obj2 = StringsKt__StringsKt.trim(version).toString()) != null) {
            if (!(!StringsKt__StringsJVMKt.isBlank(obj2))) {
                obj2 = null;
            }
            if (obj2 != null) {
                return obj2;
            }
        }
        String versionName = s05AppUpdateInfo.getVersionName();
        if (versionName == null || (obj = StringsKt__StringsKt.trim(versionName).toString()) == null || !(!StringsKt__StringsJVMKt.isBlank(obj))) {
            return null;
        }
        return obj;
    }

    public static File updatesDir() {
        File downloadBaseDir = downloadBaseDir();
        if (downloadBaseDir == null) {
            return null;
        }
        File file = new File(downloadBaseDir, "updates/".concat(getUpdateChannel()));
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }

    public static boolean verifySha256(File file, String str) {
        String str2;
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            str2 = null;
        } else {
            Locale locale = Locale.US;
            str2 = j$$ExternalSyntheticOutline0.m(locale, "US", obj, locale, "toLowerCase(...)");
        }
        if (str2 == null || StringsKt__StringsJVMKt.isBlank(str2)) {
            return false;
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int read = fileInputStream.read(bArr);
                if (read <= 0) {
                    Unit unit = Unit.INSTANCE;
                    ResultKt.closeFinally(fileInputStream, null);
                    byte[] digest = messageDigest.digest();
                    Intrinsics.checkNotNullExpressionValue(digest, "digest(...)");
                    return Intrinsics.areEqual(ArraysKt___ArraysKt.joinToString$default(digest, "", new Function1() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$verifySha256$actual$1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj2).byteValue())}, 1));
                        }
                    }), str2);
                }
                messageDigest.update(bArr, 0, read);
            }
        } finally {
        }
    }

    public static Long versionOrder(String str) {
        Integer intOrNull;
        MatcherMatchResult matchEntire = VERSION_NAME_REGEX.matchEntire(StringsKt__StringsKt.trim(str).toString());
        if (matchEntire != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull((String) ((MatcherMatchResult$groupValues$1) matchEntire.getGroupValues()).get(1))) != null) {
            int intValue = intOrNull.intValue();
            String str2 = (String) ((MatcherMatchResult$groupValues$1) matchEntire.getGroupValues()).get(2);
            Integer intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt___StringsKt.take(2, str2));
            if (intOrNull2 != null) {
                int intValue2 = intOrNull2.intValue();
                Integer intOrNull3 = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt___StringsKt.takeLast(2, str2));
                if (intOrNull3 != null) {
                    int intValue3 = intOrNull3.intValue();
                    if (1 <= intValue2 && intValue2 < 13 && 1 <= intValue3 && intValue3 < 32) {
                        return Long.valueOf((intValue2 * 100) + (intValue * 10000) + 20000000 + intValue3);
                    }
                }
            }
        }
        return null;
    }
}
