package com.deepalhome.launcher;

import android.app.Activity;
import android.app.Application;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.media.SoundPool;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.core.view.OneShotPreDrawListener;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManagerImpl;
import com.blankj.utilcode.util.ActivityUtils;
import com.deepalhome.launcher.analytics.UmengInitializer;
import com.deepalhome.launcher.ble.BleEventHandler;
import com.deepalhome.launcher.ble.BleEventSoundPlayer;
import com.deepalhome.launcher.ble.BleModule;
import com.deepalhome.launcher.ble.menu.RadialMenuManager;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.ActivityMainBinding;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5;
import com.deepalhome.launcher.map.MapController;
import com.deepalhome.launcher.map.MapUtil;
import com.deepalhome.launcher.splash.SplashFragment;
import com.deepalhome.launcher.system.overlay.OverlayConditions;
import com.deepalhome.launcher.system.overlay.SystemOverlayDetector;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.LauncherUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTempDeviceStorage;
import com.deepalhome.mitemp.MiThermometerRepository;
import com.deepalhome.tuotuotie.BleConnectionState;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.BleDeviceManager;
import com.deepalhome.tuotuotie.BleDeviceStorage;
import com.deepalhome.tuotuotie.BleLogger;
import com.deepalhome.tuotuotie.Tuotuotie;
import com.deepalhome.tuotuotie.Tuotuotie$systemReceiver$1;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.xiaobu.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt___StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableStateFlow;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class MainActivity extends AppCompatActivity {
    public static boolean isHomeScreenVisible;
    public ActivityMainBinding binding;
    public Boolean lastAppliedIsNight;
    public RootUiMode lastAppliedRootUiMode;
    public boolean pendingRootUiSync;
    public boolean startupRootCheckScheduled;
    public final MainActivity$uiModeChangedListener$1 uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.MainActivity$uiModeChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            ((Boolean) obj).getClass();
            MainActivity mainActivity = MainActivity.this;
            boolean z = MainActivity.isHomeScreenVisible;
            mainActivity.getClass();
            StatusBarVisibilityManager.INSTANCE.getClass();
            StatusBarVisibilityManager.applyTransparentSystemBars(mainActivity);
            MainActivity.this.requestRootUiSync("uiModeChanged");
            return Unit.INSTANCE;
        }
    };
    public final MainActivity$fragmentLifecycleCallbacks$1 fragmentLifecycleCallbacks = new FragmentManager.FragmentLifecycleCallbacks() { // from class: com.deepalhome.launcher.MainActivity$fragmentLifecycleCallbacks$1
        @Override // androidx.fragment.app.FragmentManager.FragmentLifecycleCallbacks
        public final void onFragmentResumed(FragmentManager fm, Fragment f) {
            Intrinsics.checkNotNullParameter(fm, "fm");
            Intrinsics.checkNotNullParameter(f, "f");
            if ((f instanceof LauncherFragment) || (f instanceof SplashFragment)) {
                String concat = "fragmentResumed:".concat(f.getClass().getSimpleName());
                boolean z = MainActivity.isHomeScreenVisible;
                MainActivity.this.requestRootUiSync(concat);
            }
        }

        @Override // androidx.fragment.app.FragmentManager.FragmentLifecycleCallbacks
        public final void onFragmentViewCreated(FragmentManager fm, Fragment f, View v, Bundle bundle) {
            Intrinsics.checkNotNullParameter(fm, "fm");
            Intrinsics.checkNotNullParameter(f, "f");
            Intrinsics.checkNotNullParameter(v, "v");
            if ((f instanceof LauncherFragment) || (f instanceof SplashFragment)) {
                String concat = "fragmentViewCreated:".concat(f.getClass().getSimpleName());
                boolean z = MainActivity.isHomeScreenVisible;
                MainActivity.this.requestRootUiSync(concat);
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

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class RootUiMode {
        public static final /* synthetic */ RootUiMode[] $VALUES;
        public static final RootUiMode Launcher;
        public static final RootUiMode Splash;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.MainActivity$RootUiMode] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.MainActivity$RootUiMode] */
        static {
            ?? r0 = new Enum("Splash", 0);
            Splash = r0;
            ?? r1 = new Enum("Launcher", 1);
            Launcher = r1;
            RootUiMode[] rootUiModeArr = {r0, r1};
            $VALUES = rootUiModeArr;
            Utf8Kt.enumEntries(rootUiModeArr);
        }

        public static RootUiMode valueOf(String str) {
            return (RootUiMode) Enum.valueOf(RootUiMode.class, str);
        }

        public static RootUiMode[] values() {
            return (RootUiMode[]) $VALUES.clone();
        }
    }

    static {
        new Companion(0);
    }

    public final void applyLauncherUi() {
        RootUiMode rootUiMode = this.lastAppliedRootUiMode;
        RootUiMode rootUiMode2 = RootUiMode.Launcher;
        if (rootUiMode == rootUiMode2) {
            ActivityMainBinding activityMainBinding = this.binding;
            if (activityMainBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (activityMainBinding.splashLogoIv.getVisibility() == 8) {
                return;
            }
        }
        this.lastAppliedRootUiMode = rootUiMode2;
        this.lastAppliedIsNight = null;
        ActivityMainBinding activityMainBinding2 = this.binding;
        if (activityMainBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityMainBinding2.splashLogoIv.setVisibility(8);
        ActivityMainBinding activityMainBinding3 = this.binding;
        if (activityMainBinding3 != null) {
            activityMainBinding3.mRoot.setBackgroundResource(R.color.transparent);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final void applySplashUi() {
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        RootUiMode rootUiMode = this.lastAppliedRootUiMode;
        RootUiMode rootUiMode2 = RootUiMode.Splash;
        if (rootUiMode == rootUiMode2 && Intrinsics.areEqual(this.lastAppliedIsNight, Boolean.valueOf(isSystemNight))) {
            ActivityMainBinding activityMainBinding = this.binding;
            if (activityMainBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (activityMainBinding.splashLogoIv.getVisibility() == 0) {
                return;
            }
        }
        this.lastAppliedRootUiMode = rootUiMode2;
        this.lastAppliedIsNight = Boolean.valueOf(isSystemNight);
        ActivityMainBinding activityMainBinding2 = this.binding;
        if (activityMainBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityMainBinding2.splashLogoIv.setVisibility(0);
        if (isSystemNight) {
            ActivityMainBinding activityMainBinding3 = this.binding;
            if (activityMainBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            activityMainBinding3.splashLogoIv.setImageResource(R.mipmap.splash_logo_night);
            ActivityMainBinding activityMainBinding4 = this.binding;
            if (activityMainBinding4 != null) {
                activityMainBinding4.mRoot.setBackgroundResource(R.color.splash_bg_night);
                return;
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
        ActivityMainBinding activityMainBinding5 = this.binding;
        if (activityMainBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityMainBinding5.splashLogoIv.setImageResource(R.mipmap.splash_logo_day);
        ActivityMainBinding activityMainBinding6 = this.binding;
        if (activityMainBinding6 != null) {
            activityMainBinding6.mRoot.setBackgroundResource(R.color.splash_bg_day);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final void ensureRootFragment(String str) {
        if (this.binding == null || isFinishing() || isDestroyed()) {
            return;
        }
        Fragment findFragmentById = getSupportFragmentManager().findFragmentById(R.id.fragmentContainer);
        if (findFragmentById == null) {
            Log.w("MainActivity", "ensureRootFragment(" + str + "): missing fragment, recovering");
            App.Companion.getClass();
            if (!App.hasPassedSplash.get()) {
                showSplash();
            } else {
                showLauncher();
            }
        } else if (findFragmentById instanceof SplashFragment) {
            App.Companion.getClass();
            if (!App.hasPassedSplash.get()) {
                return;
            }
            Log.w("MainActivity", "ensureRootFragment(" + str + "): splash stale, switching to launcher");
            showLauncher();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        LauncherUtil.Companion.getClass();
        Intent systemLauncherIntent = LauncherUtil.Companion.getSystemLauncherIntent();
        if (systemLauncherIntent == null) {
            if (moveTaskToBack(true)) {
                return;
            }
            super.onBackPressed();
            return;
        }
        try {
            int i = Result.$r8$clinit;
            ActivityUtils.startActivity(systemLauncherIntent);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration newConfig) {
        Intrinsics.checkNotNullParameter(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        UIModeManager.INSTANCE.getClass();
        UIModeManager.applyNightMode("config", (newConfig.uiMode & 48) == 32);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r9v12, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r9v13, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Job launch$default;
        BleDevice bleDevice;
        Job launch$default2;
        Job launch$default3;
        super.onCreate(bundle);
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
        ViewDataBinding contentView = DataBindingUtil.setContentView(this, R.layout.activity_main);
        Intrinsics.checkNotNullExpressionValue(contentView, "setContentView(...)");
        this.binding = (ActivityMainBinding) contentView;
        ((CopyOnWriteArrayList) getSupportFragmentManager().mLifecycleCallbacksDispatcher.animation).add(new FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder(this.fragmentLifecycleCallbacks, true));
        UIModeManager uIModeManager = UIModeManager.INSTANCE;
        MainActivity$uiModeChangedListener$1 mainActivity$uiModeChangedListener$1 = this.uiModeChangedListener;
        uIModeManager.getClass();
        UIModeManager.addOnUIModeChangedListener(mainActivity$uiModeChangedListener$1);
        BleModule.INSTANCE.getClass();
        BleLogger bleLogger = BleLogger.INSTANCE;
        BlurStrategy$$ExternalSyntheticLambda0 blurStrategy$$ExternalSyntheticLambda0 = new BlurStrategy$$ExternalSyntheticLambda0(1);
        bleLogger.getClass();
        BleLogger.sink = blurStrategy$$ExternalSyntheticLambda0;
        Tuotuotie.INSTANCE.getClass();
        Tuotuotie.appContext = getApplicationContext();
        if (Tuotuotie.initialized) {
            BleLogger.d$default(bleLogger, "Tuotuotie", "忽略重复初始化");
        } else {
            BleDeviceStorage.INSTANCE.getClass();
            try {
                SynchronizedLazyImpl synchronizedLazyImpl = BleDeviceStorage.file$delegate;
                if (((File) synchronizedLazyImpl.getValue()).exists()) {
                    String readText = FilesKt__FileReadWriteKt.readText((File) synchronizedLazyImpl.getValue(), Charsets.UTF_8);
                    BleLogger.d$default(bleLogger, "BleDeviceStorage", "加载设备 JSON: " + StringsKt___StringsKt.take(200, readText) + "...");
                    JsonArray asJsonArray = JsonParser.parseString(readText).getAsJsonArray();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = asJsonArray.elements.iterator();
                    while (it.hasNext()) {
                        JsonElement jsonElement = (JsonElement) it.next();
                        try {
                            BleDeviceStorage bleDeviceStorage = BleDeviceStorage.INSTANCE;
                            JsonObject asJsonObject = jsonElement.getAsJsonObject();
                            bleDeviceStorage.getClass();
                            bleDevice = BleDeviceStorage.sanitizeDevice(BleDeviceStorage.parseDevice(asJsonObject));
                        } catch (Exception e) {
                            BleLogger bleLogger2 = BleLogger.INSTANCE;
                            bleLogger2.getClass();
                            BleLogger.e("BleDeviceStorage", "解析设备失败: " + e.getMessage(), e);
                            bleDevice = null;
                        }
                        if (bleDevice != null) {
                            arrayList.add(bleDevice);
                        }
                    }
                    BleDeviceStorage.devices = CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList);
                    BleLogger.d$default(BleLogger.INSTANCE, "BleDeviceStorage", "加载了 " + BleDeviceStorage.devices.size() + " 个设备");
                    Iterator it2 = BleDeviceStorage.devices.iterator();
                    while (it2.hasNext()) {
                        BleDevice bleDevice2 = (BleDevice) it2.next();
                        BleLogger.d$default(BleLogger.INSTANCE, "BleDeviceStorage", "  设备 " + bleDevice2.address + ": eventActions=" + bleDevice2.eventActions.size() + " 个, eventSound=" + bleDevice2.eventSound);
                    }
                } else {
                    BleDeviceStorage.devices = new ArrayList();
                }
            } catch (Exception e2) {
                BleLogger.INSTANCE.getClass();
                BleLogger.e("BleDeviceStorage", "加载设备列表失败", e2);
                BleDeviceStorage.devices = new ArrayList();
            }
            BleDeviceManager bleDeviceManager = BleDeviceManager.INSTANCE;
            bleDeviceManager.getClass();
            Tuotuotie.INSTANCE.getClass();
            Object systemService = Tuotuotie.getContext$tuotuotie_release().getSystemService("bluetooth");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.bluetooth.BluetoothManager");
            BleDeviceManager.bluetoothAdapter = ((BluetoothManager) systemService).getAdapter();
            BleLogger bleLogger3 = BleLogger.INSTANCE;
            BluetoothAdapter bluetoothAdapter = BleDeviceManager.bluetoothAdapter;
            boolean z = false;
            if (bluetoothAdapter != null && bluetoothAdapter.isEnabled()) {
                z = true;
            }
            BleLogger.d$default(bleLogger3, "BleDeviceManager", "BLE 管理器初始化: adapterEnabled=" + z);
            bleDeviceManager.emitDeviceSnapshot();
            BleDeviceStorage.INSTANCE.getClass();
            ArrayList allDevices = BleDeviceStorage.getAllDevices();
            synchronized (bleDeviceManager) {
                try {
                    ArrayList arrayList2 = BleDeviceManager.devices;
                    arrayList2.clear();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(allDevices));
                    Iterator it3 = allDevices.iterator();
                    while (it3.hasNext()) {
                        BleDevice bleDevice3 = (BleDevice) it3.next();
                        arrayList3.add(BleDevice.copy$default(bleDevice3, null, null, 0, MapsKt__MapsKt.toMap(bleDevice3.eventActions), null, BleConnectionState.DISCONNECTED, 47));
                    }
                    arrayList2.addAll(arrayList3);
                    bleDeviceManager.emitDeviceSnapshot();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Tuotuotie.lastObservedAdapterState = Tuotuotie.currentAdapterState();
            if (!Tuotuotie.receiverRegistered) {
                Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                intentFilter.addAction("android.intent.action.SCREEN_ON");
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
                int i = Build.VERSION.SDK_INT;
                Tuotuotie$systemReceiver$1 tuotuotie$systemReceiver$1 = Tuotuotie.systemReceiver;
                if (i >= 33) {
                    context$tuotuotie_release.registerReceiver(tuotuotie$systemReceiver$1, intentFilter, 4);
                } else {
                    context$tuotuotie_release.registerReceiver(tuotuotie$systemReceiver$1, intentFilter);
                }
                Tuotuotie.receiverRegistered = true;
                BleLogger.i$default(BleLogger.INSTANCE, "Tuotuotie", "已注册系统 BLE 重连监听");
                Tuotuotie.logSnapshot("register");
            }
            Job job = Tuotuotie.adapterStateMonitorJob;
            if (job == null || !job.isActive()) {
                launch$default = BuildersKt__Builders_commonKt.launch$default(Tuotuotie.scope, null, null, new SuspendLambda(2, null), 3, null);
                Tuotuotie.adapterStateMonitorJob = launch$default;
            }
            BleDeviceManager bleDeviceManager2 = BleDeviceManager.INSTANCE;
            List devices$tuotuotie_release = bleDeviceManager2.getDevices$tuotuotie_release();
            BleLogger.i$default(BleLogger.INSTANCE, "BleDeviceManager", "托管重连设备数: " + devices$tuotuotie_release.size());
            if (!devices$tuotuotie_release.isEmpty()) {
                bleDeviceManager2.requestAutoReconnect$tuotuotie_release("startup", "init managed reconnect");
            }
            Tuotuotie.initialized = true;
        }
        MiTemp miTemp = MiTemp.INSTANCE;
        miTemp.getClass();
        if (MiTemp.repository == null) {
            synchronized (miTemp) {
                if (MiTemp.repository == null) {
                    Context applicationContext = getApplicationContext();
                    MiTemp.appContext = applicationContext;
                    Intrinsics.checkNotNull(applicationContext);
                    MiTemp.storage = new MiTempDeviceStorage(applicationContext);
                    MiTemp.repository = new MiThermometerRepository(applicationContext);
                    MutableStateFlow mutableStateFlow = MiTemp._deviceFlow;
                    MiTempDeviceStorage miTempDeviceStorage = MiTemp.storage;
                    if (miTempDeviceStorage == null) {
                        throw new IllegalStateException("MiTemp.init() 未调用".toString());
                    }
                    mutableStateFlow.setValue(MiTemp.sortedDevices(miTempDeviceStorage.getAllDevices()));
                    Job job2 = MiTemp.stateObserverJob;
                    if (job2 != null) {
                        Job.DefaultImpls.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                    }
                    launch$default3 = BuildersKt__Builders_commonKt.launch$default(MiTemp.scope, null, null, new SuspendLambda(2, null), 3, null);
                    MiTemp.stateObserverJob = launch$default3;
                    MiTemp.requestAutoReconnect(null);
                    Unit unit = Unit.INSTANCE;
                }
            }
        }
        BleEventHandler.INSTANCE.getClass();
        Job job3 = BleEventHandler.collectJob;
        if (job3 == null || !job3.isActive()) {
            BleEventSoundPlayer.INSTANCE.getClass();
            SoundPool soundPool = (SoundPool) BleEventSoundPlayer.soundPool$delegate.getValue();
            launch$default2 = BuildersKt__Builders_commonKt.launch$default(BleEventHandler.scope, null, null, new SuspendLambda(2, null), 3, null);
            BleEventHandler.collectJob = launch$default2;
        }
        RadialMenuManager radialMenuManager = RadialMenuManager.INSTANCE;
        Context applicationContext2 = getApplicationContext();
        Intrinsics.checkNotNull(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        radialMenuManager.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.deepalhome.launcher.ble.menu.RadialMenuManager$registerLifecycle$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle2) {
                Intrinsics.checkNotNullParameter(activity, "activity");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
                WeakReference weakReference = RadialMenuManager.currentActivity;
                if ((weakReference != null ? (Activity) weakReference.get() : null) == activity) {
                    RadialMenuManager.overlay = null;
                    RadialMenuManager.currentActivity = null;
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
                WeakReference weakReference = RadialMenuManager.currentActivity;
                if ((weakReference != null ? (Activity) weakReference.get() : null) == activity) {
                    RadialMenuManager.hideMenu$default(RadialMenuManager.INSTANCE);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                Intrinsics.checkNotNullParameter(activity, "activity");
                RadialMenuManager radialMenuManager2 = RadialMenuManager.INSTANCE;
                RadialMenuManager.currentActivity = new WeakReference(activity);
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
        });
        applySplashUi();
        if (!this.startupRootCheckScheduled) {
            this.startupRootCheckScheduled = true;
            ActivityMainBinding activityMainBinding = this.binding;
            if (activityMainBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            View view = activityMainBinding.mRoot;
            Intrinsics.checkNotNullExpressionValue(view, "getRoot(...)");
            OneShotPreDrawListener.add(view, new Toolbar.AnonymousClass2(view, this));
        }
        MapUtil.Companion.getClass();
        MapController.INSTANCE.getClass();
        MapController.dismiss();
        if (bundle != null) {
            ensureRootFragment("onCreate:restore");
            requestRootUiSync("onCreate:restore");
            return;
        }
        App.Companion.getClass();
        if (!App.hasPassedSplash.get()) {
            showSplash();
        } else {
            showLauncher();
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        UIModeManager.INSTANCE.getClass();
        UIModeManager.removeOnUIModeChangedListener(this.uiModeChangedListener);
        getSupportFragmentManager().unregisterFragmentLifecycleCallbacks(this.fragmentLifecycleCallbacks);
        PGearFullscreen.onDestroy(this);
        ArcfoxMusicBridge.stop();
        ArcfoxSteeringKeyMapper.stop();
        super.onDestroy();
        MapUtil.Companion.getClass();
        MapController.INSTANCE.getClass();
        MapController.dismiss();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        AppUtil.INSTANCE.getClass();
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5 = AppUtil.appCenterHost;
        if (launcherFragment$onViewCreated$5 != null) {
            LauncherFragment launcherFragment = launcherFragment$onViewCreated$5.this$0;
            if (launcherFragment.isAdded()) {
                launcherFragment.dismissAppCenter();
            }
        }
        ensureRootFragment("onNewIntent");
        requestRootUiSync("onNewIntent");
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        PGearFullscreen.onPause(this);
        MapUtil.Companion.getClass();
        SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
        OverlayConditions.INSTANCE.getClass();
        String str = OverlayConditions.LAUNCHER_FOCUS.tag;
        systemOverlayDetector.getClass();
        SystemOverlayDetector.setOverlayShowing(str, true);
        isHomeScreenVisible = false;
        WeatherLocationCoordinator.INSTANCE.getClass();
        WeatherLocationCoordinator.setLauncherForeground(false);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        PGearFullscreen.onResume(this);
        ArcfoxVehicleBridge.start(this);
        ArcfoxMusicBridge.start(this);
        ArcfoxSteeringKeyMapper.start(this);
        ensureRootFragment("onResume");
        UIModeManager.INSTANCE.getClass();
        UIModeManager.applyNightMode("resources", UIModeManager.isSystemNight());
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
        MapUtil.Companion.getClass();
        SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
        OverlayConditions.INSTANCE.getClass();
        systemOverlayDetector.getClass();
        SystemOverlayDetector.setOverlayShowing(OverlayConditions.LAUNCHER_FOCUS.tag, !getWindow().getDecorView().hasWindowFocus());
        isHomeScreenVisible = true;
        WeatherLocationCoordinator.INSTANCE.getClass();
        WeatherLocationCoordinator.setLauncherForeground(true);
        UmengInitializer.INSTANCE.getClass();
        UmengInitializer.requestInit(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        PGearFullscreen.onWindowFocusChanged(this, z);
        MapUtil.Companion.getClass();
        boolean z2 = !z;
        if (z2 && isHomeScreenVisible && Intrinsics.areEqual(ConfigManager.INSTANCE.getUserConfig().getSelectedMapAppPackageName(), "com.baidu.naviauto.deepal")) {
            z2 = false;
        }
        SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
        OverlayConditions.INSTANCE.getClass();
        String str = OverlayConditions.LAUNCHER_FOCUS.tag;
        systemOverlayDetector.getClass();
        SystemOverlayDetector.setOverlayShowing(str, z2);
    }

    public final void requestRootUiSync(String str) {
        ActivityMainBinding activityMainBinding = this.binding;
        if (activityMainBinding == null || this.pendingRootUiSync) {
            return;
        }
        this.pendingRootUiSync = true;
        if (activityMainBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityMainBinding.mRoot.post(new MainActivity$$ExternalSyntheticLambda0(0, this, str));
    }

    public final void showLauncher() {
        applyLauncherUi();
        FragmentManagerImpl supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
        backStackRecord.replace(R.id.fragmentContainer, new LauncherFragment(), null);
        backStackRecord.commitInternal(true);
    }

    public final void showSplash() {
        FragmentManagerImpl supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
        SplashFragment splashFragment = new SplashFragment();
        splashFragment.onAgreeToUseListener = new Function0() { // from class: com.deepalhome.launcher.MainActivity$showSplash$1$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                MainActivity mainActivity = MainActivity.this;
                boolean z = MainActivity.isHomeScreenVisible;
                mainActivity.showLauncher();
                return Unit.INSTANCE;
            }
        };
        Unit unit = Unit.INSTANCE;
        backStackRecord.doAddOp(R.id.fragmentContainer, splashFragment, null, 1);
        backStackRecord.commitInternal(true);
    }
}
