package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.floating.MuyuFloatingWindow;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.service.LogcatMonitorService;
import com.deepalhome.launcher.settings.S05AppUpdateManager$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.wallpaper.WallpaperRecoveryManager;
import com.deepalhome.launcher.wallpaper.WallpaperRecoveryManager$cleanup$1;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CoreServiceCoordinator implements Application.ActivityLifecycleCallbacks {
    public static final CoreServiceCoordinator INSTANCE = new CoreServiceCoordinator();
    public static volatile long lastForegroundAt;

    private CoreServiceCoordinator() {
    }

    public static void ensureServices(Context context) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - lastForegroundAt < 1500) {
            return;
        }
        lastForegroundAt = elapsedRealtime;
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (configManager.getUserConfig().getSignedAgreementVersion() == configManager.getAppConfig().agreementConfig.agreementVersion) {
            LogcatMonitorService.Companion.getClass();
            Intrinsics.checkNotNullParameter(context, "context");
            context.startForegroundService(new Intent(context, LogcatMonitorService.class));
            KeycodeUtil.INSTANCE.getClass();
            KeycodeUtil.keyFirstStatusMap.clear();
            KeycodeUtil.keyEndStatusMap.clear();
            KeycodeUtil.keyLongStatusMap.clear();
            KeycodeUtil.cleanUpListeners();
            LogcatUtil.INSTANCE.addOnLogcatPrintListener(KeycodeUtil.keycodeLogcatListener, KeycodeUtil.LOGCAT_FILTER);
            AccessibilityManagerHelper.INSTANCE.getClass();
            AccessibilityManagerHelper.syncConfigFromSettings(context);
            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context);
            MusicManager.INSTANCE.getClass();
            MusicManager.start();
            FloatingBallWindow.INSTANCE.getClass();
            FloatingBallWindow.ensureVisible(context, false);
            MuyuFloatingWindow.INSTANCE.getClass();
            MuyuFloatingWindow.ensureVisible(context, false);
            WallpaperRecoveryManager.INSTANCE.getClass();
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            AtomicLong atomicLong = WallpaperRecoveryManager.lastRefreshAt;
            long j = atomicLong.get();
            if (elapsedRealtime2 - j >= 1500 && atomicLong.compareAndSet(j, elapsedRealtime2)) {
                CopyOnWriteArrayList copyOnWriteArrayList = WallpaperRecoveryManager.wallpaperViews;
                CollectionsKt__MutableCollectionsKt.removeAll(copyOnWriteArrayList, WallpaperRecoveryManager$cleanup$1.INSTANCE);
                List<WeakReference> list = CollectionsKt___CollectionsKt.toList(copyOnWriteArrayList);
                if (list.isEmpty()) {
                    return;
                }
                if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    WallpaperRecoveryManager.mainHandler.post(new S05AppUpdateManager$$ExternalSyntheticLambda2(list, 1));
                    return;
                }
                for (WeakReference weakReference : list) {
                    WallpaperView wallpaperView = (WallpaperView) weakReference.get();
                    if (wallpaperView != null) {
                        wallpaperView.refreshFromLifecycle();
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Context applicationContext = activity.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        ensureServices(applicationContext);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle outState) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(outState, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }
}
