package com.deepalhome.launcher.wallpaper;

import android.content.SharedPreferences;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.util.DownLoadUtil;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.liulishuo.okdownload.DownloadTask;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import retrofit2.Call;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionManager {
    public static volatile ActiveCallOwner activeCallOwner;
    public static volatile ActiveDownloadOwner activeDownloadOwner;
    public static final WallpaperSubscriptionManager INSTANCE = new WallpaperSubscriptionManager();
    public static final Object handleLock = new Object();
    public static final AtomicBoolean initialized = new AtomicBoolean(false);
    public static final WallpaperSubscriptionSyncController syncController = new WallpaperSubscriptionSyncController();
    public static final WallpaperSubscriptionManager$periodicRunnable$1 periodicRunnable = new Runnable() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager$periodicRunnable$1
        @Override // java.lang.Runnable
        public final void run() {
            WallpaperSubscriptionManager.requestSync$default(WallpaperSubscriptionManager.INSTANCE, "periodic", false, false, null, 14);
            ThreadUtils.runOnUiThreadDelayed(this, 21600000L);
        }
    };

    /* loaded from: classes.dex */
    public final class ActiveCallOwner {
        public final Call call;
        public final long generation;

        public ActiveCallOwner(long j, Call call) {
            Intrinsics.checkNotNullParameter(call, "call");
            this.generation = j;
            this.call = call;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ActiveCallOwner) {
                ActiveCallOwner activeCallOwner = (ActiveCallOwner) obj;
                return this.generation == activeCallOwner.generation && Intrinsics.areEqual(this.call, activeCallOwner.call);
            }
            return false;
        }

        public final int hashCode() {
            return this.call.hashCode() + (Long.hashCode(this.generation) * 31);
        }

        public final String toString() {
            return "ActiveCallOwner(generation=" + this.generation + ", call=" + this.call + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class ActiveDownloadOwner {
        public final long generation;
        public final DownloadTask task;

        public ActiveDownloadOwner(long j, DownloadTask downloadTask) {
            this.generation = j;
            this.task = downloadTask;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ActiveDownloadOwner) {
                ActiveDownloadOwner activeDownloadOwner = (ActiveDownloadOwner) obj;
                return this.generation == activeDownloadOwner.generation && Intrinsics.areEqual(this.task, activeDownloadOwner.task);
            }
            return false;
        }

        public final int hashCode() {
            return this.task.hashCode() + (Long.hashCode(this.generation) * 31);
        }

        public final String toString() {
            return "ActiveDownloadOwner(generation=" + this.generation + ", task=" + this.task + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class SubscriptionItem {
        public final String date;
        public final String imageUrl;
        public final String source;

        public SubscriptionItem(String str, String str2, String str3) {
            this.imageUrl = str;
            this.source = str2;
            this.date = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SubscriptionItem) {
                SubscriptionItem subscriptionItem = (SubscriptionItem) obj;
                return Intrinsics.areEqual(this.imageUrl, subscriptionItem.imageUrl) && Intrinsics.areEqual(this.source, subscriptionItem.source) && Intrinsics.areEqual(this.date, subscriptionItem.date);
            }
            return false;
        }

        public final int hashCode() {
            return this.date.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.source, this.imageUrl.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SubscriptionItem(imageUrl=");
            sb.append(this.imageUrl);
            sb.append(", source=");
            sb.append(this.source);
            sb.append(", date=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.date, ')');
        }
    }

    private WallpaperSubscriptionManager() {
    }

    public static final void access$clearActiveCallOwner(WallpaperSubscriptionManager wallpaperSubscriptionManager, long j, Call call) {
        wallpaperSubscriptionManager.getClass();
        synchronized (handleLock) {
            try {
                ActiveCallOwner activeCallOwner2 = activeCallOwner;
                if (activeCallOwner2 == null) {
                    return;
                }
                if (activeCallOwner2.generation == j && activeCallOwner2.call == call) {
                    activeCallOwner = null;
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void access$downloadAndApply(WallpaperSubscriptionManager wallpaperSubscriptionManager, SubscriptionItem subscriptionItem, boolean z, long j) {
        wallpaperSubscriptionManager.getClass();
        WallpaperSubscriptionSyncController wallpaperSubscriptionSyncController = syncController;
        if (wallpaperSubscriptionSyncController.isCurrent(j)) {
            String str = subscriptionItem.imageUrl;
            String substringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(StringsKt__StringsKt.substringAfterLast(str, '/', str), '.', "jpg"), '?');
            WallpaperDownloadStore.INSTANCE.getClass();
            if (!WallpaperDownloadStore.isSupportedExtension(substringBefore$default)) {
                substringBefore$default = "jpg";
            }
            String fileName = subscriptionItem.date + '_' + subscriptionItem.source + '.' + substringBefore$default;
            Intrinsics.checkNotNullParameter(fileName, "fileName");
            File file = new File(WallpaperDownloadStore.getDownloadDir(), fileName);
            if (file.exists() && isDownloadComplete(fileName)) {
                String absolutePath = file.getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                applyLocalFile(j, absolutePath, subscriptionItem.source, subscriptionItem.date, z);
                return;
            }
            if (file.exists()) {
                file.delete();
            }
            DownLoadUtil downLoadUtil = DownLoadUtil.INSTANCE;
            String str2 = subscriptionItem.imageUrl;
            File downloadDir = WallpaperDownloadStore.getDownloadDir();
            downLoadUtil.getClass();
            DownloadTask createTask = DownLoadUtil.createTask(downloadDir, str2, fileName);
            synchronized (handleLock) {
                if (!wallpaperSubscriptionSyncController.isCurrent(j)) {
                    createTask.cancel();
                    return;
                }
                activeDownloadOwner = new ActiveDownloadOwner(j, createTask);
                createTask.enqueue(new WallpaperSubscriptionManager$fetchAndApply$1(j, fileName, subscriptionItem, z));
            }
        }
    }

    public static final SubscriptionItem access$findWallpaper(WallpaperSubscriptionManager wallpaperSubscriptionManager, JsonElement jsonElement, String str, String str2) {
        JsonArray jsonArray;
        wallpaperSubscriptionManager.getClass();
        if (jsonElement == null || !(jsonElement instanceof JsonObject) || (jsonArray = (JsonArray) jsonElement.getAsJsonObject().members.get("wallpapers")) == null) {
            return null;
        }
        Iterator it = jsonArray.elements.iterator();
        while (it.hasNext()) {
            JsonElement jsonElement2 = (JsonElement) it.next();
            jsonElement2.getClass();
            if (jsonElement2 instanceof JsonObject) {
                JsonObject asJsonObject = jsonElement2.getAsJsonObject();
                JsonElement jsonElement3 = asJsonObject.get("date");
                String asString = jsonElement3 != null ? jsonElement3.getAsString() : null;
                if (asString != null) {
                    JsonElement jsonElement4 = asJsonObject.get("source");
                    String asString2 = jsonElement4 != null ? jsonElement4.getAsString() : null;
                    if (asString2 != null && Intrinsics.areEqual(asString, str) && Intrinsics.areEqual(asString2, str2)) {
                        JsonElement jsonElement5 = asJsonObject.get("image");
                        String asString3 = jsonElement5 != null ? jsonElement5.getAsString() : null;
                        if (asString3 != null) {
                            return new SubscriptionItem(asString3, asString2, asString);
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public static final void access$showToastIfCurrent(WallpaperSubscriptionManager wallpaperSubscriptionManager, final long j, boolean z, final int i) {
        wallpaperSubscriptionManager.getClass();
        if (z) {
            ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    if (WallpaperSubscriptionManager.syncController.isCurrent(j)) {
                        ToastUtils.showShort(i);
                    }
                }
            });
        }
    }

    public static void applyLocalFile(long j, String str, String str2, String str3, boolean z) {
        if (syncController.isCurrent(j)) {
            if (new File(str).exists()) {
                ThreadUtils.runOnUiThread(new WallpaperSubscriptionManager$$ExternalSyntheticLambda0(j, str, str2, str3, z));
            } else {
                finishSync(j);
            }
        }
    }

    public static void cancel() {
        DownloadTask downloadTask;
        Call call;
        Function0 function0;
        Function0 function02;
        WallpaperSubscriptionSyncController wallpaperSubscriptionSyncController = syncController;
        synchronized (wallpaperSubscriptionSyncController) {
            wallpaperSubscriptionSyncController.generationCounter++;
            wallpaperSubscriptionSyncController.activeGeneration = null;
            WallpaperSubscriptionSyncController.Request request = wallpaperSubscriptionSyncController.activeRequest;
            if (request != null && (function02 = request.onSettled) != null) {
                function02.invoke();
            }
            wallpaperSubscriptionSyncController.activeRequest = null;
            WallpaperSubscriptionSyncController.Request request2 = wallpaperSubscriptionSyncController.pendingForceRequest;
            if (request2 != null && (function0 = request2.onSettled) != null) {
                function0.invoke();
            }
            wallpaperSubscriptionSyncController.pendingForceRequest = null;
        }
        synchronized (handleLock) {
            try {
                ActiveCallOwner activeCallOwner2 = activeCallOwner;
                if (activeCallOwner2 != null && (call = activeCallOwner2.call) != null) {
                    call.cancel();
                }
                activeCallOwner = null;
                ActiveDownloadOwner activeDownloadOwner2 = activeDownloadOwner;
                if (activeDownloadOwner2 != null && (downloadTask = activeDownloadOwner2.task) != null) {
                    downloadTask.cancel();
                }
                activeDownloadOwner = null;
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void ensureMutualExclusion() {
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        if (userConfig.isWallpaperSubscribeBingEnabled() && userConfig.isWallpaperSubscribeUnsplashEnabled()) {
            userConfig.setWallpaperSubscribeUnsplashEnabled(false);
        }
    }

    public static void finishSync(long j) {
        Object restart;
        Function0 function0;
        WallpaperSubscriptionSyncController wallpaperSubscriptionSyncController = syncController;
        synchronized (wallpaperSubscriptionSyncController) {
            Long l = wallpaperSubscriptionSyncController.activeGeneration;
            if (l != null && l.longValue() == j) {
                wallpaperSubscriptionSyncController.activeGeneration = null;
                WallpaperSubscriptionSyncController.Request request = wallpaperSubscriptionSyncController.activeRequest;
                if (request != null && (function0 = request.onSettled) != null) {
                    function0.invoke();
                }
                wallpaperSubscriptionSyncController.activeRequest = null;
                WallpaperSubscriptionSyncController.Request request2 = wallpaperSubscriptionSyncController.pendingForceRequest;
                wallpaperSubscriptionSyncController.pendingForceRequest = null;
                if (request2 == null) {
                    restart = WallpaperSubscriptionSyncController.FinishResult.Idle.INSTANCE;
                } else {
                    long j2 = wallpaperSubscriptionSyncController.generationCounter + 1;
                    wallpaperSubscriptionSyncController.generationCounter = j2;
                    wallpaperSubscriptionSyncController.activeGeneration = Long.valueOf(j2);
                    wallpaperSubscriptionSyncController.activeRequest = request2;
                    restart = new WallpaperSubscriptionSyncController.FinishResult.Restart(j2, request2);
                }
            }
            restart = WallpaperSubscriptionSyncController.FinishResult.Idle.INSTANCE;
        }
        if (Intrinsics.areEqual(restart, WallpaperSubscriptionSyncController.FinishResult.Idle.INSTANCE) || !(restart instanceof WallpaperSubscriptionSyncController.FinishResult.Restart)) {
            return;
        }
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new BaseView$$ExternalSyntheticLambda0(4, (WallpaperSubscriptionSyncController.FinishResult.Restart) restart));
    }

    public static boolean isDownloadComplete(String str) {
        WallpaperDownloadStore.INSTANCE.getClass();
        return new File(WallpaperDownloadStore.getDownloadDir(), str.concat(".complete")).exists();
    }

    public static void requestSync$default(WallpaperSubscriptionManager wallpaperSubscriptionManager, String str, boolean z, boolean z2, WallpaperSubscriptionReceiver$onReceive$1$1 wallpaperSubscriptionReceiver$onReceive$1$1, int i) {
        Object wallpaperSubscriptionSyncController$RequestResult$Start;
        boolean z3;
        boolean z4 = false;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            wallpaperSubscriptionReceiver$onReceive$1$1 = null;
        }
        wallpaperSubscriptionManager.getClass();
        ensureMutualExclusion();
        if (selectedSource() == null) {
            if (wallpaperSubscriptionReceiver$onReceive$1$1 != null) {
                wallpaperSubscriptionReceiver$onReceive$1$1.invoke();
                return;
            }
            return;
        }
        WallpaperSubscriptionSyncController wallpaperSubscriptionSyncController = syncController;
        final WallpaperSubscriptionSyncController.Request request = new WallpaperSubscriptionSyncController.Request(str, z, z2, wallpaperSubscriptionReceiver$onReceive$1$1);
        synchronized (wallpaperSubscriptionSyncController) {
            if (wallpaperSubscriptionSyncController.activeGeneration == null) {
                long j = wallpaperSubscriptionSyncController.generationCounter + 1;
                wallpaperSubscriptionSyncController.generationCounter = j;
                wallpaperSubscriptionSyncController.activeGeneration = Long.valueOf(j);
                wallpaperSubscriptionSyncController.activeRequest = request;
                wallpaperSubscriptionSyncController$RequestResult$Start = new WallpaperSubscriptionSyncController$RequestResult$Start(j, request);
            } else if (z) {
                final WallpaperSubscriptionSyncController.Request request2 = wallpaperSubscriptionSyncController.pendingForceRequest;
                if (request2 != null) {
                    Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController$merge$mergedSettled$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Function0 function02 = WallpaperSubscriptionSyncController.Request.this.onSettled;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            Function0 function03 = request.onSettled;
                            if (function03 != null) {
                                function03.invoke();
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    if (!request2.force && !z) {
                        z3 = false;
                        if (!request2.showFeedback || z2) {
                            z4 = true;
                        }
                        request = new WallpaperSubscriptionSyncController.Request(str, z3, z4, function0);
                    }
                    z3 = true;
                    if (!request2.showFeedback) {
                    }
                    z4 = true;
                    request = new WallpaperSubscriptionSyncController.Request(str, z3, z4, function0);
                }
                wallpaperSubscriptionSyncController.pendingForceRequest = request;
                wallpaperSubscriptionSyncController$RequestResult$Start = new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController$RequestResult$Queued
                    public final boolean equals(Object obj) {
                        return this == obj || (obj instanceof WallpaperSubscriptionSyncController$RequestResult$Queued);
                    }

                    public final int hashCode() {
                        return -916314436;
                    }

                    public final String toString() {
                        return "Queued";
                    }
                };
            } else {
                if (wallpaperSubscriptionReceiver$onReceive$1$1 != null) {
                    wallpaperSubscriptionReceiver$onReceive$1$1.invoke();
                }
                wallpaperSubscriptionSyncController$RequestResult$Start = new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController$RequestResult$Skipped
                    public final boolean equals(Object obj) {
                        return this == obj || (obj instanceof WallpaperSubscriptionSyncController$RequestResult$Skipped);
                    }

                    public final int hashCode() {
                        return -1143672057;
                    }

                    public final String toString() {
                        return "Skipped";
                    }
                };
            }
        }
        if (Intrinsics.areEqual(wallpaperSubscriptionSyncController$RequestResult$Start, new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController$RequestResult$Skipped
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof WallpaperSubscriptionSyncController$RequestResult$Skipped);
            }

            public final int hashCode() {
                return -1143672057;
            }

            public final String toString() {
                return "Skipped";
            }
        })) {
            Log.d("WallpaperSubscription", "Skip sync, already running: ".concat(str));
        } else if (Intrinsics.areEqual(wallpaperSubscriptionSyncController$RequestResult$Start, new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController$RequestResult$Queued
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof WallpaperSubscriptionSyncController$RequestResult$Queued);
            }

            public final int hashCode() {
                return -916314436;
            }

            public final String toString() {
                return "Queued";
            }
        })) {
            Log.d("WallpaperSubscription", "Queue force sync while running: ".concat(str));
        } else if (wallpaperSubscriptionSyncController$RequestResult$Start instanceof WallpaperSubscriptionSyncController$RequestResult$Start) {
            WallpaperSubscriptionSyncController$RequestResult$Start wallpaperSubscriptionSyncController$RequestResult$Start2 = (WallpaperSubscriptionSyncController$RequestResult$Start) wallpaperSubscriptionSyncController$RequestResult$Start;
            startSync(wallpaperSubscriptionSyncController$RequestResult$Start2.generation, wallpaperSubscriptionSyncController$RequestResult$Start2.request);
        }
    }

    public static String selectedSource() {
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        if (userConfig.isWallpaperSubscribeBingEnabled()) {
            return "bing";
        }
        if (userConfig.isWallpaperSubscribeUnsplashEnabled()) {
            return "unsplash";
        }
        return null;
    }

    public static void startSync(long j, WallpaperSubscriptionSyncController.Request request) {
        File file;
        Object obj;
        if (syncController.isCurrent(j)) {
            String selectedSource = selectedSource();
            if (selectedSource == null) {
                finishSync(j);
                return;
            }
            Calendar calendar = Calendar.getInstance();
            calendar.add(6, -1);
            String format = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(calendar.getTime());
            Intrinsics.checkNotNullExpressionValue(format, "format(...)");
            String str = format + '_' + selectedSource + '.';
            WallpaperDownloadStore.INSTANCE.getClass();
            File[] listFiles = WallpaperDownloadStore.getDownloadDir().listFiles();
            if (listFiles != null) {
                int length = listFiles.length;
                for (int i = 0; i < length; i++) {
                    file = listFiles[i];
                    if (file.isFile()) {
                        String name = file.getName();
                        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                        if (StringsKt__StringsJVMKt.startsWith(name, str, false)) {
                            WallpaperSubscriptionManager wallpaperSubscriptionManager = INSTANCE;
                            String name2 = file.getName();
                            Intrinsics.checkNotNullExpressionValue(name2, "getName(...)");
                            wallpaperSubscriptionManager.getClass();
                            if (isDownloadComplete(name2)) {
                                WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
                                String extension = FilesKt__UtilsKt.getExtension(file);
                                wallpaperDownloadStore.getClass();
                                if (WallpaperDownloadStore.isSupportedExtension(extension)) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            file = null;
            SharedPreferences sharedPreferences = Utils.getApp().getSharedPreferences("wallpaper_subscription_state", 0);
            String string = sharedPreferences.getString("last_applied_source", null);
            String string2 = sharedPreferences.getString("last_applied_date", null);
            String absolutePath = file != null ? file.getAbsolutePath() : null;
            WallpaperSubscriptionPolicy.INSTANCE.getClass();
            if (Intrinsics.areEqual(string, selectedSource) && Intrinsics.areEqual(string2, format)) {
                obj = new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionPolicy$Decision$SkipAlreadyApplied
                    public final boolean equals(Object obj2) {
                        return this == obj2 || (obj2 instanceof WallpaperSubscriptionPolicy$Decision$SkipAlreadyApplied);
                    }

                    public final int hashCode() {
                        return -1094572150;
                    }

                    public final String toString() {
                        return "SkipAlreadyApplied";
                    }
                };
            } else {
                if (absolutePath != null) {
                    if (!(!StringsKt__StringsJVMKt.isBlank(absolutePath))) {
                        absolutePath = null;
                    }
                    if (absolutePath != null) {
                        obj = new WallpaperSubscriptionPolicy$Decision$ApplyLocal(absolutePath);
                    }
                }
                obj = new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionPolicy$Decision$FetchRemote
                    public final boolean equals(Object obj2) {
                        return this == obj2 || (obj2 instanceof WallpaperSubscriptionPolicy$Decision$FetchRemote);
                    }

                    public final int hashCode() {
                        return -578610374;
                    }

                    public final String toString() {
                        return "FetchRemote";
                    }
                };
            }
            if (Intrinsics.areEqual(obj, new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionPolicy$Decision$SkipNoSource
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof WallpaperSubscriptionPolicy$Decision$SkipNoSource);
                }

                public final int hashCode() {
                    return 254900097;
                }

                public final String toString() {
                    return "SkipNoSource";
                }
            }) || Intrinsics.areEqual(obj, new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionPolicy$Decision$SkipAlreadyApplied
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof WallpaperSubscriptionPolicy$Decision$SkipAlreadyApplied);
                }

                public final int hashCode() {
                    return -1094572150;
                }

                public final String toString() {
                    return "SkipAlreadyApplied";
                }
            })) {
                finishSync(j);
            } else if (obj instanceof WallpaperSubscriptionPolicy$Decision$ApplyLocal) {
                applyLocalFile(j, ((WallpaperSubscriptionPolicy$Decision$ApplyLocal) obj).filePath, selectedSource, format, request.showFeedback);
            } else if (Intrinsics.areEqual(obj, new Object() { // from class: com.deepalhome.launcher.wallpaper.WallpaperSubscriptionPolicy$Decision$FetchRemote
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof WallpaperSubscriptionPolicy$Decision$FetchRemote);
                }

                public final int hashCode() {
                    return -578610374;
                }

                public final String toString() {
                    return "FetchRemote";
                }
            })) {
                if (!request.force) {
                    long j2 = sharedPreferences.getLong("last_check_at", 0L);
                    String string3 = sharedPreferences.getString("last_check_source", null);
                    String string4 = sharedPreferences.getString("last_check_date", null);
                    if (Intrinsics.areEqual(string3, selectedSource) && Intrinsics.areEqual(string4, format) && System.currentTimeMillis() - j2 < 1800000) {
                        finishSync(j);
                        return;
                    }
                }
                boolean z = request.showFeedback;
                WallpaperSubscriptionSyncController wallpaperSubscriptionSyncController = syncController;
                if (wallpaperSubscriptionSyncController.isCurrent(j)) {
                    Utils.getApp().getSharedPreferences("wallpaper_subscription_state", 0).edit().putLong("last_check_at", System.currentTimeMillis()).putString("last_check_source", selectedSource).putString("last_check_date", format).apply();
                    Server.INSTANCE.getClass();
                    Call<JsonElement> allWallpapers = Server.dailyApi.getAllWallpapers();
                    synchronized (handleLock) {
                        if (!wallpaperSubscriptionSyncController.isCurrent(j)) {
                            allWallpapers.cancel();
                            return;
                        }
                        activeCallOwner = new ActiveCallOwner(j, allWallpapers);
                        allWallpapers.enqueue(new WallpaperSubscriptionManager$fetchAndApply$1(j, selectedSource, format, z));
                    }
                }
            }
        }
    }

    public final void init() {
        if (initialized.compareAndSet(false, true)) {
            ensureMutualExclusion();
            ThreadUtils.runOnUiThreadDelayed(periodicRunnable, 21600000L);
            requestSync$default(this, "app_init", false, false, null, 14);
        }
    }

    public final void onSubscriptionConfigChanged(boolean z) {
        ensureMutualExclusion();
        if (selectedSource() == null) {
            cancel();
        } else if (z) {
            cancel();
            requestSync$default(this, "config_changed", true, true, null, 8);
        }
    }
}
