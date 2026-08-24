package com.deepalhome.launcher;

import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.sun.security.provider.JavaKeyStoreProvider;
import android.util.Log;
import androidx.core.content.ContextCompat;
import androidx.cursoradapter.widget.CursorAdapter;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.util.Util;
import com.deepalhome.launcher.App;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.analytics.UmengInitializer;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.map.MapController;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.MusicSettingsManager;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher$lyricPayloadAvailableListener$1;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher$musicChangedListener$1;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher$musicSettingsChangedListener$1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.BleDebugLogger;
import com.deepalhome.launcher.util.CoreServiceCoordinator;
import com.deepalhome.launcher.util.DebugLogger;
import com.deepalhome.launcher.util.FileDebugLogger;
import com.deepalhome.launcher.util.KeycodeUtil;
import com.deepalhome.launcher.util.LauncherHostActivityTracker;
import com.deepalhome.launcher.util.LogcatUtil;
import com.deepalhome.launcher.util.NetworkStateMonitor;
import com.deepalhome.launcher.wallpaper.WallpaperCacheMaintenance;
import com.deepalhome.launcher.wallpaper.WallpaperCarouselService;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager;
import com.deepalhome.launcher.widget.AdasWidgetBridge;
import com.umeng.analytics.pro.bh;
import java.lang.Thread;
import java.security.Security;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class App extends Application {
    public static final Companion Companion = new Companion(0);
    public static final AtomicBoolean hasPassedSplash;
    public final App$packageChangeReceiver$1 packageChangeReceiver = new BroadcastReceiver() { // from class: com.deepalhome.launcher.App$packageChangeReceiver$1
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            Uri data;
            String schemeSpecificPart = (intent == null || (data = intent.getData()) == null) ? null : data.getSchemeSpecificPart();
            AppUtil appUtil = AppUtil.INSTANCE;
            appUtil.getClass();
            if (schemeSpecificPart != null && !StringsKt__StringsJVMKt.isBlank(schemeSpecificPart)) {
                synchronized (AppUtil.getIconCache()) {
                    Bitmap bitmap = (Bitmap) AppUtil.getIconCache().remove(schemeSpecificPart);
                }
            }
            String action = intent != null ? intent.getAction() : null;
            if (action != null) {
                switch (action.hashCode()) {
                    case -810471698:
                        if (!action.equals("android.intent.action.PACKAGE_REPLACED")) {
                            return;
                        }
                        break;
                    case 172491798:
                        if (!action.equals("android.intent.action.PACKAGE_CHANGED")) {
                            return;
                        }
                        break;
                    case 525384130:
                        if (!action.equals("android.intent.action.PACKAGE_REMOVED")) {
                            return;
                        }
                        break;
                    case 1544582882:
                        if (!action.equals("android.intent.action.PACKAGE_ADDED")) {
                            return;
                        }
                        break;
                    default:
                        return;
                }
                AppUtil.loadAppsAsync$default(appUtil, true, null, 2);
            }
        }
    };

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        try {
            System.loadLibrary("nc");
        } catch (UnsatisfiedLinkError unused) {
        }
        try {
            System.loadLibrary("nb");
        } catch (UnsatisfiedLinkError unused2) {
        }
        hasPassedSplash = new AtomicBoolean(false);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration newConfig) {
        Intrinsics.checkNotNullParameter(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        String processName = Application.getProcessName();
        if (processName == null) {
            processName = getPackageName();
        }
        if (Intrinsics.areEqual(processName, getPackageName())) {
            UIModeManager.INSTANCE.getClass();
            UIModeManager.applyNightMode("config", (newConfig.uiMode & 48) == 32);
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        boolean z;
        Object createFailure;
        boolean z2;
        Object createFailure2;
        super.onCreate();
        Utils.init(this);
        String processName = Application.getProcessName();
        if (processName == null) {
            processName = getPackageName();
        }
        if (Intrinsics.areEqual(processName, getPackageName())) {
            UmengInitializer.INSTANCE.getClass();
            UmengInitializer.initializeNow(this);
            Security.addProvider(new JavaKeyStoreProvider());
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: com.deepalhome.launcher.App$$ExternalSyntheticLambda0
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    App.Companion companion = App.Companion;
                    try {
                        MapController.INSTANCE.getClass();
                        MapController.dismiss();
                    } catch (Exception unused) {
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            });
            WallpaperCacheMaintenance.INSTANCE.getClass();
            if (Intrinsics.areEqual(StringsKt__StringsKt.removePrefix(StringsKt__StringsKt.removePrefix(StringsKt__StringsKt.trim("v26.0609").toString(), "V"), bh.aH), "0.9.52")) {
                Context applicationContext = getApplicationContext();
                SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("wallpaper_cache_maintenance", 0);
                if (!sharedPreferences.getBoolean("cleaned_wallpaper_cache_0.9.52", false)) {
                    try {
                        int i = Result.$r8$clinit;
                        Glide glide = Glide.get(applicationContext);
                        glide.getClass();
                        Util.assertMainThread();
                        glide.memoryCache.trimToSize(0L);
                        glide.bitmapPool.clearMemory();
                        LruArrayPool lruArrayPool = glide.arrayPool;
                        synchronized (lruArrayPool) {
                            lruArrayPool.evictToSize(0);
                        }
                        createFailure2 = Unit.INSTANCE;
                    } catch (Throwable th) {
                        int i2 = Result.$r8$clinit;
                        createFailure2 = ResultKt.createFailure(th);
                    }
                    Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure2);
                    if (m80exceptionOrNullimpl != null) {
                        Log.w("WallpaperCacheMaintenance", "Failed to clear Glide memory cache", m80exceptionOrNullimpl);
                    }
                    ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LrcView$$ExternalSyntheticLambda7(14, applicationContext, sharedPreferences));
                }
            }
            DebugLogger.INSTANCE.getClass();
            FileDebugLogger fileDebugLogger = DebugLogger.delegate;
            if (!fileDebugLogger.initialized) {
                fileDebugLogger.initialized = true;
                if (((SharedPreferences) fileDebugLogger.prefs$delegate.getValue()).getBoolean("persist_enabled", false)) {
                    fileDebugLogger.setEnabled(true, true);
                }
            }
            BleDebugLogger.INSTANCE.getClass();
            FileDebugLogger fileDebugLogger2 = BleDebugLogger.delegate;
            if (!fileDebugLogger2.initialized) {
                fileDebugLogger2.initialized = true;
                if (((SharedPreferences) fileDebugLogger2.prefs$delegate.getValue()).getBoolean("persist_enabled", false)) {
                    fileDebugLogger2.setEnabled(true, true);
                }
            }
            MusicInfoUtil.INSTANCE.getClass();
            LyricBroadcastDispatcher.INSTANCE.getClass();
            if (LyricBroadcastDispatcher.initialized.compareAndSet(false, true)) {
                MusicManager musicManager = MusicManager.INSTANCE;
                LyricBroadcastDispatcher$musicChangedListener$1 lyricBroadcastDispatcher$musicChangedListener$1 = LyricBroadcastDispatcher.musicChangedListener;
                musicManager.getClass();
                MusicManager.addOnMusicChangedListener(lyricBroadcastDispatcher$musicChangedListener$1);
                LyricBroadcastDispatcher$lyricPayloadAvailableListener$1 listener = LyricBroadcastDispatcher.lyricPayloadAvailableListener;
                Intrinsics.checkNotNullParameter(listener, "listener");
                MusicInfoUtil.lyricPayloadAvailableListeners.add(listener);
                MusicSettingsManager musicSettingsManager = MusicSettingsManager.INSTANCE;
                LyricBroadcastDispatcher$musicSettingsChangedListener$1 lyricBroadcastDispatcher$musicSettingsChangedListener$1 = LyricBroadcastDispatcher.musicSettingsChangedListener;
                musicSettingsManager.getClass();
                MusicSettingsManager.addOnMusicSettingsChangedListener(lyricBroadcastDispatcher$musicSettingsChangedListener$1);
            }
            AppUtil appUtil = AppUtil.INSTANCE;
            appUtil.getClass();
            AppUtil.loadAppsAsync$default(appUtil, false, null, 3);
            CoreServiceCoordinator coreServiceCoordinator = CoreServiceCoordinator.INSTANCE;
            coreServiceCoordinator.getClass();
            registerActivityLifecycleCallbacks(coreServiceCoordinator);
            CoreServiceCoordinator.ensureServices(this);
            LauncherHostActivityTracker launcherHostActivityTracker = LauncherHostActivityTracker.INSTANCE;
            launcherHostActivityTracker.getClass();
            if (!LauncherHostActivityTracker.installed) {
                synchronized (launcherHostActivityTracker) {
                    if (!LauncherHostActivityTracker.installed) {
                        LauncherHostActivityTracker.installed = true;
                        registerActivityLifecycleCallbacks(launcherHostActivityTracker);
                        Unit unit = Unit.INSTANCE;
                    }
                }
            }
            AdasWidgetBridge.INSTANCE.getClass();
            Object obj = AdasWidgetBridge.lifecycleLock;
            synchronized (obj) {
                if (AdasWidgetBridge.lifecycleInstalled) {
                    z = false;
                } else {
                    AdasWidgetBridge.lifecycleInstalled = true;
                    z = true;
                }
            }
            if (z) {
                synchronized (obj) {
                    if (AdasWidgetBridge.overlayStateReceiverInstalled) {
                        z2 = false;
                    } else {
                        AdasWidgetBridge.overlayStateReceiverInstalled = true;
                        z2 = true;
                    }
                }
                if (z2) {
                    BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: com.deepalhome.launcher.widget.AdasWidgetBridge$registerOverlayStateReceiver$receiver$1
                        @Override // android.content.BroadcastReceiver
                        public final void onReceive(Context context, Intent intent) {
                            String action;
                            String str;
                            if (intent == null || (action = intent.getAction()) == null) {
                                return;
                            }
                            synchronized (AdasWidgetBridge.lifecycleLock) {
                                try {
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    boolean z3 = true;
                                    if (Intrinsics.areEqual(action, "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE")) {
                                        AdasWidgetBridge.overlayAttached = intent.getBooleanExtra("attached", false);
                                        AdasWidgetBridge.overlayVisible = intent.getBooleanExtra("visible", false);
                                        if (!AdasWidgetBridge.overlayAttached) {
                                            AdasWidgetBridge.overlayRenderedByScene = false;
                                        }
                                        if (!intent.getBooleanExtra("rendered", false) && !AdasWidgetBridge.overlayRenderedByScene) {
                                            z3 = false;
                                        }
                                        AdasWidgetBridge.overlayRendered = z3;
                                        str = "attached=" + AdasWidgetBridge.overlayAttached + ", visible=" + AdasWidgetBridge.overlayVisible + ", rendered=" + AdasWidgetBridge.overlayRendered + ", renderedByScene=" + AdasWidgetBridge.overlayRenderedByScene + ", updatedAt=" + intent.getLongExtra("updatedAt", 0L);
                                        AdasWidgetBridge.lastHookOverlayStateUptime = uptimeMillis;
                                    } else if (!Intrinsics.areEqual(action, "com.mega.launcher.resume_scene")) {
                                        return;
                                    } else {
                                        AdasWidgetBridge.overlayRenderedByScene = true;
                                        AdasWidgetBridge.overlayRendered = true;
                                        str = "resume_scene received, attached=" + AdasWidgetBridge.overlayAttached + ", visible=" + AdasWidgetBridge.overlayVisible + ", rendered=" + AdasWidgetBridge.overlayRendered;
                                    }
                                    AdasWidgetBridge.lastOverlayStateUptime = uptimeMillis;
                                    List<Function0> list = CollectionsKt___CollectionsKt.toList(AdasWidgetBridge.overlayStateListeners);
                                    AdasWidgetBridge adasWidgetBridge = AdasWidgetBridge.INSTANCE;
                                    String concat = "bridge.receiver.".concat(action);
                                    if (str == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("traceDetail");
                                        throw null;
                                    }
                                    adasWidgetBridge.getClass();
                                    AdasWidgetBridge.trace(concat, str);
                                    for (Function0 function0 : list) {
                                        try {
                                            int i3 = Result.$r8$clinit;
                                            function0.invoke();
                                            Unit unit2 = Unit.INSTANCE;
                                        } catch (Throwable th2) {
                                            int i4 = Result.$r8$clinit;
                                            ResultKt.createFailure(th2);
                                        }
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                    };
                    IntentFilter intentFilter = new IntentFilter("com.deepalhome.launcher.action.ADAS_OVERLAY_STATE");
                    intentFilter.addAction("com.mega.launcher.resume_scene");
                    ContextCompat.registerReceiver(this, broadcastReceiver, intentFilter, 2);
                }
                AdasWidgetBridge.trace("bridge.installForegroundTracker", "mainProcess=true");
                AdasWidgetBridge.setDeepalForeground(this, false);
                registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.deepalhome.launcher.widget.AdasWidgetBridge$installForegroundTracker$1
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
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivitySaveInstanceState(Activity activity, Bundle outState) {
                        Intrinsics.checkNotNullParameter(activity, "activity");
                        Intrinsics.checkNotNullParameter(outState, "outState");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStarted(Activity activity) {
                        boolean z3;
                        Intrinsics.checkNotNullParameter(activity, "activity");
                        synchronized (AdasWidgetBridge.lifecycleLock) {
                            int i3 = AdasWidgetBridge.startedActivityCount + 1;
                            AdasWidgetBridge.startedActivityCount = i3;
                            z3 = i3 == 1;
                        }
                        if (z3) {
                            AdasWidgetBridge.INSTANCE.getClass();
                            AdasWidgetBridge.trace("bridge.activityStarted", activity.getClass().getName() + ", startedCount=" + AdasWidgetBridge.startedActivityCount);
                            Context applicationContext2 = activity.getApplicationContext();
                            Intrinsics.checkNotNullExpressionValue(applicationContext2, "getApplicationContext(...)");
                            AdasWidgetBridge.setDeepalForeground(applicationContext2, true);
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStopped(Activity activity) {
                        boolean z3;
                        Intrinsics.checkNotNullParameter(activity, "activity");
                        synchronized (AdasWidgetBridge.lifecycleLock) {
                            int i3 = AdasWidgetBridge.startedActivityCount - 1;
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            AdasWidgetBridge.startedActivityCount = i3;
                            z3 = i3 == 0;
                        }
                        if (z3) {
                            AdasWidgetBridge.INSTANCE.getClass();
                            AdasWidgetBridge.trace("bridge.activityStopped", activity.getClass().getName() + ", startedCount=" + AdasWidgetBridge.startedActivityCount);
                            Context applicationContext2 = activity.getApplicationContext();
                            Intrinsics.checkNotNullExpressionValue(applicationContext2, "getApplicationContext(...)");
                            AdasWidgetBridge.setDeepalForeground(applicationContext2, false);
                        }
                    }
                });
            }
            IntentFilter intentFilter2 = new IntentFilter();
            intentFilter2.addAction("android.intent.action.PACKAGE_ADDED");
            intentFilter2.addAction("android.intent.action.PACKAGE_REMOVED");
            intentFilter2.addAction("android.intent.action.PACKAGE_CHANGED");
            intentFilter2.addAction("android.intent.action.PACKAGE_REPLACED");
            intentFilter2.addDataScheme("package");
            int i3 = Build.VERSION.SDK_INT;
            App$packageChangeReceiver$1 app$packageChangeReceiver$1 = this.packageChangeReceiver;
            if (i3 >= 33) {
                registerReceiver(app$packageChangeReceiver$1, intentFilter2, 2);
            } else {
                registerReceiver(app$packageChangeReceiver$1, intentFilter2);
            }
            WallpaperSubscriptionManager.INSTANCE.init();
            NetworkStateMonitor networkStateMonitor = NetworkStateMonitor.INSTANCE;
            final App$onCreate$1 onNetworkAvailable = new Function0() { // from class: com.deepalhome.launcher.App$onCreate$1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    WallpaperSubscriptionManager.requestSync$default(WallpaperSubscriptionManager.INSTANCE, "network_available", true, false, null, 12);
                    return Unit.INSTANCE;
                }
            };
            networkStateMonitor.getClass();
            Intrinsics.checkNotNullParameter(onNetworkAvailable, "onNetworkAvailable");
            AtomicBoolean atomicBoolean = NetworkStateMonitor.initialized;
            if (atomicBoolean.compareAndSet(false, true)) {
                Object systemService = getSystemService("connectivity");
                final ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                if (connectivityManager == null) {
                    atomicBoolean.set(false);
                } else {
                    NetworkStateMonitor.isValidatedAvailable = NetworkStateMonitor.currentNetworkAvailable(connectivityManager);
                    ConnectivityManager.NetworkCallback networkCallback = new ConnectivityManager.NetworkCallback() { // from class: com.deepalhome.launcher.util.NetworkStateMonitor$init$networkCallback$1
                        @Override // android.net.ConnectivityManager.NetworkCallback
                        public final void onAvailable(Network network) {
                            Intrinsics.checkNotNullParameter(network, "network");
                            NetworkStateMonitor networkStateMonitor2 = NetworkStateMonitor.INSTANCE;
                            ConnectivityManager connectivityManager2 = connectivityManager;
                            Function0 function0 = onNetworkAvailable;
                            networkStateMonitor2.getClass();
                            boolean currentNetworkAvailable = NetworkStateMonitor.currentNetworkAvailable(connectivityManager2);
                            boolean z3 = NetworkStateMonitor.isValidatedAvailable;
                            NetworkStateMonitor.isValidatedAvailable = currentNetworkAvailable;
                            if (z3 || !currentNetworkAvailable) {
                                return;
                            }
                            function0.invoke();
                        }

                        @Override // android.net.ConnectivityManager.NetworkCallback
                        public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                            Intrinsics.checkNotNullParameter(network, "network");
                            Intrinsics.checkNotNullParameter(networkCapabilities, "networkCapabilities");
                            NetworkStateMonitor networkStateMonitor2 = NetworkStateMonitor.INSTANCE;
                            ConnectivityManager connectivityManager2 = connectivityManager;
                            Function0 function0 = onNetworkAvailable;
                            networkStateMonitor2.getClass();
                            boolean currentNetworkAvailable = NetworkStateMonitor.currentNetworkAvailable(connectivityManager2);
                            boolean z3 = NetworkStateMonitor.isValidatedAvailable;
                            NetworkStateMonitor.isValidatedAvailable = currentNetworkAvailable;
                            if (z3 || !currentNetworkAvailable) {
                                return;
                            }
                            function0.invoke();
                        }

                        @Override // android.net.ConnectivityManager.NetworkCallback
                        public final void onLost(Network network) {
                            Intrinsics.checkNotNullParameter(network, "network");
                            NetworkStateMonitor networkStateMonitor2 = NetworkStateMonitor.INSTANCE;
                            ConnectivityManager connectivityManager2 = connectivityManager;
                            networkStateMonitor2.getClass();
                            NetworkStateMonitor.isValidatedAvailable = NetworkStateMonitor.currentNetworkAvailable(connectivityManager2);
                        }
                    };
                    try {
                        int i4 = Result.$r8$clinit;
                        connectivityManager.registerDefaultNetworkCallback(networkCallback);
                        createFailure = Unit.INSTANCE;
                    } catch (Throwable th2) {
                        int i5 = Result.$r8$clinit;
                        createFailure = ResultKt.createFailure(th2);
                    }
                    Throwable m80exceptionOrNullimpl2 = Result.m80exceptionOrNullimpl(createFailure);
                    if (m80exceptionOrNullimpl2 != null) {
                        NetworkStateMonitor.initialized.set(false);
                        Log.w("NetworkStateMonitor", "Failed to register network callback", m80exceptionOrNullimpl2);
                    }
                }
            }
            AccessibilityManagerHelper.INSTANCE.getClass();
            if (AccessibilityManagerHelper.settingsObserverInstalled.compareAndSet(false, true)) {
                Context applicationContext2 = getApplicationContext();
                Intrinsics.checkNotNull(applicationContext2);
                AccessibilityManagerHelper.lastObservedEnabledServices = AccessibilityManagerHelper.getEnabledServicesString(applicationContext2);
                AccessibilityManagerHelper.settingsObserver = new CursorAdapter.ChangeObserver(applicationContext2, new Handler(Looper.getMainLooper()), 2);
                ContentResolver contentResolver = applicationContext2.getContentResolver();
                Uri uriFor = Settings.Secure.getUriFor("enabled_accessibility_services");
                CursorAdapter.ChangeObserver changeObserver = AccessibilityManagerHelper.settingsObserver;
                Intrinsics.checkNotNull(changeObserver);
                contentResolver.registerContentObserver(uriFor, true, changeObserver);
            }
            AccessibilityManagerHelper.startDaemonServiceIfNeeded(this);
            ConfigManager configManager = ConfigManager.INSTANCE;
            if (configManager.getUserConfig().isWallpaperCarouselEnabled()) {
                WallpaperDownloadStore.INSTANCE.getClass();
                if (WallpaperDownloadStore.listWallpaperCandidates().size() >= 2) {
                    WallpaperCarouselService.Companion.getClass();
                    startForegroundService(new Intent(this, WallpaperCarouselService.class));
                } else {
                    configManager.getUserConfig().setWallpaperCarouselEnabled(false);
                }
            }
            KeycodeUtil.INSTANCE.getClass();
            KeycodeUtil.keyFirstStatusMap.clear();
            KeycodeUtil.keyEndStatusMap.clear();
            KeycodeUtil.keyLongStatusMap.clear();
            KeycodeUtil.cleanUpListeners();
            LogcatUtil.INSTANCE.addOnLogcatPrintListener(KeycodeUtil.keycodeLogcatListener, KeycodeUtil.LOGCAT_FILTER);
        }
    }

    @Override // android.app.Application
    public final void onTerminate() {
        try {
            unregisterReceiver(this.packageChangeReceiver);
        } catch (Exception unused) {
        }
        try {
            KeycodeUtil.INSTANCE.getClass();
            LogcatUtil.INSTANCE.removeOnLogcatPrintListener(KeycodeUtil.keycodeLogcatListener);
            KeycodeUtil.keyFirstStatusMap.clear();
            KeycodeUtil.keyEndStatusMap.clear();
            KeycodeUtil.keyLongStatusMap.clear();
            KeycodeUtil.cleanUpListeners();
            KeycodeUtil.cleanUpListeners();
        } catch (Exception unused2) {
        }
        try {
            KeycodeUtil.INSTANCE.getClass();
            ArrayList arrayList = KeycodeUtil.keycodeEventListeners;
            synchronized (arrayList) {
                arrayList.clear();
                Unit unit = Unit.INSTANCE;
            }
        } catch (Exception unused3) {
        }
        super.onTerminate();
    }
}
