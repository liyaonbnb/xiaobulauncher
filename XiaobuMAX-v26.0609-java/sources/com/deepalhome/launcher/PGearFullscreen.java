package com.deepalhome.launcher;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.umeng.analytics.pro.bh;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
/* loaded from: classes2.dex */
public final class PGearFullscreen {
    private static final long BCM_FALLBACK_DELAY_MS = 2500;
    private static final int CARD_LAYER_RETRY_LIMIT = 16;
    private static final long CARD_LAYER_RETRY_MS = 350;
    private static final String DISPLAY_PREFS = "xiaobu_display_settings";
    private static final String DRIVE_FULLSCREEN_KEY = "drive_gear_fullscreen";
    private static final String DRIVE_FULLSCREEN_SWITCH_ID = "driveGearFullscreenSwitch";
    private static final int FULL_VIEW_RECOVERY_LIMIT = 6;
    private static final long FULL_VIEW_RECOVERY_THROTTLE_MS = 700;
    private static final long FULL_VIEW_RECOVERY_WINDOW_MS = 10000;
    private static final long FULL_VIEW_REDECLARE_MS = 350;
    private static final int FULL_VIEW_STATUS = 1;
    private static final int FULL_WIDTH = 1920;
    private static final int FULL_WIDTH_TOLERANCE = 64;
    private static final float HIDDEN_WIDGET_OFFSET_X = 5760.0f;
    private static final String LECO_COMPAT_WINDOW_TITLE = "SnapshotStarting";
    private static final int NORMAL_LEFT = 616;
    private static final int NORMAL_VIEW_STATUS = 0;
    private static final int NORMAL_WIDTH = 1304;
    private static final String PARK_FULLSCREEN_KEY = "park_gear_fullscreen";
    private static final String PARK_FULLSCREEN_SWITCH_ID = "parkGearFullscreenSwitch";
    private static final int PROPERTY_GEAR = 557843289;
    private static final int PROPERTY_SPEED = 557843312;
    private static final long RETRY_MS = 3000;
    private static final String SETTINGS_THEME_TEXT_TAG = "xiaobu_theme_text";
    private static final long SOURCE_RETRY_MS = 700;
    private static final String TAG = "PGearFullscreen";
    private static final int VEHICLE_GEAR_DRIVE = 4;
    private static final int VEHICLE_GEAR_DRIVE_ALT = 8;
    private static final int VEHICLE_GEAR_NEUTRAL = 3;
    private static final int VEHICLE_GEAR_PARK = 1;
    private static final int VEHICLE_GEAR_REVERSE = 2;
    private static final String WIDGETS_VIEW_ID = "widgetsView";
    private static final String WIDTH_KEY = "adayo_sys_window_width";
    private static final int WINDOW_VERIFY_LIMIT = 8;
    private static final long WINDOW_VERIFY_MS = 420;
    private static int bcmBindAttempts;
    private static boolean bcmBinding;
    private static Object bcmCallback;
    private static Object bcmManager;
    private static boolean bcmRegistered;
    private static boolean binding;
    private static Object car;
    private static int cardLayerRetryCount;
    private static int currentGear;
    private static int fullViewBindAttempts;
    private static Object fullViewCallback;
    private static boolean fullViewListenerBinding;
    private static boolean fullViewListenerRegistered;
    private static Object fullViewManager;
    private static int fullViewRecoveryCount;
    private static long fullViewRecoveryWindowStartMs;
    private static boolean gearKnown;
    private static Boolean lastAppliedFull;
    private static long lastFullViewRecoveryMs;
    private static long lastSourceRequestMs;
    private static int launcherWidgetsAccessibility;
    private static float launcherWidgetsAlpha;
    private static boolean launcherWidgetsClickable;
    private static boolean launcherWidgetsEnabled;
    private static boolean launcherWidgetsStateCaptured;
    private static float launcherWidgetsTranslationX;
    private static int launcherWidgetsVisibility;
    private static boolean lecoCompatTitleActive;
    private static CharSequence originalWindowTitle;
    private static Object propertyCallback;
    private static Object propertyManager;
    private static boolean registered;
    private static boolean widgetDragInProgress;
    private static int windowVerifyCount;
    private static Boolean windowVerifyDesiredFull;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Runnable BIND = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.1
        @Override // java.lang.Runnable
        public void run() {
            Activity activity = PGearFullscreen.activeActivity == null ? null : (Activity) PGearFullscreen.activeActivity.get();
            if (activity != null) {
                PGearFullscreen.ensureCarBinding(activity.getApplicationContext());
            }
        }
    };
    private static final Runnable REAPPLY = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.2
        @Override // java.lang.Runnable
        public void run() {
            PGearFullscreen.applyWindow(PGearFullscreen.access$200(), false);
        }
    };
    private static final Runnable REAPPLY_LATE = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.3
        @Override // java.lang.Runnable
        public void run() {
            PGearFullscreen.applyWindow(PGearFullscreen.access$200(), false);
        }
    };
    private static final Runnable VERIFY_WINDOW = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.4
        @Override // java.lang.Runnable
        public void run() {
            PGearFullscreen.verifyAppliedWindow();
        }
    };
    private static final Runnable BIND_FULL_VIEW_LISTENER = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.5
        @Override // java.lang.Runnable
        public void run() {
            Activity activity = PGearFullscreen.activeActivity == null ? null : (Activity) PGearFullscreen.activeActivity.get();
            if (activity != null) {
                PGearFullscreen.ensureFullViewListener(activity.getApplicationContext());
            }
        }
    };
    private static final Runnable REDECLARE_FULL_VIEW = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.6
        @Override // java.lang.Runnable
        public void run() {
            Activity activity = PGearFullscreen.activeActivity == null ? null : (Activity) PGearFullscreen.activeActivity.get();
            if (activity == null || activity.isFinishing()) {
                return;
            }
            PGearFullscreen.notifyFullView(activity, PGearFullscreen.access$200() ? 1 : 0);
        }
    };
    private static final Runnable BIND_BCM_FALLBACK = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.7
        @Override // java.lang.Runnable
        public void run() {
            Activity activity = PGearFullscreen.activeActivity == null ? null : (Activity) PGearFullscreen.activeActivity.get();
            if (activity == null || PGearFullscreen.gearKnown) {
                return;
            }
            PGearFullscreen.ensureBcmFallback(activity.getApplicationContext());
        }
    };
    private static WeakReference<View> cardLayerWatchedView = new WeakReference<>(null);
    private static final View.OnLayoutChangeListener CARD_LAYER_LAYOUT_WATCHER = new View.OnLayoutChangeListener() { // from class: com.deepalhome.launcher.PGearFullscreen.8
        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            Activity activity = PGearFullscreen.activeActivity == null ? null : (Activity) PGearFullscreen.activeActivity.get();
            if (activity == null || activity.isFinishing() || !PGearFullscreen.access$900()) {
                return;
            }
            PGearFullscreen.applyLauncherCardLayer(activity, false);
        }
    };
    private static final Runnable CARD_LAYER_REAPPLY = new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.9
        @Override // java.lang.Runnable
        public void run() {
            Activity activity = PGearFullscreen.activeActivity == null ? null : (Activity) PGearFullscreen.activeActivity.get();
            if (activity == null || activity.isFinishing() || !PGearFullscreen.access$900()) {
                int unused = PGearFullscreen.cardLayerRetryCount = 0;
            } else if (PGearFullscreen.applyLauncherCardLayer(activity, false)) {
                int unused2 = PGearFullscreen.cardLayerRetryCount = 0;
            } else if (PGearFullscreen.access$1108() < 16) {
                PGearFullscreen.MAIN.postDelayed(this, 350L);
            } else {
                int unused3 = PGearFullscreen.cardLayerRetryCount = 0;
                Log.d(PGearFullscreen.TAG, "launcher card layer did not attach before retry limit");
            }
        }
    };
    private static WeakReference<Activity> activeActivity = new WeakReference<>(null);
    private static WeakReference<Activity> windowTitleActivity = new WeakReference<>(null);
    private static WeakReference<View> launcherWidgets = new WeakReference<>(null);
    private static WeakReference<Activity> launcherWidgetsActivity = new WeakReference<>(null);

    private static boolean isSupportedGearValue(int i) {
        return i == 1 || i == 2 || i == 3 || i == 4 || i == 8;
    }

    private static boolean shouldHideLauncherCardLayer() {
        return false;
    }

    static boolean shouldUseFullWindowForGear(int i, boolean z, boolean z2) {
        if (z) {
            if (i == 1) {
                return true;
            }
            if (z2) {
                return i == 3 || i == 4 || i == 8;
            }
            return false;
        }
        return false;
    }

    static /* synthetic */ int access$1108() {
        int i = cardLayerRetryCount;
        cardLayerRetryCount = i + 1;
        return i;
    }

    static /* synthetic */ boolean access$200() {
        return shouldUseFullWindow();
    }

    static /* synthetic */ boolean access$900() {
        return shouldHideLauncherCardLayer();
    }

    private PGearFullscreen() {
    }

    public static void attach(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        WeakReference<Activity> weakReference = activeActivity;
        Activity activity2 = weakReference == null ? null : weakReference.get();
        activeActivity = new WeakReference<>(activity);
        if (activity2 != activity) {
            restoreLecoCompatWindowTitle(activity2);
            lastAppliedFull = null;
            windowVerifyCount = 0;
            windowVerifyDesiredFull = null;
            lecoCompatTitleActive = false;
            originalWindowTitle = null;
            windowTitleActivity = new WeakReference<>(activity);
            WeakReference<Activity> weakReference2 = launcherWidgetsActivity;
            if ((weakReference2 != null ? weakReference2.get() : null) != activity) {
                clearLauncherCardState();
            }
        }
        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.10
            @Override // java.lang.Runnable
            public void run() {
                PGearFullscreen.ensureCarBinding(activity.getApplicationContext());
                PGearFullscreen.ensureFullViewListener(activity.getApplicationContext());
                PGearFullscreen.MAIN.removeCallbacks(PGearFullscreen.BIND_BCM_FALLBACK);
                PGearFullscreen.MAIN.postDelayed(PGearFullscreen.BIND_BCM_FALLBACK, PGearFullscreen.BCM_FALLBACK_DELAY_MS);
                PGearFullscreen.applyWindow(PGearFullscreen.access$200(), true);
                PGearFullscreen.scheduleReapplyBurst();
            }
        });
    }

    public static void bindSettings(View view) {
        if (view == null) {
            return;
        }
        try {
            Context context = view.getContext();
            adoptActiveActivity(context);
            int identifier = context.getResources().getIdentifier(PARK_FULLSCREEN_SWITCH_ID, "id", context.getPackageName());
            int identifier2 = context.getResources().getIdentifier(DRIVE_FULLSCREEN_SWITCH_ID, "id", context.getPackageName());
            View findViewById = identifier == 0 ? null : view.findViewById(identifier);
            View findViewById2 = identifier2 == 0 ? null : view.findViewById(identifier2);
            if ((findViewById instanceof CompoundButton) && (findViewById2 instanceof CompoundButton)) {
                CompoundButton compoundButton = (CompoundButton) findViewById;
                final CompoundButton compoundButton2 = (CompoundButton) findViewById2;
                boolean isParkGearFullscreenEnabled = isParkGearFullscreenEnabled(context);
                boolean z = isParkGearFullscreenEnabled && isDriveGearFullscreenEnabled(context);
                compoundButton.setOnCheckedChangeListener(null);
                compoundButton2.setOnCheckedChangeListener(null);
                compoundButton.setChecked(isParkGearFullscreenEnabled);
                compoundButton2.setChecked(z);
                updateDriveToggleAvailability(compoundButton2, isParkGearFullscreenEnabled);
                final CompoundButton.OnCheckedChangeListener onCheckedChangeListener = new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.PGearFullscreen.11
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public void onCheckedChanged(CompoundButton compoundButton3, boolean z2) {
                        boolean isParkGearFullscreenEnabled2 = PGearFullscreen.isParkGearFullscreenEnabled(compoundButton3.getContext());
                        if (!z2 || isParkGearFullscreenEnabled2) {
                            PGearFullscreen.setDriveGearFullscreenEnabled(compoundButton3.getContext(), z2);
                            return;
                        }
                        compoundButton3.setOnCheckedChangeListener(null);
                        compoundButton3.setChecked(false);
                        compoundButton3.setOnCheckedChangeListener(this);
                        PGearFullscreen.updateDriveToggleAvailability(compoundButton3, false);
                        PGearFullscreen.setDriveGearFullscreenEnabled(compoundButton3.getContext(), false);
                    }
                };
                compoundButton2.setOnCheckedChangeListener(onCheckedChangeListener);
                compoundButton.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.PGearFullscreen.12
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public void onCheckedChanged(CompoundButton compoundButton3, boolean z2) {
                        compoundButton2.setOnCheckedChangeListener(null);
                        PGearFullscreen.setParkGearFullscreenEnabled(compoundButton3.getContext(), z2);
                        if (!z2) {
                            compoundButton2.setChecked(false);
                        }
                        PGearFullscreen.updateDriveToggleAvailability(compoundButton2, z2);
                        compoundButton2.setOnCheckedChangeListener(onCheckedChangeListener);
                    }
                });
                syncInitialSettingsTextColor(view);
                return;
            }
            Log.d(TAG, "P/D-gear fullscreen switches unavailable");
        } catch (Throwable th) {
            Log.d(TAG, "P/D-gear fullscreen setting unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
    }

    public static void updateSettingsUIMode(View view, boolean z) {
        if (view == null) {
            return;
        }
        try {
            Context context = view.getContext();
            int identifier = context.getResources().getIdentifier(z ? "text_light_night" : "text_light_day", "color", context.getPackageName());
            if (identifier == 0) {
                return;
            }
            applyTaggedSettingsTextColor(view, context.getColor(identifier));
        } catch (Throwable th) {
            Log.d(TAG, "settings theme update unavailable: " + th.getClass().getSimpleName());
        }
    }

    private static void syncInitialSettingsTextColor(View view) {
        Context context = view.getContext();
        int identifier = context.getResources().getIdentifier("navigationBarTitleTv", "id", context.getPackageName());
        View findViewById = identifier == 0 ? null : view.findViewById(identifier);
        if (findViewById instanceof TextView) {
            applyTaggedSettingsTextColor(view, ((TextView) findViewById).getCurrentTextColor());
        }
    }

    private static void applyTaggedSettingsTextColor(View view, int i) {
        if ((view instanceof TextView) && SETTINGS_THEME_TEXT_TAG.equals(String.valueOf(view.getTag()))) {
            ((TextView) view).setTextColor(i);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                applyTaggedSettingsTextColor(viewGroup.getChildAt(i2), i);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void updateDriveToggleAvailability(CompoundButton compoundButton, boolean z) {
        compoundButton.setEnabled(z);
        compoundButton.setAlpha(z ? 1.0f : 0.45f);
    }

    public static boolean isParkGearFullscreenEnabled(Context context) {
        if (context == null) {
            return false;
        }
        try {
            return context.getApplicationContext().getSharedPreferences(DISPLAY_PREFS, 0).getBoolean(PARK_FULLSCREEN_KEY, false);
        } catch (Throwable th) {
            Log.d(TAG, "P-gear fullscreen read unavailable: " + th.getClass().getSimpleName());
            return false;
        }
    }

    public static boolean isDriveGearFullscreenEnabled(Context context) {
        if (context == null) {
            return false;
        }
        try {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(DISPLAY_PREFS, 0);
            boolean z = sharedPreferences.getBoolean(PARK_FULLSCREEN_KEY, false);
            boolean z2 = sharedPreferences.getBoolean(DRIVE_FULLSCREEN_KEY, false);
            if (z || !z2) {
                return z2;
            }
            sharedPreferences.edit().putBoolean(DRIVE_FULLSCREEN_KEY, false).apply();
            return false;
        } catch (Throwable th) {
            Log.d(TAG, "D-gear fullscreen read unavailable: " + th.getClass().getSimpleName());
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setParkGearFullscreenEnabled(Context context, boolean z) {
        if (context == null) {
            return;
        }
        try {
            adoptActiveActivity(context);
            SharedPreferences.Editor putBoolean = context.getApplicationContext().getSharedPreferences(DISPLAY_PREFS, 0).edit().putBoolean(PARK_FULLSCREEN_KEY, z);
            if (!z) {
                putBoolean.putBoolean(DRIVE_FULLSCREEN_KEY, false);
            }
            putBoolean.apply();
            lastAppliedFull = null;
            applyWindow(shouldUseFullWindow(), true);
            scheduleReapplyBurst();
            Log.d(TAG, "P-gear fullscreen enabled=" + z + " driveMode=" + isDriveGearFullscreenEnabled(context) + " gear=" + currentGear);
        } catch (Throwable th) {
            Log.d(TAG, "P-gear fullscreen write unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setDriveGearFullscreenEnabled(Context context, boolean z) {
        if (context == null) {
            return;
        }
        try {
            adoptActiveActivity(context);
            boolean z2 = false;
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(DISPLAY_PREFS, 0);
            if (z && sharedPreferences.getBoolean(PARK_FULLSCREEN_KEY, false)) {
                z2 = true;
            }
            sharedPreferences.edit().putBoolean(DRIVE_FULLSCREEN_KEY, z2).apply();
            lastAppliedFull = null;
            applyWindow(shouldUseFullWindow(), true);
            scheduleReapplyBurst();
            Log.d(TAG, "D-gear fullscreen enabled=" + z2 + " gear=" + currentGear);
        } catch (Throwable th) {
            Log.d(TAG, "D-gear fullscreen write unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
    }

    public static void onResume(Activity activity) {
        attach(activity);
    }

    public static void onWindowFocusChanged(final Activity activity, boolean z) {
        if (!z || activity == null || activity.isFinishing()) {
            return;
        }
        activeActivity = new WeakReference<>(activity);
        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.13
            @Override // java.lang.Runnable
            public void run() {
                PGearFullscreen.ensureCarBinding(activity.getApplicationContext());
                PGearFullscreen.ensureFullViewListener(activity.getApplicationContext());
                Boolean unused = PGearFullscreen.lastAppliedFull = null;
                PGearFullscreen.applyWindow(PGearFullscreen.access$200(), true);
                PGearFullscreen.scheduleReapplyBurst();
            }
        });
    }

    public static void refreshLauncherCardLayer(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        activeActivity = new WeakReference<>(activity);
        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.14
            @Override // java.lang.Runnable
            public void run() {
                boolean access$900 = PGearFullscreen.access$900();
                PGearFullscreen.applyLauncherCardLayer(activity, access$900);
                if (access$900) {
                    PGearFullscreen.scheduleCardLayerRetry();
                    return;
                }
                PGearFullscreen.MAIN.removeCallbacks(PGearFullscreen.CARD_LAYER_REAPPLY);
                int unused = PGearFullscreen.cardLayerRetryCount = 0;
            }
        });
    }

    public static void onWidgetEditModeChanged(View view, final boolean z) {
        final Activity activityFromContext;
        if (view == null || (activityFromContext = activityFromContext(view.getContext())) == null || activityFromContext.isFinishing()) {
            return;
        }
        activeActivity = new WeakReference<>(activityFromContext);
        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.15
            @Override // java.lang.Runnable
            public void run() {
                boolean z2 = !z && PGearFullscreen.access$900();
                PGearFullscreen.applyLauncherCardLayer(activityFromContext, z2);
                if (z2) {
                    PGearFullscreen.scheduleCardLayerRetry();
                    return;
                }
                PGearFullscreen.MAIN.removeCallbacks(PGearFullscreen.CARD_LAYER_REAPPLY);
                int unused = PGearFullscreen.cardLayerRetryCount = 0;
            }
        });
    }

    public static void onWidgetDragEvent(View view, int i) {
        if (view == null) {
            return;
        }
        if (i == 1) {
            widgetDragInProgress = true;
            onWidgetEditModeChanged(view, true);
        } else if (i == 4) {
            widgetDragInProgress = false;
            onWidgetEditModeChanged(view, false);
        }
    }

    public static void onPause(Activity activity) {
        WeakReference<Activity> weakReference = activeActivity;
        if ((weakReference == null ? null : weakReference.get()) == activity) {
            activeActivity = new WeakReference<>(null);
        }
    }

    public static void onDestroy(Activity activity) {
        WeakReference<Activity> weakReference = activeActivity;
        if ((weakReference == null ? null : weakReference.get()) == activity) {
            activeActivity = new WeakReference<>(null);
        }
        WeakReference<Activity> weakReference2 = launcherWidgetsActivity;
        if ((weakReference2 == null ? null : weakReference2.get()) == activity) {
            clearLauncherCardState();
        }
        Handler handler = MAIN;
        handler.removeCallbacks(REAPPLY);
        handler.removeCallbacks(REAPPLY_LATE);
        handler.removeCallbacks(VERIFY_WINDOW);
        handler.removeCallbacks(BIND_FULL_VIEW_LISTENER);
        handler.removeCallbacks(BIND_BCM_FALLBACK);
        handler.removeCallbacks(REDECLARE_FULL_VIEW);
        handler.removeCallbacks(CARD_LAYER_REAPPLY);
        restoreLecoCompatWindowTitle(activity);
        windowVerifyCount = 0;
        windowVerifyDesiredFull = null;
        unregisterCarBinding();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ensureCarBinding(Context context) {
        if (context == null || registered || binding) {
            return;
        }
        binding = true;
        try {
            Class<?> cls = Class.forName("android.car.Car");
            Object invoke = cls.getMethod("createCar", Context.class).invoke(null, context.getApplicationContext());
            if (invoke == null) {
                throw new IllegalStateException("createCar returned null");
            }
            try {
                if (Boolean.FALSE.equals(cls.getMethod("isConnected", new Class[0]).invoke(invoke, new Object[0]))) {
                    cls.getMethod("connect", new Class[0]).invoke(invoke, new Object[0]);
                }
            } catch (Throwable unused) {
            }
            Object invoke2 = cls.getMethod("getCarManager", String.class).invoke(invoke, "property");
            if (invoke2 == null) {
                throw new IllegalStateException("property manager unavailable");
            }
            Class<?> cls2 = Class.forName("android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback");
            Object newProxyInstance = Proxy.newProxyInstance(cls2.getClassLoader(), new Class[]{cls2}, new InvocationHandler() { // from class: com.deepalhome.launcher.PGearFullscreen.16
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object obj, Method method, Object[] objArr) {
                    String name = method.getName();
                    if ("onChangeEvent".equals(name) && objArr != null && objArr.length > 0) {
                        final Object obj2 = objArr[0];
                        PGearFullscreen.MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.16.1
                            @Override // java.lang.Runnable
                            public void run() {
                                PGearFullscreen.handleProperty(obj2);
                            }
                        });
                    }
                    if ("hashCode".equals(name)) {
                        return Integer.valueOf(System.identityHashCode(obj));
                    }
                    if ("equals".equals(name)) {
                        return Boolean.valueOf(obj == (objArr != null ? objArr[0] : null));
                    } else if ("toString".equals(name)) {
                        return "PGearFullscreenCallback";
                    } else {
                        return null;
                    }
                }
            });
            Method method = invoke2.getClass().getMethod("registerCallback", cls2, Integer.TYPE, Float.TYPE);
            method.invoke(invoke2, newProxyInstance, Integer.valueOf((int) PROPERTY_SPEED), Float.valueOf(1.0f));
            method.invoke(invoke2, newProxyInstance, Integer.valueOf((int) PROPERTY_GEAR), Float.valueOf(1.0f));
            car = invoke;
            propertyManager = invoke2;
            propertyCallback = newProxyInstance;
            registered = true;
            binding = false;
            seedCurrentGear(invoke2);
            Log.d(TAG, "car property callback registered gear=0x21400359 speed=0x21400370");
        } catch (Throwable th) {
            Log.d(TAG, "car binding unavailable; retrying: " + th.getClass().getSimpleName());
            unregisterCarBinding();
            binding = false;
            Handler handler = MAIN;
            Runnable runnable = BIND;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, RETRY_MS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ensureFullViewListener(Context context) {
        if (context == null || fullViewListenerRegistered || fullViewListenerBinding) {
            return;
        }
        fullViewListenerBinding = true;
        try {
            Object invoke = Class.forName("com.adayo.proxy.deviceservice.AAOP_DeviceServiceManager").getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (invoke == null) {
                throw new IllegalStateException("DeviceService manager is null");
            }
            Object newInstance = Class.forName("com.deepalhome.launcher.XiaobuFullViewCallback").getConstructor(new Class[0]).newInstance(new Object[0]);
            Object invoke2 = findPublicMethod(invoke.getClass(), "registerDeviceFuncListener", 3).invoke(invoke, newInstance, context.getPackageName(), "DisplayDevice");
            fullViewManager = invoke;
            fullViewCallback = newInstance;
            fullViewListenerRegistered = true;
            fullViewListenerBinding = false;
            fullViewBindAttempts = 0;
            Log.d(TAG, "full-view callback registered result=" + invoke2);
        } catch (Throwable th) {
            fullViewListenerBinding = false;
            fullViewBindAttempts++;
            Log.d(TAG, "full-view callback unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
            if (fullViewBindAttempts < 4) {
                Handler handler = MAIN;
                Runnable runnable = BIND_FULL_VIEW_LISTENER;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, RETRY_MS);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ensureBcmFallback(Context context) {
        if (context == null || gearKnown || bcmRegistered || bcmBinding) {
            return;
        }
        bcmBinding = true;
        try {
            Object invoke = Class.forName("com.adayo.proxy.setting.bcm.controller.BcmManager").getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (invoke == null) {
                throw new IllegalStateException("BCM manager is null");
            }
            Object newInstance = Class.forName("com.deepalhome.launcher.XiaobuBcmGearCallback").getConstructor(new Class[0]).newInstance(new Object[0]);
            ArrayList arrayList = new ArrayList();
            arrayList.add("CarInfo");
            arrayList.add("ControlInfo");
            arrayList.add("DeviceInfo");
            arrayList.add("ElectricInfo");
            arrayList.add("RemoteInfo");
            arrayList.add("SecurityInfo");
            Object invoke2 = findPublicMethod(invoke.getClass(), "registerListener", 3).invoke(invoke, newInstance, context.getPackageName(), arrayList);
            bcmManager = invoke;
            bcmCallback = newInstance;
            bcmRegistered = true;
            bcmBinding = false;
            bcmBindAttempts = 0;
            Log.d(TAG, "BCM gear fallback registered result=" + invoke2);
        } catch (Throwable th) {
            bcmBinding = false;
            bcmBindAttempts++;
            Log.d(TAG, "BCM gear fallback unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
            if (bcmBindAttempts >= 4 || gearKnown) {
                return;
            }
            Handler handler = MAIN;
            Runnable runnable = BIND_BCM_FALLBACK;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, RETRY_MS);
        }
    }

    private static Method findPublicMethod(Class<?> cls, String str, int i) throws NoSuchMethodException {
        Method[] methods;
        for (Method method : cls.getMethods()) {
            if (str.equals(method.getName()) && method.getParameterTypes().length == i) {
                return method;
            }
        }
        throw new NoSuchMethodException(cls.getName() + "." + str + "/" + i);
    }

    private static void seedCurrentGear(Object obj) {
        try {
            handleProperty(obj.getClass().getMethod("getProperty", Integer.TYPE, Integer.TYPE).invoke(obj, Integer.valueOf((int) PROPERTY_GEAR), 0));
        } catch (Throwable th) {
            Log.d(TAG, "initial gear read unavailable: " + th.getClass().getSimpleName());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void handleProperty(Object obj) {
        if (obj == null) {
            return;
        }
        try {
            int intValue = ((Number) obj.getClass().getMethod("getPropertyId", new Class[0]).invoke(obj, new Object[0])).intValue();
            if (intValue != PROPERTY_GEAR) {
                if (intValue == PROPERTY_SPEED) {
                    scheduleReapplyBurst();
                    return;
                }
                return;
            }
            int parseGearValue = parseGearValue(obj.getClass().getMethod("getValue", new Class[0]).invoke(obj, new Object[0]));
            if (!isSupportedGearValue(parseGearValue)) {
                Log.d(TAG, "android.car gear unavailable value=" + parseGearValue + "; keeping BCM fallback eligible");
                return;
            }
            currentGear = parseGearValue;
            gearKnown = true;
            applyWindow(shouldUseFullWindow(), true);
            scheduleReapplyBurst();
        } catch (Throwable th) {
            Log.d(TAG, "property event ignored: " + th.getClass().getSimpleName());
        }
    }

    public static int onSystemFullViewChanged(Bundle bundle) {
        Activity activity;
        String string;
        int i;
        if (bundle == null) {
            return 0;
        }
        try {
            WeakReference<Activity> weakReference = activeActivity;
            activity = weakReference == null ? null : weakReference.get();
        } catch (Throwable th) {
            Log.d(TAG, "full-view callback ignored: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
        if (activity != null && !activity.isFinishing() && (((string = bundle.getString(bh.o)) == null || string.length() <= 0 || activity.getPackageName().equals(string)) && parseStatusValue(bundle.get("system_full_view_status"), -1) == 0 && shouldUseFullWindow())) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis - fullViewRecoveryWindowStartMs > FULL_VIEW_RECOVERY_WINDOW_MS) {
                fullViewRecoveryWindowStartMs = uptimeMillis;
                fullViewRecoveryCount = 0;
            }
            if (uptimeMillis - lastFullViewRecoveryMs >= 700 && (i = fullViewRecoveryCount) < 6) {
                lastFullViewRecoveryMs = uptimeMillis;
                fullViewRecoveryCount = i + 1;
                lastAppliedFull = null;
                applyWindow(true, true);
                scheduleReapplyBurst();
                Log.d(TAG, "recovered vendor full-view reset count=" + fullViewRecoveryCount);
                return 0;
            }
            Log.d(TAG, "full-view recovery suppressed count=" + fullViewRecoveryCount);
        }
        return 0;
    }

    public static boolean onBcmPropertyChanged(int i, Bundle bundle) {
        if (i == PROPERTY_GEAR && bundle != null) {
            try {
                int i2 = bundle.getInt("IntValue", -1);
                if (i2 >= 1 && i2 <= 4) {
                    currentGear = i2;
                    gearKnown = true;
                    MAIN.removeCallbacks(BIND_BCM_FALLBACK);
                    applyWindow(shouldUseFullWindow(), true);
                    scheduleReapplyBurst();
                    Log.d(TAG, "BCM gear=" + i2 + " used as android.car fallback");
                }
                return false;
            } catch (Throwable th) {
                Log.d(TAG, "BCM gear event ignored: " + th.getClass().getSimpleName());
            }
        }
        return false;
    }

    private static int parseStatusValue(Object obj, int i) {
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (obj != null) {
            try {
                return Integer.parseInt(obj.toString().trim());
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public static boolean shouldSuppressCardWindows() {
        if (gearKnown) {
            return shouldUseFullWindow() || Boolean.TRUE.equals(lastAppliedFull);
        }
        return false;
    }

    public static void dismissCardWindows() {
        if (shouldSuppressCardWindows()) {
            try {
                Class.forName("com.deepalhome.launcher.window.AppWindowsManager").getMethod("hideCardWindowsImmediately", new Class[0]).invoke(null, new Object[0]);
            } catch (Throwable th) {
                Log.d(TAG, "card windows hide unavailable: " + th.getClass().getSimpleName());
            }
        }
    }

    private static int parseGearValue(Object obj) {
        if (obj instanceof Number) {
            return Math.round(((Number) obj).floatValue());
        }
        if (obj instanceof CharSequence) {
            String trim = obj.toString().trim();
            if ("P".equalsIgnoreCase(trim) || "PARK".equalsIgnoreCase(trim)) {
                return 1;
            }
            if ("R".equalsIgnoreCase(trim) || "REVERSE".equalsIgnoreCase(trim)) {
                return 2;
            }
            if ("N".equalsIgnoreCase(trim) || "NEUTRAL".equalsIgnoreCase(trim)) {
                return 3;
            }
            if ("D".equalsIgnoreCase(trim) || "DRIVE".equalsIgnoreCase(trim)) {
                return 4;
            }
            try {
                return Integer.parseInt(trim);
            } catch (NumberFormatException unused) {
                return 0;
            }
        }
        return 0;
    }

    private static boolean shouldUseFullWindow() {
        if (gearKnown) {
            WeakReference<Activity> weakReference = activeActivity;
            Activity activity = weakReference == null ? null : weakReference.get();
            Context applicationContext = activity != null ? activity.getApplicationContext() : null;
            return shouldUseFullWindowForGear(currentGear, isParkGearFullscreenEnabled(applicationContext), isDriveGearFullscreenEnabled(applicationContext));
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void scheduleReapplyBurst() {
        boolean shouldUseFullWindow = shouldUseFullWindow();
        Boolean bool = windowVerifyDesiredFull;
        if (bool == null || bool.booleanValue() != shouldUseFullWindow) {
            windowVerifyDesiredFull = Boolean.valueOf(shouldUseFullWindow);
            windowVerifyCount = 0;
        }
        Handler handler = MAIN;
        Runnable runnable = REAPPLY;
        handler.removeCallbacks(runnable);
        Runnable runnable2 = REAPPLY_LATE;
        handler.removeCallbacks(runnable2);
        Runnable runnable3 = VERIFY_WINDOW;
        handler.removeCallbacks(runnable3);
        handler.removeCallbacks(CARD_LAYER_REAPPLY);
        cardLayerRetryCount = 0;
        handler.postDelayed(runnable, 250L);
        handler.postDelayed(runnable2, 900L);
        handler.postDelayed(runnable3, WINDOW_VERIFY_MS);
        if (shouldHideLauncherCardLayer()) {
            scheduleCardLayerRetry();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void scheduleCardLayerRetry() {
        Handler handler = MAIN;
        Runnable runnable = CARD_LAYER_REAPPLY;
        handler.removeCallbacks(runnable);
        cardLayerRetryCount = 0;
        handler.post(runnable);
    }

    private static void applyWindow(boolean z) {
        applyWindow(z, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void applyWindow(final boolean z, final boolean z2) {
        WeakReference<Activity> weakReference = activeActivity;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.PGearFullscreen.17
                @Override // java.lang.Runnable
                public void run() {
                    PGearFullscreen.applyWindow(z, z2);
                }
            });
            return;
        }
        Boolean bool = lastAppliedFull;
        boolean z3 = true;
        if (bool != null && bool.booleanValue() == z) {
            z3 = false;
        }
        try {
            Window window = activity.getWindow();
            if (window == null) {
                return;
            }
            if (z && z3) {
                dismissCardWindows();
            }
            Handler handler = MAIN;
            handler.removeCallbacks(CARD_LAYER_REAPPLY);
            cardLayerRetryCount = 0;
            applyLauncherCardLayer(activity, false);
            if (!z && z3) {
                lastFullViewRecoveryMs = 0L;
                fullViewRecoveryWindowStartMs = 0L;
                fullViewRecoveryCount = 0;
            }
            if (z2 && z3) {
                notifyFullView(activity, z ? 1 : 0);
                Runnable runnable = REDECLARE_FULL_VIEW;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 350L);
            }
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = z ? FULL_WIDTH : NORMAL_WIDTH;
            int i2 = z ? 51 : 53;
            applyLecoCompatWindowTitle(activity, attributes, z);
            attributes.width = i;
            attributes.height = -1;
            attributes.gravity = i2;
            attributes.x = 0;
            attributes.y = 0;
            window.setAttributes(attributes);
            window.setLayout(i, -1);
            window.getDecorView().requestLayout();
            putWindowWidth(activity, i);
            applyConfiguredSystemUi(activity);
            lastAppliedFull = Boolean.valueOf(z);
            if (z3) {
                Runnable runnable2 = REAPPLY;
                handler.removeCallbacks(runnable2);
                handler.postDelayed(runnable2, 250L);
            }
            Log.d(TAG, "applied full=" + z + " gear=" + currentGear + " parkMode=" + isParkGearFullscreenEnabled(activity) + " driveMode=" + isDriveGearFullscreenEnabled(activity) + " width=" + i + " gravity=" + i2 + " actualWidth=" + window.getDecorView().getWidth() + " lecoCompat=" + lecoCompatTitleActive + " uid=" + Process.myUid());
        } catch (Throwable th) {
            Log.d(TAG, "window bounds unavailable: " + th.getClass().getSimpleName());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void verifyAppliedWindow() {
        WeakReference<Activity> weakReference = activeActivity;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        boolean shouldUseFullWindow = shouldUseFullWindow();
        if (isWindowShapeApplied(activity, shouldUseFullWindow)) {
            windowVerifyCount = 0;
            return;
        }
        int i = windowVerifyCount + 1;
        windowVerifyCount = i;
        if (i > 8) {
            Log.d(TAG, "window verify stopped full=" + shouldUseFullWindow + " after=8 attempts");
            return;
        }
        applyWindow(shouldUseFullWindow, false);
        long min = Math.min(1200L, windowVerifyCount * 180) + WINDOW_VERIFY_MS;
        Handler handler = MAIN;
        Runnable runnable = VERIFY_WINDOW;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, min);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0040 A[Catch: all -> 0x0074, TRY_LEAVE, TryCatch #0 {all -> 0x0074, blocks: (B:3:0x0005, B:8:0x0013, B:11:0x001a, B:15:0x002b, B:25:0x0040, B:20:0x0036, B:6:0x000d), top: B:31:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean isWindowShapeApplied(android.app.Activity r7, boolean r8) {
        /*
            java.lang.String r0 = "PGearFullscreen"
            java.lang.String r1 = "window verify mismatch full="
            r2 = 0
            android.view.Window r7 = r7.getWindow()     // Catch: java.lang.Throwable -> L74
            if (r7 != 0) goto Ld
            r7 = 0
            goto L11
        Ld:
            android.view.View r7 = r7.getDecorView()     // Catch: java.lang.Throwable -> L74
        L11:
            if (r7 == 0) goto L73
            int r3 = r7.getWidth()     // Catch: java.lang.Throwable -> L74
            if (r3 > 0) goto L1a
            goto L73
        L1a:
            r3 = 2
            int[] r3 = new int[r3]     // Catch: java.lang.Throwable -> L74
            r7.getLocationOnScreen(r3)     // Catch: java.lang.Throwable -> L74
            int r7 = r7.getWidth()     // Catch: java.lang.Throwable -> L74
            r4 = 1
            if (r8 == 0) goto L32
            r5 = 1856(0x740, float:2.601E-42)
            if (r7 < r5) goto L3d
            r5 = r3[r2]     // Catch: java.lang.Throwable -> L74
            r6 = 64
            if (r5 > r6) goto L3d
            goto L3e
        L32:
            r5 = 1368(0x558, float:1.917E-42)
            if (r7 > r5) goto L3d
            r5 = r3[r2]     // Catch: java.lang.Throwable -> L74
            r6 = 552(0x228, float:7.74E-43)
            if (r5 < r6) goto L3d
            goto L3e
        L3d:
            r4 = r2
        L3e:
            if (r4 != 0) goto L72
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L74
            r5.<init>(r1)     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r8 = r5.append(r8)     // Catch: java.lang.Throwable -> L74
            java.lang.String r1 = " width="
            java.lang.StringBuilder r8 = r8.append(r1)     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r7 = r8.append(r7)     // Catch: java.lang.Throwable -> L74
            java.lang.String r8 = " x="
            java.lang.StringBuilder r7 = r7.append(r8)     // Catch: java.lang.Throwable -> L74
            r8 = r3[r2]     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r7 = r7.append(r8)     // Catch: java.lang.Throwable -> L74
            java.lang.String r8 = " attempt="
            java.lang.StringBuilder r7 = r7.append(r8)     // Catch: java.lang.Throwable -> L74
            int r8 = com.deepalhome.launcher.PGearFullscreen.windowVerifyCount     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r7 = r7.append(r8)     // Catch: java.lang.Throwable -> L74
            java.lang.String r7 = r7.toString()     // Catch: java.lang.Throwable -> L74
            android.util.Log.d(r0, r7)     // Catch: java.lang.Throwable -> L74
        L72:
            return r4
        L73:
            return r2
        L74:
            r7 = move-exception
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r1 = "window verify unavailable: "
            r8.<init>(r1)
            java.lang.Class r7 = r7.getClass()
            java.lang.String r7 = r7.getSimpleName()
            java.lang.StringBuilder r7 = r8.append(r7)
            java.lang.String r7 = r7.toString()
            android.util.Log.d(r0, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.PGearFullscreen.isWindowShapeApplied(android.app.Activity, boolean):boolean");
    }

    private static void applyLecoCompatWindowTitle(Activity activity, WindowManager.LayoutParams layoutParams, boolean z) {
        if (activity == null || layoutParams == null) {
            return;
        }
        WeakReference<Activity> weakReference = windowTitleActivity;
        if ((weakReference == null ? null : weakReference.get()) != activity) {
            windowTitleActivity = new WeakReference<>(activity);
            originalWindowTitle = null;
            lecoCompatTitleActive = false;
        }
        CharSequence title = layoutParams.getTitle();
        boolean z2 = title != null && LECO_COMPAT_WINDOW_TITLE.contentEquals(title);
        if (originalWindowTitle == null && !z2) {
            originalWindowTitle = title;
        }
        if (z && isLecoCompatibleModel()) {
            layoutParams.setTitle(LECO_COMPAT_WINDOW_TITLE);
            lecoCompatTitleActive = true;
        } else if (lecoCompatTitleActive || z2) {
            CharSequence charSequence = originalWindowTitle;
            if (charSequence == null) {
                charSequence = activity.getPackageName();
            }
            layoutParams.setTitle(charSequence);
            lecoCompatTitleActive = false;
        }
    }

    private static boolean isLecoCompatibleModel() {
        String str = Build.MODEL;
        return "HS7006A".equals(str) || "HS7036A".equals(str) || "HS7006A535B".equals(str) || "HS7008A".equals(str) || (str != null && str.contains("HS7043B"));
    }

    private static void restoreLecoCompatWindowTitle(Activity activity) {
        WeakReference<Activity> weakReference;
        if (activity == null) {
            return;
        }
        try {
            weakReference = windowTitleActivity;
        } finally {
            try {
            } finally {
            }
        }
        if ((weakReference == null ? null : weakReference.get()) != activity) {
            return;
        }
        Window window = activity.getWindow();
        if (window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        CharSequence title = attributes.getTitle();
        boolean z = title != null && LECO_COMPAT_WINDOW_TITLE.contentEquals(title);
        if (lecoCompatTitleActive || z) {
            CharSequence charSequence = originalWindowTitle;
            if (charSequence == null) {
                charSequence = activity.getPackageName();
            }
            attributes.setTitle(charSequence);
            window.setAttributes(attributes);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean applyLauncherCardLayer(Activity activity, boolean z) {
        try {
            View findLauncherView = findLauncherView(activity, WIDGETS_VIEW_ID);
            if (findLauncherView == null) {
                Log.d(TAG, "launcher widgets not ready");
                return false;
            }
            updateCardLayerWatcher(findLauncherView, false);
            WeakReference<View> weakReference = launcherWidgets;
            View view = weakReference == null ? null : weakReference.get();
            if (!launcherWidgetsStateCaptured || view != findLauncherView) {
                launcherWidgets = new WeakReference<>(findLauncherView);
                launcherWidgetsActivity = new WeakReference<>(activity);
                launcherWidgetsTranslationX = findLauncherView.getTranslationX();
                launcherWidgetsAlpha = findLauncherView.getAlpha();
                launcherWidgetsEnabled = findLauncherView.isEnabled();
                launcherWidgetsClickable = findLauncherView.isClickable();
                launcherWidgetsAccessibility = findLauncherView.getImportantForAccessibility();
                launcherWidgetsVisibility = findLauncherView.getVisibility();
                launcherWidgetsStateCaptured = true;
            }
            findLauncherView.animate().cancel();
            findLauncherView.clearAnimation();
            findLauncherView.setTranslationX(launcherWidgetsTranslationX);
            findLauncherView.setAlpha(launcherWidgetsAlpha);
            findLauncherView.setEnabled(launcherWidgetsEnabled);
            findLauncherView.setClickable(launcherWidgetsClickable);
            findLauncherView.setVisibility(launcherWidgetsVisibility);
            findLauncherView.setImportantForAccessibility(launcherWidgetsAccessibility);
            launcherWidgetsStateCaptured = false;
            findLauncherView.invalidate();
            Log.d(TAG, "launcher cards hidden=false edit=" + isLauncherWidgetsEditing(findLauncherView) + " tx=" + findLauncherView.getTranslationX() + " alpha=" + findLauncherView.getAlpha());
            return true;
        } catch (Throwable th) {
            Log.d(TAG, "launcher card layer unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
            return false;
        }
    }

    private static View findLauncherView(Activity activity, String str) {
        int identifier;
        if (activity == null || str == null || (identifier = activity.getResources().getIdentifier(str, "id", activity.getPackageName())) == 0) {
            return null;
        }
        return activity.findViewById(identifier);
    }

    private static boolean isLauncherWidgetsEditing() {
        WeakReference<Activity> weakReference = activeActivity;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null) {
            return false;
        }
        return isLauncherWidgetsEditing(findLauncherView(activity, WIDGETS_VIEW_ID));
    }

    private static boolean isLauncherWidgetsEditing(View view) {
        if (view == null) {
            return false;
        }
        try {
            return Boolean.TRUE.equals(view.getClass().getMethod("isEditMode", new Class[0]).invoke(view, new Object[0]));
        } catch (Throwable unused) {
            return false;
        }
    }

    private static Activity activityFromContext(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            Context baseContext = ((ContextWrapper) context).getBaseContext();
            if (baseContext == context) {
                break;
            }
            context = baseContext;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        return null;
    }

    private static Activity adoptActiveActivity(Context context) {
        Activity activityFromContext = activityFromContext(context);
        if (activityFromContext != null && !activityFromContext.isFinishing()) {
            activeActivity = new WeakReference<>(activityFromContext);
        }
        return activityFromContext;
    }

    private static void clearLauncherCardState() {
        WeakReference<View> weakReference = cardLayerWatchedView;
        View view = weakReference == null ? null : weakReference.get();
        if (view != null) {
            view.removeOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
        }
        cardLayerWatchedView = new WeakReference<>(null);
        launcherWidgets = new WeakReference<>(null);
        launcherWidgetsActivity = new WeakReference<>(null);
        launcherWidgetsStateCaptured = false;
        launcherWidgetsVisibility = 0;
        widgetDragInProgress = false;
    }

    private static void updateCardLayerWatcher(View view, boolean z) {
        WeakReference<View> weakReference = cardLayerWatchedView;
        View view2 = weakReference == null ? null : weakReference.get();
        if (!z) {
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
            }
            cardLayerWatchedView = new WeakReference<>(null);
        } else if (view2 == view) {
        } else {
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
            }
            view.addOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
            cardLayerWatchedView = new WeakReference<>(view);
        }
    }

    private static void applyConfiguredSystemUi(Activity activity) {
        try {
            Class<?> cls = Class.forName("com.deepalhome.launcher.util.StatusBarVisibilityManager");
            cls.getMethod("applyTransparentSystemBars", Activity.class).invoke(null, activity);
            cls.getMethod("applyAllBarVisibility", Activity.class).invoke(null, activity);
        } catch (Throwable th) {
            Log.d(TAG, "configured system UI unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void notifyFullView(Context context, int i) {
        if (context == null) {
            return;
        }
        try {
            Bundle bundle = new Bundle();
            bundle.putInt("app_full_view_status", i);
            bundle.putString(bh.o, context.getPackageName());
            Object invoke = Class.forName("com.adayo.proxy.deviceservice.AAOP_DeviceServiceManager").getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (invoke != null) {
                Log.d(TAG, "full view status=" + i + " result=" + invoke.getClass().getMethod("setDeviceFuncUniversalInterface", String.class, String.class, Bundle.class).invoke(invoke, "DisplayDevice", "notifyAppFullViewStatus", bundle));
                return;
            }
            throw new IllegalStateException("DeviceService manager is null");
        } catch (Throwable th) {
            Log.d(TAG, "full view interface unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
    }

    private static void requestRaceUiSource(Context context) {
        Object newInstance;
        if (context == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (uptimeMillis - lastSourceRequestMs < 700) {
            return;
        }
        lastSourceRequestMs = uptimeMillis;
        try {
            Class<?> cls = Class.forName("com.adayo.proxy.infrastructure.sourcemng.Beans.SourceInfo");
            int resolveSourceEnumValue = resolveSourceEnumValue("com.adayo.proxy.infrastructure.sourcemng.Beans.AppConfigType$SourceSwitch", "APP_ON", 0);
            int resolveSourceEnumValue2 = resolveSourceEnumValue("com.adayo.proxy.infrastructure.sourcemng.Beans.AppConfigType$SourceType", "UI", 1);
            try {
                newInstance = cls.getConstructor(String.class, Integer.TYPE, Integer.TYPE).newInstance(context.getPackageName(), Integer.valueOf(resolveSourceEnumValue), Integer.valueOf(resolveSourceEnumValue2));
            } catch (NoSuchMethodException unused) {
                newInstance = cls.getConstructor(String.class, Integer.TYPE).newInstance(context.getPackageName(), Integer.valueOf(resolveSourceEnumValue));
            }
            Class<?> cls2 = Class.forName("com.adayo.proxy.infrastructure.sourcemng.Control.SrcMngSwitchManager");
            Object invoke = cls2.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (invoke != null) {
                Log.d(TAG, "race UI source result=" + cls2.getMethod("requestSwitchApp", cls).invoke(invoke, newInstance) + " appOn=" + resolveSourceEnumValue + " ui=" + resolveSourceEnumValue2);
                return;
            }
            throw new IllegalStateException("Source manager is null");
        } catch (Throwable th) {
            Log.d(TAG, "race UI source unavailable: " + th.getClass().getSimpleName() + ":" + th.getMessage());
        }
    }

    private static int resolveSourceEnumValue(String str, String str2, int i) {
        try {
            Class<?> cls = Class.forName(str);
            Object invoke = cls.getMethod("getValue", new Class[0]).invoke(cls.getMethod("valueOf", String.class).invoke(null, str2), new Object[0]);
            if (invoke instanceof Number) {
                return ((Number) invoke).intValue();
            }
        } catch (Throwable th) {
            Log.d(TAG, "source enum unavailable " + str2 + ":" + th.getClass().getSimpleName());
        }
        return i;
    }

    private static void putWindowWidth(Context context, int i) {
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Settings.Global.putInt(contentResolver, WIDTH_KEY, i);
            Settings.System.putInt(contentResolver, WIDTH_KEY, i);
        } catch (Throwable th) {
            Log.d(TAG, "window setting unavailable: " + th.getClass().getSimpleName());
        }
    }

    private static void unregisterCarBinding() {
        Object obj = propertyManager;
        if (obj != null && propertyCallback != null) {
            try {
                obj.getClass().getMethod("unregisterCallback", propertyCallback.getClass().getInterfaces()[0]).invoke(propertyManager, propertyCallback);
            } catch (Throwable unused) {
            }
        }
        Object obj2 = car;
        if (obj2 != null) {
            try {
                obj2.getClass().getMethod("disconnect", new Class[0]).invoke(car, new Object[0]);
            } catch (Throwable unused2) {
            }
        }
        propertyManager = null;
        propertyCallback = null;
        car = null;
        registered = false;
        gearKnown = false;
    }
}
