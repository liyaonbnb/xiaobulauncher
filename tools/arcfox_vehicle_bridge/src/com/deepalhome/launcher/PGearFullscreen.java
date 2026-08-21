package com.deepalhome.launcher;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.DragEvent;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.CompoundButton;
import android.widget.TextView;

import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;

/**
 * Small, reflection-only P-gear window adapter. It intentionally does not
 * reference android.car classes at link time because those APIs are optional
 * on Android 11 and are provided by the car service on this head unit.
 */
public final class PGearFullscreen {
    private static final String TAG = "PGearFullscreen";
    private static final int PROPERTY_GEAR = 0x21400359;
    private static final int PROPERTY_SPEED = 0x21400370;
    private static final int VEHICLE_GEAR_PARK = 1;
    private static final int VEHICLE_GEAR_REVERSE = 2;
    private static final int VEHICLE_GEAR_NEUTRAL = 3;
    private static final int VEHICLE_GEAR_DRIVE = 4;
    private static final int VEHICLE_GEAR_DRIVE_ALT = 8;
    private static final int FULL_WIDTH = 1920;
    private static final int NORMAL_WIDTH = 1304;
    private static final int FULL_WIDTH_TOLERANCE = 64;
    private static final int NORMAL_LEFT = FULL_WIDTH - NORMAL_WIDTH;
    // Race mode uses status 2 and deliberately keeps the upper meter card.
    // Xiaobu uses status 1 so SystemUI dismisses that remaining card as well.
    private static final int FULL_VIEW_STATUS = 1;
    private static final int NORMAL_VIEW_STATUS = 0;
    private static final float HIDDEN_WIDGET_OFFSET_X = 5760f;
    private static final String WIDTH_KEY = "adayo_sys_window_width";
    private static final String DISPLAY_PREFS = "xiaobu_display_settings";
    private static final String PARK_FULLSCREEN_KEY = "park_gear_fullscreen";
    private static final String DRIVE_FULLSCREEN_KEY = "drive_gear_fullscreen";
    private static final String PARK_FULLSCREEN_SWITCH_ID = "parkGearFullscreenSwitch";
    private static final String DRIVE_FULLSCREEN_SWITCH_ID = "driveGearFullscreenSwitch";
    private static final String SETTINGS_THEME_TEXT_TAG = "xiaobu_theme_text";
    private static final String WIDGETS_VIEW_ID = "widgetsView";
    private static final long RETRY_MS = 3000L;
    private static final long SOURCE_RETRY_MS = 700L;
    private static final long WINDOW_VERIFY_MS = 420L;
    private static final int WINDOW_VERIFY_LIMIT = 8;
    private static final long BCM_FALLBACK_DELAY_MS = 2500L;
    private static final long FULL_VIEW_RECOVERY_THROTTLE_MS = 700L;
    private static final long FULL_VIEW_RECOVERY_WINDOW_MS = 10000L;
    private static final int FULL_VIEW_RECOVERY_LIMIT = 6;
    private static final long FULL_VIEW_REDECLARE_MS = 350L;
    // Leco keeps this vendor-recognized title active for its full-view window.
    // On Adayo WMS builds that clamp ordinary launcher windows, the title is
    // the part that selects the real 1920x1080 layout policy.
    private static final String LECO_COMPAT_WINDOW_TITLE = "SnapshotStarting";
    // DeviceService broadcasts global display resets with the SystemUI package
    // instead of echoing the app that originally requested full view.  Those
    // callbacks still describe the display state that can evict our cards.
    private static final String SYSTEM_UI_PACKAGE = "com.android.systemui";
    private static final String STOCK_LAUNCHER_PACKAGE = "com.adayo.app.launcher";
    private static final long CARD_LAYER_RETRY_MS = 350L;
    private static final int CARD_LAYER_RETRY_LIMIT = 16;
    private static final long CARD_DISMISS_RETRY_MS = 300L;
    private static final int CARD_DISMISS_RETRY_LIMIT = 5;
    // Some head units rebuild the vendor card host well after the first
    // full-view acknowledgement. Keep one late declaration in the same
    // generation as the gear transition so reset/rebuild races settle.
    private static final long FULL_VIEW_REDECLARE_LATE_MS = 1800L;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Runnable BIND = new Runnable() {
        @Override public void run() {
            Activity a = activeActivity == null ? null : activeActivity.get();
            if (a != null) ensureCarBinding(a.getApplicationContext());
        }
    };
    private static final Runnable REAPPLY = new Runnable() {
        @Override public void run() { applyWindow(shouldUseFullWindow(), false); }
    };
    private static final Runnable REAPPLY_LATE = new Runnable() {
        @Override public void run() { applyWindow(shouldUseFullWindow(), false); }
    };
    private static final Runnable VERIFY_WINDOW = new Runnable() {
        @Override public void run() { verifyAppliedWindow(); }
    };
    private static final Runnable BIND_FULL_VIEW_LISTENER = new Runnable() {
        @Override public void run() {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity != null) ensureFullViewListener(activity.getApplicationContext());
        }
    };
    private static final Runnable REDECLARE_FULL_VIEW = new Runnable() {
        @Override public void run() {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity == null || activity.isFinishing()) return;
            notifyFullView(activity,
                    shouldUseFullWindow() ? FULL_VIEW_STATUS : NORMAL_VIEW_STATUS);
        }
    };
    private static final Runnable REDECLARE_FULL_VIEW_LATE = new Runnable() {
        @Override public void run() {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity == null || activity.isFinishing()) return;
            boolean full = shouldUseFullWindow();
            notifyFullView(activity, full ? FULL_VIEW_STATUS : NORMAL_VIEW_STATUS);
            if (full) {
                dismissCardWindows();
                scheduleCardDismissRetry();
            }
        }
    };
    private static final Runnable RECOVER_FULL_VIEW = new Runnable() {
        @Override public void run() { recoverVendorFullViewReset(); }
    };
    private static final Runnable BIND_BCM_FALLBACK = new Runnable() {
        @Override public void run() {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity != null && !gearKnown) {
                ensureBcmFallback(activity.getApplicationContext());
            }
        }
    };
    private static int cardLayerRetryCount;
    private static int cardDismissRetryCount;
    private static boolean cardDismissRetryActive;
    private static WeakReference<View> cardLayerWatchedView = new WeakReference<>(null);
    private static final View.OnLayoutChangeListener CARD_LAYER_LAYOUT_WATCHER =
            new View.OnLayoutChangeListener() {
                @Override public void onLayoutChange(View view, int left, int top, int right,
                        int bottom, int oldLeft, int oldTop, int oldRight, int oldBottom) {
                    Activity activity = activeActivity == null ? null : activeActivity.get();
                    if (activity != null && !activity.isFinishing()
                            && shouldHideLauncherCardLayer()) {
                        // WidgetsView rebuilds its children during vehicle-data updates.
                        // Reapply after that layout pass, before the next visible frame.
                        applyLauncherCardLayer(activity, false);
                    }
                }
            };
    private static final Runnable CARD_LAYER_REAPPLY = new Runnable() {
        @Override public void run() {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity == null || activity.isFinishing() || !shouldHideLauncherCardLayer()) {
                cardLayerRetryCount = 0;
                return;
            }
            if (applyLauncherCardLayer(activity, false)) {
                cardLayerRetryCount = 0;
                return;
            }
            if (cardLayerRetryCount++ < CARD_LAYER_RETRY_LIMIT) {
                MAIN.postDelayed(this, CARD_LAYER_RETRY_MS);
            } else {
                cardLayerRetryCount = 0;
                Log.d(TAG, "launcher card layer did not attach before retry limit");
            }
        }
    };
    private static final Runnable CARD_DISMISS_REAPPLY = new Runnable() {
        @Override public void run() {
            if (!shouldSuppressCardWindows()) {
                cardDismissRetryCount = 0;
                cardDismissRetryActive = false;
                return;
            }
            dismissCardWindows();
            if (cardDismissRetryCount++ < CARD_DISMISS_RETRY_LIMIT) {
                MAIN.postDelayed(this, CARD_DISMISS_RETRY_MS);
            } else {
                cardDismissRetryCount = 0;
                cardDismissRetryActive = false;
            }
        }
    };

    private static WeakReference<Activity> activeActivity = new WeakReference<>(null);
    // Activity references are intentionally weak, but preference reads and
    // delayed binder callbacks still need a stable process context after
    // onPause()/onStop().
    private static Context applicationContext;
    private static Object car;
    private static Object propertyManager;
    private static Object propertyCallback;
    private static Object fullViewManager;
    private static Object fullViewCallback;
    private static Object bcmManager;
    private static Object bcmCallback;
    private static boolean binding;
    private static boolean registered;
    private static boolean fullViewListenerBinding;
    private static boolean fullViewListenerRegistered;
    private static boolean bcmBinding;
    private static boolean bcmRegistered;
    private static int fullViewBindAttempts;
    private static int bcmBindAttempts;
    private static boolean gearKnown;
    private static int currentGear;
    private static Boolean lastAppliedFull;
    private static long lastSourceRequestMs;
    private static int windowVerifyCount;
    private static Boolean windowVerifyDesiredFull;
    private static boolean lecoCompatTitleActive;
    private static CharSequence originalWindowTitle;
    private static WeakReference<Activity> windowTitleActivity = new WeakReference<>(null);
    private static long lastFullViewRecoveryMs;
    private static long fullViewRecoveryWindowStartMs;
    private static int fullViewRecoveryCount;
    private static WeakReference<View> launcherWidgets = new WeakReference<>(null);
    private static WeakReference<Activity> launcherWidgetsActivity = new WeakReference<>(null);
    private static boolean launcherWidgetsStateCaptured;
    private static float launcherWidgetsTranslationX;
    private static float launcherWidgetsAlpha;
    private static boolean launcherWidgetsEnabled;
    private static boolean launcherWidgetsClickable;
    private static int launcherWidgetsAccessibility;
    private static int launcherWidgetsVisibility;
    private static boolean widgetDragInProgress;

    private PGearFullscreen() {}

    /** Call from MainActivity.onCreate or onResume. */
    public static void attach(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        applicationContext = activity.getApplicationContext();
        Activity previous = activeActivity == null ? null : activeActivity.get();
        activeActivity = new WeakReference<>(activity);
        if (previous != activity) {
            restoreLecoCompatWindowTitle(previous);
            lastAppliedFull = null;
            windowVerifyCount = 0;
            windowVerifyDesiredFull = null;
            lecoCompatTitleActive = false;
            originalWindowTitle = null;
            windowTitleActivity = new WeakReference<>(activity);
            Activity widgetsOwner = launcherWidgetsActivity == null
                    ? null : launcherWidgetsActivity.get();
            if (widgetsOwner != activity) clearLauncherCardState();
        }
        MAIN.post(new Runnable() {
            @Override public void run() {
                ensureCarBinding(activity.getApplicationContext());
                ensureFullViewListener(activity.getApplicationContext());
                XiaobuDriveAppCardBridge.onGearChanged(activity, currentGear);
                MAIN.removeCallbacks(BIND_BCM_FALLBACK);
                MAIN.postDelayed(BIND_BCM_FALLBACK, BCM_FALLBACK_DELAY_MS);
                applyWindow(shouldUseFullWindow(), true);
                scheduleReapplyBurst();
            }
        });
    }

    /**
     * Applies the Leco-compatible bounds to a settings-family activity.
     *
     * Settings, wallpaper, and BLE pages are separate activities and must be
     * full-screen regardless of the current vehicle gear or the P/D desktop
     * switches.  They must not become the active desktop owner, otherwise a
     * settings visit would steal the car-property listener and reintroduce
     * card-layer races on return to the launcher.
     */
    public static void applySettingsWindow(Activity activity) {
        applySettingsWindowInternal(activity, false);
    }

    /** Applies settings bounds immediately and repeats once after WMS settles. */
    public static void applySettingsWindowNow(final Activity activity) {
        applySettingsWindowInternal(activity, true);
    }

    private static void applySettingsWindowInternal(final Activity activity,
            boolean reapplyAfterDelay) {
        if (activity == null || activity.isFinishing()) return;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            MAIN.post(new Runnable() {
                @Override public void run() {
                    applySettingsWindowInternal(activity, reapplyAfterDelay);
                }
            });
            return;
        }
        try {
            Window window = activity.getWindow();
            if (window == null) return;
            WindowManager.LayoutParams lp = window.getAttributes();
            lp.setTitle(LECO_COMPAT_WINDOW_TITLE);
            lp.width = WindowManager.LayoutParams.MATCH_PARENT;
            lp.height = WindowManager.LayoutParams.MATCH_PARENT;
            lp.gravity = Gravity.TOP | Gravity.LEFT;
            lp.x = 0;
            lp.y = 0;
            window.setAttributes(lp);
            window.setLayout(WindowManager.LayoutParams.MATCH_PARENT,
                    WindowManager.LayoutParams.MATCH_PARENT);
            applyConfiguredSystemUi(activity);
            if (reapplyAfterDelay) {
                final WeakReference<Activity> reference = new WeakReference<>(activity);
                MAIN.postDelayed(new Runnable() {
                    @Override public void run() {
                        Activity current = reference.get();
                        if (current != null && !current.isFinishing()) {
                            applySettingsWindowInternal(current, false);
                        }
                    }
                }, FULL_VIEW_REDECLARE_MS);
            }
            Log.d(TAG, "applied settings fullscreen title="
                    + LECO_COMPAT_WINDOW_TITLE + " activity="
                    + activity.getClass().getName());
        } catch (Throwable error) {
            Log.d(TAG, "settings window bounds unavailable: "
                    + error.getClass().getSimpleName());
        }
    }

    /** Binds the dependent P/D fullscreen switches added to layout settings. */
    public static void bindSettings(View root) {
        if (root == null) return;
        try {
            Context context = root.getContext();
            adoptActiveActivity(context);
            int parkId = context.getResources().getIdentifier(
                    PARK_FULLSCREEN_SWITCH_ID, "id", context.getPackageName());
            int driveId = context.getResources().getIdentifier(
                    DRIVE_FULLSCREEN_SWITCH_ID, "id", context.getPackageName());
            View parkView = parkId == 0 ? null : root.findViewById(parkId);
            View driveView = driveId == 0 ? null : root.findViewById(driveId);
            if (!(parkView instanceof CompoundButton)
                    || !(driveView instanceof CompoundButton)) {
                Log.d(TAG, "P/D-gear fullscreen switches unavailable");
                return;
            }

            final CompoundButton parkToggle = (CompoundButton) parkView;
            final CompoundButton driveToggle = (CompoundButton) driveView;
            final boolean parkEnabled = isParkGearFullscreenEnabled(context);
            final boolean driveEnabled = parkEnabled
                    && isDriveGearFullscreenEnabled(context);

            parkToggle.setOnCheckedChangeListener(null);
            driveToggle.setOnCheckedChangeListener(null);
            parkToggle.setChecked(parkEnabled);
            driveToggle.setChecked(driveEnabled);
            updateDriveToggleAvailability(driveToggle, parkEnabled);

            final CompoundButton.OnCheckedChangeListener driveListener =
                    new CompoundButton.OnCheckedChangeListener() {
                @Override public void onCheckedChanged(CompoundButton button, boolean checked) {
                    boolean allowed = isParkGearFullscreenEnabled(button.getContext());
                    if (checked && !allowed) {
                        button.setOnCheckedChangeListener(null);
                        button.setChecked(false);
                        button.setOnCheckedChangeListener(this);
                        updateDriveToggleAvailability(button, false);
                        setDriveGearFullscreenEnabled(button.getContext(), false);
                        return;
                    }
                    setDriveGearFullscreenEnabled(button.getContext(), checked);
                }
            };
            driveToggle.setOnCheckedChangeListener(driveListener);
            parkToggle.setOnCheckedChangeListener(
                    new CompoundButton.OnCheckedChangeListener() {
                @Override public void onCheckedChanged(CompoundButton button, boolean checked) {
                    driveToggle.setOnCheckedChangeListener(null);
                    setParkGearFullscreenEnabled(button.getContext(), checked);
                    if (!checked) driveToggle.setChecked(false);
                    updateDriveToggleAvailability(driveToggle, checked);
                    driveToggle.setOnCheckedChangeListener(driveListener);
                }
            });
            syncInitialSettingsTextColor(root);
        } catch (Throwable error) {
            Log.d(TAG, "P/D-gear fullscreen setting unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    /** Keeps injected setting labels readable when the launcher theme changes. */
    public static void updateSettingsUIMode(View root, boolean nightMode) {
        if (root == null) return;
        try {
            Context context = root.getContext();
            String colorName = nightMode ? "text_light_night" : "text_light_day";
            int colorId = context.getResources().getIdentifier(
                    colorName, "color", context.getPackageName());
            if (colorId == 0) return;
            applyTaggedSettingsTextColor(root, context.getColor(colorId));
        } catch (Throwable error) {
            Log.d(TAG, "settings theme update unavailable: "
                    + error.getClass().getSimpleName());
        }
    }

    private static void syncInitialSettingsTextColor(View root) {
        Context context = root.getContext();
        int sourceId = context.getResources().getIdentifier(
                "navigationBarTitleTv", "id", context.getPackageName());
        View source = sourceId == 0 ? null : root.findViewById(sourceId);
        if (source instanceof TextView) {
            applyTaggedSettingsTextColor(root, ((TextView) source).getCurrentTextColor());
        }
    }

    private static void applyTaggedSettingsTextColor(View view, int color) {
        if (view instanceof TextView
                && SETTINGS_THEME_TEXT_TAG.equals(String.valueOf(view.getTag()))) {
            ((TextView) view).setTextColor(color);
        }
        if (!(view instanceof ViewGroup)) return;
        ViewGroup group = (ViewGroup) view;
        for (int index = 0; index < group.getChildCount(); index++) {
            applyTaggedSettingsTextColor(group.getChildAt(index), color);
        }
    }

    private static void updateDriveToggleAvailability(
            CompoundButton driveToggle, boolean parkEnabled) {
        driveToggle.setEnabled(parkEnabled);
        driveToggle.setAlpha(parkEnabled ? 1f : 0.45f);
    }

    public static boolean isParkGearFullscreenEnabled(Context context) {
        if (context == null) return false;
        try {
            return context.getApplicationContext()
                    .getSharedPreferences(DISPLAY_PREFS, Context.MODE_PRIVATE)
                    .getBoolean(PARK_FULLSCREEN_KEY, false);
        } catch (Throwable error) {
            Log.d(TAG, "P-gear fullscreen read unavailable: "
                    + error.getClass().getSimpleName());
            return false;
        }
    }

    public static boolean isDriveGearFullscreenEnabled(Context context) {
        if (context == null) return false;
        try {
            SharedPreferences preferences = context.getApplicationContext()
                    .getSharedPreferences(DISPLAY_PREFS, Context.MODE_PRIVATE);
            boolean parkEnabled = preferences.getBoolean(PARK_FULLSCREEN_KEY, false);
            boolean driveEnabled = preferences.getBoolean(DRIVE_FULLSCREEN_KEY, false);
            if (!parkEnabled && driveEnabled) {
                // Normalize the invalid state left by builds that only exposed D mode.
                preferences.edit().putBoolean(DRIVE_FULLSCREEN_KEY, false).apply();
                return false;
            }
            return driveEnabled;
        } catch (Throwable error) {
            Log.d(TAG, "D-gear fullscreen read unavailable: "
                    + error.getClass().getSimpleName());
            return false;
        }
    }

    private static void setParkGearFullscreenEnabled(Context context, boolean enabled) {
        if (context == null) return;
        try {
            adoptActiveActivity(context);
            SharedPreferences preferences = context.getApplicationContext()
                    .getSharedPreferences(DISPLAY_PREFS, Context.MODE_PRIVATE);
            SharedPreferences.Editor editor = preferences.edit()
                    .putBoolean(PARK_FULLSCREEN_KEY, enabled);
            if (!enabled) editor.putBoolean(DRIVE_FULLSCREEN_KEY, false);
            editor.apply();
            lastAppliedFull = null;
            applyWindow(shouldUseFullWindow(), true);
            scheduleReapplyBurst();
            Log.d(TAG, "P-gear fullscreen enabled=" + enabled
                    + " driveMode=" + isDriveGearFullscreenEnabled(context)
                    + " gear=" + currentGear);
        } catch (Throwable error) {
            Log.d(TAG, "P-gear fullscreen write unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    private static void setDriveGearFullscreenEnabled(Context context, boolean enabled) {
        if (context == null) return;
        try {
            adoptActiveActivity(context);
            SharedPreferences preferences = context.getApplicationContext()
                    .getSharedPreferences(DISPLAY_PREFS, Context.MODE_PRIVATE);
            boolean resolved = enabled
                    && preferences.getBoolean(PARK_FULLSCREEN_KEY, false);
            preferences.edit().putBoolean(DRIVE_FULLSCREEN_KEY, resolved).apply();
            lastAppliedFull = null;
            applyWindow(shouldUseFullWindow(), true);
            scheduleReapplyBurst();
            Log.d(TAG, "D-gear fullscreen enabled=" + resolved + " gear=" + currentGear);
        } catch (Throwable error) {
            Log.d(TAG, "D-gear fullscreen write unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    /** Call from MainActivity.onResume. */
    public static void onResume(Activity activity) {
        attach(activity);
    }

    /** Replays the desired P/D window state after dialogs or SystemUI regain focus. */
    public static void onWindowFocusChanged(Activity activity, boolean hasFocus) {
        if (!hasFocus || activity == null || activity.isFinishing()) return;
        applicationContext = activity.getApplicationContext();
        activeActivity = new WeakReference<>(activity);
        MAIN.post(new Runnable() {
            @Override public void run() {
                ensureCarBinding(activity.getApplicationContext());
                ensureFullViewListener(activity.getApplicationContext());
                // Leco re-applies its WindowManager state after focus changes.
                // Force the vendor notification too because some firmware drops
                // the first request while a system dialog is closing.
                lastAppliedFull = null;
                applyWindow(shouldUseFullWindow(), true);
                scheduleReapplyBurst();
            }
        });
    }

    /** Restore the desktop widget canvas after LauncherFragment recreates it. */
    public static void refreshLauncherCardLayer(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        activeActivity = new WeakReference<>(activity);
        MAIN.post(new Runnable() {
            @Override public void run() {
                boolean hide = shouldHideLauncherCardLayer();
                applyLauncherCardLayer(activity, hide);
                if (hide) {
                    scheduleCardLayerRetry();
                } else {
                    MAIN.removeCallbacks(CARD_LAYER_REAPPLY);
                    cardLayerRetryCount = 0;
                }
            }
        });
    }

    /** Preserve the desktop widget canvas through edit-mode transitions. */
    public static void onWidgetEditModeChanged(View widgets, boolean editing) {
        if (widgets == null) return;
        Activity activity = activityFromContext(widgets.getContext());
        if (activity == null || activity.isFinishing()) return;
        activeActivity = new WeakReference<>(activity);
        MAIN.post(new Runnable() {
            @Override public void run() {
                boolean hide = !editing && shouldHideLauncherCardLayer();
                applyLauncherCardLayer(activity, hide);
                if (hide) {
                    scheduleCardLayerRetry();
                } else {
                    MAIN.removeCallbacks(CARD_LAYER_REAPPLY);
                    cardLayerRetryCount = 0;
                }
            }
        });
    }

    /** Keep the desktop drop target available after AddWidgetDialog exits edit mode. */
    public static void onWidgetDragEvent(View widgets, int action) {
        if (widgets == null) return;
        if (action == DragEvent.ACTION_DRAG_STARTED) {
            widgetDragInProgress = true;
            onWidgetEditModeChanged(widgets, true);
        } else if (action == DragEvent.ACTION_DRAG_ENDED) {
            widgetDragInProgress = false;
            onWidgetEditModeChanged(widgets, false);
        }
    }

    /** Call from MainActivity.onPause. */
    public static void onPause(Activity activity) {
        Activity current = activeActivity == null ? null : activeActivity.get();
        if (current == activity) {
            XiaobuDriveAppCardBridge.detach(activity);
            activeActivity = new WeakReference<>(null);
        }
    }

    /** Call from MainActivity.onDestroy. */
    public static void onDestroy(Activity activity) {
        Activity current = activeActivity == null ? null : activeActivity.get();
        if (current == activity) activeActivity = new WeakReference<>(null);
        Activity widgetsOwner = launcherWidgetsActivity == null
                ? null : launcherWidgetsActivity.get();
        if (widgetsOwner == activity) clearLauncherCardState();
        XiaobuDriveAppCardBridge.detach(activity);
        MAIN.removeCallbacks(REAPPLY);
        MAIN.removeCallbacks(REAPPLY_LATE);
        MAIN.removeCallbacks(VERIFY_WINDOW);
        MAIN.removeCallbacks(BIND_FULL_VIEW_LISTENER);
        MAIN.removeCallbacks(BIND_BCM_FALLBACK);
        MAIN.removeCallbacks(REDECLARE_FULL_VIEW);
        MAIN.removeCallbacks(REDECLARE_FULL_VIEW_LATE);
        MAIN.removeCallbacks(CARD_LAYER_REAPPLY);
        restoreLecoCompatWindowTitle(activity);
        windowVerifyCount = 0;
        windowVerifyDesiredFull = null;
        unregisterCarBinding();
    }

    private static void ensureCarBinding(Context context) {
        if (context == null || registered || binding) return;
        binding = true;
        try {
            Class<?> carClass = Class.forName("android.car.Car");
            Method createCar = carClass.getMethod("createCar", Context.class);
            Object carObject = createCar.invoke(null, context.getApplicationContext());
            if (carObject == null) throw new IllegalStateException("createCar returned null");

            // Some Android 11 builds return a disconnected Car object. Calling
            // connect() here is harmless when createCar already connected it.
            try {
                Method isConnected = carClass.getMethod("isConnected");
                Object connected = isConnected.invoke(carObject);
                if (Boolean.FALSE.equals(connected)) carClass.getMethod("connect").invoke(carObject);
            } catch (Throwable ignored) {
                // Older vendor car implementations may omit isConnected/connect.
            }

            Method getCarManager = carClass.getMethod("getCarManager", String.class);
            Object manager = getCarManager.invoke(carObject, "property");
            if (manager == null) throw new IllegalStateException("property manager unavailable");

            Class<?> callbackClass = Class.forName(
                    "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback");
            InvocationHandler handler = new InvocationHandler() {
                @Override public Object invoke(Object proxy, Method method, Object[] args) {
                    String name = method.getName();
                    if ("onChangeEvent".equals(name) && args != null && args.length > 0) {
                        final Object value = args[0];
                        MAIN.post(new Runnable() {
                            @Override public void run() { handleProperty(value); }
                        });
                    }
                    if ("hashCode".equals(name)) return System.identityHashCode(proxy);
                    if ("equals".equals(name)) return proxy == (args == null ? null : args[0]);
                    if ("toString".equals(name)) return TAG + "Callback";
                    return null;
                }
            };
            Object callback = Proxy.newProxyInstance(
                    callbackClass.getClassLoader(), new Class<?>[]{callbackClass}, handler);
            Method register = manager.getClass().getMethod(
                    "registerCallback", callbackClass, Integer.TYPE, Float.TYPE);
            register.invoke(manager, callback, PROPERTY_SPEED, Float.valueOf(1.0f));
            register.invoke(manager, callback, PROPERTY_GEAR, Float.valueOf(1.0f));

            car = carObject;
            propertyManager = manager;
            propertyCallback = callback;
            registered = true;
            binding = false;
            seedCurrentGear(manager);
            Log.d(TAG, "car property callback registered gear=0x21400359 speed=0x21400370");
        } catch (Throwable error) {
            Log.d(TAG, "car binding unavailable; retrying: " + error.getClass().getSimpleName());
            unregisterCarBinding();
            binding = false;
            MAIN.removeCallbacks(BIND);
            MAIN.postDelayed(BIND, RETRY_MS);
        }
    }

    private static void ensureFullViewListener(Context context) {
        if (context == null || fullViewListenerRegistered || fullViewListenerBinding) return;
        fullViewListenerBinding = true;
        try {
            Class<?> managerClass = Class.forName(
                    "com.adayo.proxy.deviceservice.AAOP_DeviceServiceManager");
            Object manager = managerClass.getMethod("getInstance").invoke(null);
            if (manager == null) throw new IllegalStateException("DeviceService manager is null");
            Object callback = Class.forName(
                    "com.deepalhome.launcher.XiaobuFullViewCallback")
                    .getConstructor().newInstance();
            Method register = findPublicMethod(manager.getClass(),
                    "registerDeviceFuncListener", 3);
            Object result = register.invoke(manager, callback,
                    context.getPackageName(), "DisplayDevice");
            fullViewManager = manager;
            fullViewCallback = callback;
            fullViewListenerRegistered = true;
            fullViewListenerBinding = false;
            fullViewBindAttempts = 0;
            Log.d(TAG, "full-view callback registered result=" + result);
        } catch (Throwable error) {
            fullViewListenerBinding = false;
            fullViewBindAttempts++;
            Log.d(TAG, "full-view callback unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
            if (fullViewBindAttempts < 4) {
                MAIN.removeCallbacks(BIND_FULL_VIEW_LISTENER);
                MAIN.postDelayed(BIND_FULL_VIEW_LISTENER, RETRY_MS);
            }
        }
    }

    private static void ensureBcmFallback(Context context) {
        if (context == null || gearKnown || bcmRegistered || bcmBinding) return;
        bcmBinding = true;
        try {
            Class<?> managerClass = Class.forName(
                    "com.adayo.proxy.setting.bcm.controller.BcmManager");
            Object manager = managerClass.getMethod("getInstance").invoke(null);
            if (manager == null) throw new IllegalStateException("BCM manager is null");
            Object callback = Class.forName(
                    "com.deepalhome.launcher.XiaobuBcmGearCallback")
                    .getConstructor().newInstance();
            ArrayList<String> categories = new ArrayList<>();
            categories.add("CarInfo");
            categories.add("ControlInfo");
            categories.add("DeviceInfo");
            categories.add("ElectricInfo");
            categories.add("RemoteInfo");
            categories.add("SecurityInfo");
            Method register = findPublicMethod(manager.getClass(), "registerListener", 3);
            Object result = register.invoke(manager, callback,
                    context.getPackageName(), categories);
            bcmManager = manager;
            bcmCallback = callback;
            bcmRegistered = true;
            bcmBinding = false;
            bcmBindAttempts = 0;
            Log.d(TAG, "BCM gear fallback registered result=" + result);
        } catch (Throwable error) {
            bcmBinding = false;
            bcmBindAttempts++;
            Log.d(TAG, "BCM gear fallback unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
            if (bcmBindAttempts < 4 && !gearKnown) {
                MAIN.removeCallbacks(BIND_BCM_FALLBACK);
                MAIN.postDelayed(BIND_BCM_FALLBACK, RETRY_MS);
            }
        }
    }

    private static Method findPublicMethod(Class<?> type, String name, int parameterCount)
            throws NoSuchMethodException {
        for (Method method : type.getMethods()) {
            if (name.equals(method.getName())
                    && method.getParameterTypes().length == parameterCount) {
                return method;
            }
        }
        throw new NoSuchMethodException(type.getName() + "." + name
                + "/" + parameterCount);
    }

    private static void seedCurrentGear(Object manager) {
        try {
            Method getProperty = manager.getClass().getMethod("getProperty", Integer.TYPE, Integer.TYPE);
            Object value = getProperty.invoke(manager, PROPERTY_GEAR, 0);
            handleProperty(value);
        } catch (Throwable error) {
            Log.d(TAG, "initial gear read unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static void handleProperty(Object carPropertyValue) {
        if (carPropertyValue == null) return;
        try {
            Method getId = carPropertyValue.getClass().getMethod("getPropertyId");
            int id = ((Number) getId.invoke(carPropertyValue)).intValue();
            if (id == PROPERTY_GEAR) {
                Method getValue = carPropertyValue.getClass().getMethod("getValue");
                int parsedGear = parseGearValue(getValue.invoke(carPropertyValue));
                if (!isSupportedGearValue(parsedGear)) {
                    Log.d(TAG, "android.car gear unavailable value=" + parsedGear
                            + "; keeping BCM fallback eligible");
                    return;
                }
                currentGear = parsedGear;
                gearKnown = true;
                Activity activity = activeActivity == null ? null : activeActivity.get();
                if (activity != null && !activity.isFinishing()) {
                    XiaobuDriveAppCardBridge.onGearChanged(activity, parsedGear);
                }
                applyWindow(shouldUseFullWindow(), true);
                scheduleReapplyBurst();
            } else if (id == PROPERTY_SPEED) {
                // The original launcher uses speed events as a nudge because
                // the vendor window manager may re-apply its width while driving.
                scheduleReapplyBurst();
            }
        } catch (Throwable error) {
            Log.d(TAG, "property event ignored: " + error.getClass().getSimpleName());
        }
    }

    /** Called by the small vendor-AIDL smali adapter generated at build time. */
    public static int onSystemFullViewChanged(Bundle bundle) {
        if (bundle == null) return 0;
        try {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity == null || activity.isFinishing()) return 0;
            String packageName = bundle.getString("package_name");
            Object rawStatus = bundle.get("system_full_view_status");
            int status = parseStatusValue(rawStatus, -1);
            if (!shouldUseFullWindow() || status == FULL_VIEW_STATUS) return 0;
            // Adayo emits reset callbacks both as com.xiaobu and as a global
            // SystemUI/stock-launcher event during P->D/R->P.  Filtering every
            // non-self package drops the latter, which is exactly the reset
            // that leaves the two system card layers visible.  The listener is
            // registered by this launcher, so any non-full status while this
            // activity still owns the full-view state is actionable.
            boolean globalSource = SYSTEM_UI_PACKAGE.equals(packageName)
                    || STOCK_LAUNCHER_PACKAGE.equals(packageName);
            Log.d(TAG, "full-view callback package=" + packageName
                    + " status=" + status + " global=" + globalSource);
            // DeviceService can report a second reset while the first recovery
            // is still inside the throttle interval. Dropping that callback
            // leaves both Kanzi cards visible indefinitely, so coalesce it and
            // run again as soon as the interval expires.
            MAIN.removeCallbacks(RECOVER_FULL_VIEW);
            MAIN.post(RECOVER_FULL_VIEW);
        } catch (Throwable error) {
            Log.d(TAG, "full-view callback ignored: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
        return 0;
    }

    private static void recoverVendorFullViewReset() {
        Activity activity = activeActivity == null ? null : activeActivity.get();
        if (activity == null || activity.isFinishing() || !shouldUseFullWindow()) return;

        long now = android.os.SystemClock.uptimeMillis();
        if (now - fullViewRecoveryWindowStartMs > FULL_VIEW_RECOVERY_WINDOW_MS) {
            fullViewRecoveryWindowStartMs = now;
            fullViewRecoveryCount = 0;
        }
        if (fullViewRecoveryCount >= FULL_VIEW_RECOVERY_LIMIT) {
            Log.d(TAG, "full-view recovery limit reached count=" + fullViewRecoveryCount);
            return;
        }

        long elapsed = now - lastFullViewRecoveryMs;
        if (lastFullViewRecoveryMs > 0L && elapsed < FULL_VIEW_RECOVERY_THROTTLE_MS) {
            long delay = FULL_VIEW_RECOVERY_THROTTLE_MS - elapsed + 16L;
            MAIN.removeCallbacks(RECOVER_FULL_VIEW);
            MAIN.postDelayed(RECOVER_FULL_VIEW, delay);
            Log.d(TAG, "full-view recovery queued delay=" + delay
                    + " count=" + fullViewRecoveryCount);
            return;
        }

        lastFullViewRecoveryMs = now;
        fullViewRecoveryCount++;
        lastAppliedFull = null;
        applyWindow(true, true);
        scheduleReapplyBurst();
        Log.d(TAG, "recovered vendor full-view reset count=" + fullViewRecoveryCount);
    }

    /** Called by the optional Adayo BCM callback when android.car is unavailable. */
    public static boolean onBcmPropertyChanged(int propertyId, Bundle bundle) {
        if (!isGearProperty(propertyId) || bundle == null) return false;
        try {
            int gear = readGearFromBundle(bundle);
            if (!isSupportedGearValue(gear)) {
                Log.d(TAG, "BCM gear event missing/invalid value property=0x"
                        + Integer.toHexString(propertyId));
                return false;
            }
            currentGear = gear;
            gearKnown = true;
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity != null && !activity.isFinishing()) {
                XiaobuDriveAppCardBridge.onGearChanged(activity, gear);
            }
            MAIN.removeCallbacks(BIND_BCM_FALLBACK);
            applyWindow(shouldUseFullWindow(), true);
            scheduleReapplyBurst();
            Log.d(TAG, "BCM gear=" + gear + " used as android.car fallback");
        } catch (Throwable error) {
            Log.d(TAG, "BCM gear event ignored: " + error.getClass().getSimpleName());
        }
        return false;
    }

    private static boolean isGearProperty(int propertyId) {
        return propertyId == PROPERTY_GEAR
                || propertyId == 0x11400400 // GEAR_SELECTION on Android Automotive.
                || propertyId == 0x11400401; // CURRENT_GEAR on Android Automotive.
    }

    /**
     * BCM firmware revisions use different names for the integer gear value.
     * The broadcast observed on the HS7008A is {etrsGear=1..4}, while older
     * revisions expose the Android-car-style IntValue field.  Read all known
     * forms so a P event cannot be dropped and leave the D card overlay alive.
     */
    private static int readGearFromBundle(Bundle bundle) {
        final String[] keys = new String[] {
                "IntValue", "etrsGear", "gear", "currentGear", "CURRENT_GEAR", "value"
        };
        for (String key : keys) {
            Object value = bundle.get(key);
            int parsed = parseGearValue(value);
            if (isSupportedGearValue(parsed)) return parsed;
        }
        return 0;
    }

    private static int parseStatusValue(Object value, int fallback) {
        if (value instanceof Number) return ((Number) value).intValue();
        if (value != null) {
            try {
                return Integer.parseInt(value.toString().trim());
            } catch (NumberFormatException ignored) {
                // Keep the caller's fail-closed fallback.
            }
        }
        return fallback;
    }

    /**
     * The launcher card strip must not be allowed to re-open while the
     * desktop is using the full-width race view.  This is intentionally
     * public because AppWindowsManager is supplied by the decompiled app and
     * calls back into this small bridge from smali.
     *
     * Unknown gear values stay in the normal layout so a delayed or failed
     * car-service binding cannot hide the launcher indefinitely.
     */
    public static boolean shouldSuppressCardWindows() {
        // Keep the guard latched while the last successful window state was
        // full-width.  A vendor gear callback can arrive a few frames after
        // the card manager's deferred show request; using lastAppliedFull
        // closes that race without hiding cards on a cold/unknown launch.
        return Boolean.TRUE.equals(lastAppliedFull)
                || (gearKnown && shouldUseFullWindow());
    }

    private static boolean shouldHideLauncherCardLayer() {
        // widgetsView is the user's desktop widget canvas, not the vehicle-card
        // overlay. Hiding it in P/D fullscreen made widgets appear only while
        // edit mode temporarily restored the canvas.
        return false;
    }

    /** Hide an already visible card strip when entering a full-width view. */
    public static void dismissCardWindows() {
        if (!shouldSuppressCardWindows()) return;
        try {
            Class<?> manager = Class.forName(
                    "com.deepalhome.launcher.window.AppWindowsManager");
            Method hide = manager.getMethod("hideCardWindowsImmediately");
            hide.invoke(null);
        } catch (Throwable error) {
            Log.d(TAG, "card windows hide unavailable: "
                    + error.getClass().getSimpleName());
        }
    }

    private static void scheduleCardDismissRetry() {
        if (cardDismissRetryActive) return;
        cardDismissRetryActive = true;
        cardDismissRetryCount = 0;
        MAIN.post(CARD_DISMISS_REAPPLY);
    }

    private static void cancelCardDismissRetry() {
        MAIN.removeCallbacks(CARD_DISMISS_REAPPLY);
        cardDismissRetryCount = 0;
        cardDismissRetryActive = false;
    }

    private static int parseGearValue(Object value) {
        if (value instanceof Number) {
            return Math.round(((Number) value).floatValue());
        }
        if (value instanceof CharSequence) {
            String text = value.toString().trim();
            if ("P".equalsIgnoreCase(text) || "PARK".equalsIgnoreCase(text)) {
                return VEHICLE_GEAR_PARK;
            }
            if ("R".equalsIgnoreCase(text) || "REVERSE".equalsIgnoreCase(text)) {
                return VEHICLE_GEAR_REVERSE;
            }
            if ("N".equalsIgnoreCase(text) || "NEUTRAL".equalsIgnoreCase(text)) {
                return VEHICLE_GEAR_NEUTRAL;
            }
            if ("D".equalsIgnoreCase(text) || "DRIVE".equalsIgnoreCase(text)) {
                return VEHICLE_GEAR_DRIVE;
            }
            try {
                return Integer.parseInt(text);
            } catch (NumberFormatException ignored) {
                // Unknown values must never enter fullscreen implicitly.
            }
        }
        return 0;
    }

    private static boolean isSupportedGearValue(int gear) {
        return gear == VEHICLE_GEAR_PARK
                || gear == VEHICLE_GEAR_REVERSE
                || gear == VEHICLE_GEAR_NEUTRAL
                || gear == VEHICLE_GEAR_DRIVE
                || gear == VEHICLE_GEAR_DRIVE_ALT;
    }

    static boolean shouldUseFullWindowForGear(int gear, boolean parkFullscreenEnabled,
            boolean driveFullscreenEnabled) {
        return PGearFullscreenPolicy.shouldUseFullWindowForGear(
                gear, parkFullscreenEnabled, driveFullscreenEnabled);
    }

    private static boolean shouldUseFullWindow() {
        if (!gearKnown) return false;
        Activity activity = activeActivity == null ? null : activeActivity.get();
        Context context = applicationContext;
        if (context == null && activity != null) {
            context = activity.getApplicationContext();
            applicationContext = context;
        }
        return shouldUseFullWindowForGear(
                currentGear,
                isParkGearFullscreenEnabled(context),
                isDriveGearFullscreenEnabled(context));
    }

    private static void scheduleReapplyBurst() {
        boolean desiredFull = shouldUseFullWindow();
        if (windowVerifyDesiredFull == null
                || windowVerifyDesiredFull.booleanValue() != desiredFull) {
            windowVerifyDesiredFull = Boolean.valueOf(desiredFull);
            windowVerifyCount = 0;
        }
        MAIN.removeCallbacks(REAPPLY);
        MAIN.removeCallbacks(REAPPLY_LATE);
        MAIN.removeCallbacks(VERIFY_WINDOW);
        MAIN.removeCallbacks(CARD_LAYER_REAPPLY);
        cardLayerRetryCount = 0;
        MAIN.postDelayed(REAPPLY, 250L);
        MAIN.postDelayed(REAPPLY_LATE, 900L);
        MAIN.postDelayed(VERIFY_WINDOW, WINDOW_VERIFY_MS);
        if (shouldHideLauncherCardLayer()) {
            // LauncherFragment can be created after MainActivity.onResume.
            // Keep trying until widgetsView exists, otherwise the first full
            // view transition leaves its left cards visible indefinitely.
            scheduleCardLayerRetry();
        }
    }

    private static void scheduleCardLayerRetry() {
        MAIN.removeCallbacks(CARD_LAYER_REAPPLY);
        cardLayerRetryCount = 0;
        MAIN.post(CARD_LAYER_REAPPLY);
    }

    private static void applyWindow(boolean full) {
        applyWindow(full, true);
    }

    private static void applyWindow(boolean full, boolean notifySource) {
        Activity activity = activeActivity == null ? null : activeActivity.get();
        if (activity == null || activity.isFinishing()) return;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            MAIN.post(new Runnable() {
                @Override public void run() {
                    // A binder callback can queue a stale D/R decision behind
                    // a newer P event. Resolve the desired state at execution
                    // time so an old queued task cannot undo the latest gear.
                    applyWindow(shouldUseFullWindow(), notifySource);
                }
            });
            return;
        }
        boolean changed = lastAppliedFull == null || lastAppliedFull.booleanValue() != full;
        if (!changed) {
            // Still call setLayout after a focus/window-manager transition.
            // Adayo can silently restore the old width without changing flags.
        }
        try {
            Window window = activity.getWindow();
            if (window == null) return;
            if (full) {
                // The vendor can recreate the two card layers during a gear
                // transition even when the launcher remains full width. Do
                // not rely on `changed`; clear them on every full pass and
                // retry briefly to cover the asynchronous rebuild window.
                dismissCardWindows();
                scheduleCardDismissRetry();
            } else {
                cancelCardDismissRetry();
            }
            // Fullscreen changes the launcher window and the vendor card
            // overlay only. Keep the desktop widget canvas in its stock state.
            MAIN.removeCallbacks(CARD_LAYER_REAPPLY);
            cardLayerRetryCount = 0;
            applyLauncherCardLayer(activity, false);
            if (!full && changed) {
                MAIN.removeCallbacks(RECOVER_FULL_VIEW);
                lastFullViewRecoveryMs = 0L;
                fullViewRecoveryWindowStartMs = 0L;
                fullViewRecoveryCount = 0;
            }
            // Preserve the ordering used by the already verified launcher:
            // declare the vendor full-view state before changing the window
            // bounds.  Some Adayo WMS builds blank the app if the title/bounds
            // transition is committed first and the status callback arrives
            // afterward.
            if (notifySource && (changed || full)) {
                notifyFullView(activity, full ? FULL_VIEW_STATUS : NORMAL_VIEW_STATUS);
                MAIN.removeCallbacks(REDECLARE_FULL_VIEW);
                MAIN.postDelayed(REDECLARE_FULL_VIEW, FULL_VIEW_REDECLARE_MS);
                MAIN.removeCallbacks(REDECLARE_FULL_VIEW_LATE);
                MAIN.postDelayed(REDECLARE_FULL_VIEW_LATE, FULL_VIEW_REDECLARE_LATE_MS);
            }
            WindowManager.LayoutParams lp = window.getAttributes();
            int width = full ? FULL_WIDTH : NORMAL_WIDTH;
            int gravity = full ? (Gravity.TOP | Gravity.LEFT) : (Gravity.TOP | Gravity.RIGHT);
            applyLecoCompatWindowTitle(activity, lp, full);
            lp.width = width;
            lp.height = WindowManager.LayoutParams.MATCH_PARENT;
            lp.gravity = gravity;
            lp.x = 0;
            lp.y = 0;
            window.setAttributes(lp);
            window.setLayout(width, WindowManager.LayoutParams.MATCH_PARENT);
            window.getDecorView().requestLayout();
            putWindowWidth(activity, width);
            applyConfiguredSystemUi(activity);
            lastAppliedFull = Boolean.valueOf(full);
            if (changed) {
                // The vendor window manager may restore its old bounds shortly
                // after a gear/source transition; one delayed pass settles it.
                MAIN.removeCallbacks(REAPPLY);
                MAIN.postDelayed(REAPPLY, 250L);
            }
            Log.d(TAG, "applied full=" + full + " gear=" + currentGear
                    + " parkMode=" + isParkGearFullscreenEnabled(activity)
                    + " driveMode=" + isDriveGearFullscreenEnabled(activity)
                    + " width=" + width + " gravity=" + gravity
                    + " actualWidth=" + window.getDecorView().getWidth()
                    + " lecoCompat=" + lecoCompatTitleActive
                    + " uid=" + android.os.Process.myUid());
        } catch (Throwable error) {
            Log.d(TAG, "window bounds unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static void verifyAppliedWindow() {
        Activity activity = activeActivity == null ? null : activeActivity.get();
        if (activity == null || activity.isFinishing()) return;
        boolean full = shouldUseFullWindow();
        if (isWindowShapeApplied(activity, full)) {
            windowVerifyCount = 0;
            return;
        }

        windowVerifyCount++;
        if (windowVerifyCount > WINDOW_VERIFY_LIMIT) {
            Log.d(TAG, "window verify stopped full=" + full
                    + " after=" + WINDOW_VERIFY_LIMIT + " attempts");
            return;
        }

        // The Leco title is the primary WMS policy selector, so every verify
        // pass reapplies it together with the requested bounds.
        applyWindow(full, false);
        long delay = WINDOW_VERIFY_MS + Math.min(1200L, windowVerifyCount * 180L);
        MAIN.removeCallbacks(VERIFY_WINDOW);
        MAIN.postDelayed(VERIFY_WINDOW, delay);
    }

    private static boolean isWindowShapeApplied(Activity activity, boolean full) {
        try {
            Window window = activity.getWindow();
            View decor = window == null ? null : window.getDecorView();
            if (decor == null || decor.getWidth() <= 0) return false;
            int[] location = new int[2];
            decor.getLocationOnScreen(location);
            int width = decor.getWidth();
            boolean applied = full
                    ? width >= FULL_WIDTH - FULL_WIDTH_TOLERANCE
                            && location[0] <= FULL_WIDTH_TOLERANCE
                    : width <= NORMAL_WIDTH + FULL_WIDTH_TOLERANCE
                            && location[0] >= NORMAL_LEFT - FULL_WIDTH_TOLERANCE;
            if (!applied) {
                Log.d(TAG, "window verify mismatch full=" + full
                        + " width=" + width + " x=" + location[0]
                        + " attempt=" + windowVerifyCount);
            }
            return applied;
        } catch (Throwable error) {
            Log.d(TAG, "window verify unavailable: " + error.getClass().getSimpleName());
            return false;
        }
    }

    private static void applyLecoCompatWindowTitle(Activity activity,
            WindowManager.LayoutParams lp, boolean full) {
        if (activity == null || lp == null) return;
        Activity titleOwner = windowTitleActivity == null ? null : windowTitleActivity.get();
        if (titleOwner != activity) {
            windowTitleActivity = new WeakReference<>(activity);
            originalWindowTitle = null;
            lecoCompatTitleActive = false;
        }
        CharSequence currentTitle = lp.getTitle();
        boolean currentlyCompat = currentTitle != null
                && LECO_COMPAT_WINDOW_TITLE.contentEquals(currentTitle);
        if (originalWindowTitle == null && !currentlyCompat) {
            originalWindowTitle = currentTitle;
        }
        if (full && isLecoCompatibleModel()) {
            lp.setTitle(LECO_COMPAT_WINDOW_TITLE);
            lecoCompatTitleActive = true;
        } else if (lecoCompatTitleActive || currentlyCompat) {
            lp.setTitle(originalWindowTitle == null
                    ? activity.getPackageName() : originalWindowTitle);
            lecoCompatTitleActive = false;
        }
    }

    private static boolean isLecoCompatibleModel() {
        String model = android.os.Build.MODEL;
        return "HS7006A".equals(model)
                || "HS7036A".equals(model)
                || "HS7006A535B".equals(model)
                || "HS7008A".equals(model)
                || (model != null && model.contains("HS7043B"));
    }

    private static void restoreLecoCompatWindowTitle(Activity activity) {
        if (activity == null) return;
        try {
            Activity titleOwner = windowTitleActivity == null ? null : windowTitleActivity.get();
            if (titleOwner != activity) return;
            Window window = activity.getWindow();
            if (window == null) return;
            WindowManager.LayoutParams lp = window.getAttributes();
            CharSequence currentTitle = lp.getTitle();
            boolean currentlyCompat = currentTitle != null
                    && LECO_COMPAT_WINDOW_TITLE.contentEquals(currentTitle);
            if (!lecoCompatTitleActive && !currentlyCompat) return;
            lp.setTitle(originalWindowTitle == null
                    ? activity.getPackageName() : originalWindowTitle);
            window.setAttributes(lp);
        } catch (Throwable error) {
            Log.d(TAG, "window title restore unavailable: "
                    + error.getClass().getSimpleName());
        } finally {
            lecoCompatTitleActive = false;
        }
    }

    /** Restore LauncherFragment.widgetsView after edit/drag transitions. */
    private static boolean applyLauncherCardLayer(Activity activity, boolean full) {
        try {
            View widgets = findLauncherView(activity, WIDGETS_VIEW_ID);
            if (widgets == null) {
                Log.d(TAG, "launcher widgets not ready");
                return false;
            }

            // widgetsView owns user-selected desktop widgets. It must remain
            // visible in both normal and full-width P/N/D launcher layouts.
            boolean suppress = false;
            updateCardLayerWatcher(widgets, suppress);

            View captured = launcherWidgets == null ? null : launcherWidgets.get();
            if (!launcherWidgetsStateCaptured || captured != widgets) {
                launcherWidgets = new WeakReference<>(widgets);
                launcherWidgetsActivity = new WeakReference<>(activity);
                launcherWidgetsTranslationX = widgets.getTranslationX();
                launcherWidgetsAlpha = widgets.getAlpha();
                launcherWidgetsEnabled = widgets.isEnabled();
                launcherWidgetsClickable = widgets.isClickable();
                launcherWidgetsAccessibility = widgets.getImportantForAccessibility();
                launcherWidgetsVisibility = widgets.getVisibility();
                launcherWidgetsStateCaptured = true;
            }

            widgets.animate().cancel();
            widgets.clearAnimation();
            if (suppress) {
                widgets.setTranslationX(launcherWidgetsTranslationX - HIDDEN_WIDGET_OFFSET_X);
                widgets.setAlpha(0f);
                widgets.setEnabled(false);
                widgets.setClickable(false);
                // Keep TextureView descendants aggregated-visible so the map
                // Surface continues producing frames while moved off-screen.
                widgets.setVisibility(launcherWidgetsVisibility);
                widgets.setImportantForAccessibility(
                        View.IMPORTANT_FOR_ACCESSIBILITY_NO_HIDE_DESCENDANTS);
            } else {
                widgets.setTranslationX(launcherWidgetsTranslationX);
                widgets.setAlpha(launcherWidgetsAlpha);
                widgets.setEnabled(launcherWidgetsEnabled);
                widgets.setClickable(launcherWidgetsClickable);
                widgets.setVisibility(launcherWidgetsVisibility);
                widgets.setImportantForAccessibility(launcherWidgetsAccessibility);
                // Capture the current normal-state values again before the
                // next fullscreen transition in case edit mode changed them.
                launcherWidgetsStateCaptured = false;
            }
            widgets.invalidate();
            Log.d(TAG, "launcher cards hidden=" + suppress
                    + " edit=" + isLauncherWidgetsEditing(widgets)
                    + " tx=" + widgets.getTranslationX()
                    + " alpha=" + widgets.getAlpha());
            return true;
        } catch (Throwable error) {
            Log.d(TAG, "launcher card layer unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
            return false;
        }
    }

    private static View findLauncherView(Activity activity, String entryName) {
        if (activity == null || entryName == null) return null;
        int id = activity.getResources().getIdentifier(
                entryName, "id", activity.getPackageName());
        return id == 0 ? null : activity.findViewById(id);
    }

    private static boolean isLauncherWidgetsEditing() {
        Activity activity = activeActivity == null ? null : activeActivity.get();
        if (activity == null) return false;
        return isLauncherWidgetsEditing(findLauncherView(activity, WIDGETS_VIEW_ID));
    }

    private static boolean isLauncherWidgetsEditing(View widgets) {
        if (widgets == null) return false;
        try {
            Method method = widgets.getClass().getMethod("isEditMode");
            Object value = method.invoke(widgets);
            return Boolean.TRUE.equals(value);
        } catch (Throwable error) {
            // Keep the fullscreen path fail-closed if a vendor build omits
            // the optional edit-mode accessor.
            return false;
        }
    }

    private static Activity activityFromContext(Context context) {
        Context current = context;
        while (current instanceof android.content.ContextWrapper) {
            if (current instanceof Activity) return (Activity) current;
            Context next = ((android.content.ContextWrapper) current).getBaseContext();
            if (next == current) break;
            current = next;
        }
        return current instanceof Activity ? (Activity) current : null;
    }

    private static Activity adoptActiveActivity(Context context) {
        Activity activity = activityFromContext(context);
        if (activity != null && !activity.isFinishing()) {
            activeActivity = new WeakReference<>(activity);
        }
        return activity;
    }

    private static void clearLauncherCardState() {
        View watched = cardLayerWatchedView == null ? null : cardLayerWatchedView.get();
        if (watched != null) {
            watched.removeOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
        }
        cardLayerWatchedView = new WeakReference<>(null);
        launcherWidgets = new WeakReference<>(null);
        launcherWidgetsActivity = new WeakReference<>(null);
        launcherWidgetsStateCaptured = false;
        launcherWidgetsVisibility = View.VISIBLE;
        widgetDragInProgress = false;
    }

    private static void updateCardLayerWatcher(View widgets, boolean full) {
        View watched = cardLayerWatchedView == null ? null : cardLayerWatchedView.get();
        if (!full) {
            if (watched != null) {
                watched.removeOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
            }
            cardLayerWatchedView = new WeakReference<>(null);
            return;
        }
        if (watched == widgets) return;
        if (watched != null) {
            watched.removeOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
        }
        widgets.addOnLayoutChangeListener(CARD_LAYER_LAYOUT_WATCHER);
        cardLayerWatchedView = new WeakReference<>(widgets);
    }

    private static void applyConfiguredSystemUi(Activity activity) {
        try {
            Class<?> manager = Class.forName(
                    "com.deepalhome.launcher.util.StatusBarVisibilityManager");
            manager.getMethod("applyTransparentSystemBars", Activity.class)
                    .invoke(null, activity);
            manager.getMethod("applyAllBarVisibility", Activity.class)
                    .invoke(null, activity);
        } catch (Throwable error) {
            Log.d(TAG, "configured system UI unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    private static void notifyFullView(Context context, int status) {
        if (context == null) return;
        try {
            Bundle bundle = new Bundle();
            bundle.putInt("app_full_view_status", status);
            bundle.putString("package_name", context.getPackageName());
            Class<?> managerClass = Class.forName(
                    "com.adayo.proxy.deviceservice.AAOP_DeviceServiceManager");
            Object manager = managerClass.getMethod("getInstance").invoke(null);
            if (manager == null) throw new IllegalStateException("DeviceService manager is null");
            Method method = manager.getClass().getMethod(
                    "setDeviceFuncUniversalInterface",
                    String.class, String.class, Bundle.class);
            Object result = method.invoke(
                    manager, "DisplayDevice", "notifyAppFullViewStatus", bundle);
            Log.d(TAG, "full view status=" + status + " result=" + result);
        } catch (Throwable error) {
            Log.d(TAG, "full view interface unavailable: " + error.getClass().getSimpleName()
                    + ":" + error.getMessage());
        }
    }

    private static void requestRaceUiSource(Context context) {
        if (context == null) return;
        long now = android.os.SystemClock.uptimeMillis();
        if (now - lastSourceRequestMs < SOURCE_RETRY_MS) return;
        lastSourceRequestMs = now;
        try {
            Class<?> sourceInfoClass = Class.forName(
                    "com.adayo.proxy.infrastructure.sourcemng.Beans.SourceInfo");
            int appOn = resolveSourceEnumValue(
                    "com.adayo.proxy.infrastructure.sourcemng.Beans.AppConfigType$SourceSwitch",
                    "APP_ON", 0);
            int ui = resolveSourceEnumValue(
                    "com.adayo.proxy.infrastructure.sourcemng.Beans.AppConfigType$SourceType",
                    "UI", 1);
            Object sourceInfo;
            try {
                sourceInfo = sourceInfoClass
                        .getConstructor(String.class, Integer.TYPE, Integer.TYPE)
                        .newInstance(context.getPackageName(), appOn, ui);
            } catch (NoSuchMethodException ignored) {
                sourceInfo = sourceInfoClass
                        .getConstructor(String.class, Integer.TYPE)
                        .newInstance(context.getPackageName(), appOn);
            }
            Class<?> managerClass = Class.forName(
                    "com.adayo.proxy.infrastructure.sourcemng.Control.SrcMngSwitchManager");
            Object manager = managerClass.getMethod("getInstance").invoke(null);
            if (manager == null) throw new IllegalStateException("Source manager is null");
            Object result = managerClass.getMethod("requestSwitchApp", sourceInfoClass)
                    .invoke(manager, sourceInfo);
            Log.d(TAG, "race UI source result=" + result + " appOn=" + appOn + " ui=" + ui);
        } catch (Throwable error) {
            Log.d(TAG, "race UI source unavailable: " + error.getClass().getSimpleName()
                    + ":" + error.getMessage());
        }
    }

    private static int resolveSourceEnumValue(String className, String name, int fallback) {
        try {
            Class<?> enumClass = Class.forName(className);
            Object enumValue = enumClass.getMethod("valueOf", String.class).invoke(null, name);
            Object value = enumClass.getMethod("getValue").invoke(enumValue);
            if (value instanceof Number) return ((Number) value).intValue();
        } catch (Throwable error) {
            Log.d(TAG, "source enum unavailable " + name + ":"
                    + error.getClass().getSimpleName());
        }
        return fallback;
    }

    private static void putWindowWidth(Context context, int width) {
        try {
            ContentResolver resolver = context.getContentResolver();
            Settings.Global.putInt(resolver, WIDTH_KEY, width);
            Settings.System.putInt(resolver, WIDTH_KEY, width);
        } catch (Throwable error) {
            Log.d(TAG, "window setting unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static void unregisterCarBinding() {
        if (propertyManager != null && propertyCallback != null) {
            try {
                Method unregister = propertyManager.getClass().getMethod("unregisterCallback", propertyCallback.getClass().getInterfaces()[0]);
                unregister.invoke(propertyManager, propertyCallback);
            } catch (Throwable ignored) {
                // The manager may already be dead during a car-service restart.
            }
        }
        if (car != null) {
            try { car.getClass().getMethod("disconnect").invoke(car); }
            catch (Throwable ignored) {}
        }
        propertyManager = null;
        propertyCallback = null;
        car = null;
        registered = false;
        gearKnown = false;
    }
}
