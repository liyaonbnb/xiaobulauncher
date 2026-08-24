package com.deepalhome.launcher;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.util.TypedValue;
import android.view.DragEvent;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;

import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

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
    private static final String FULLSCREEN_CONTROLS_TAG = "xiaobu_gear_fullscreen_controls";
    private static final String SETTINGS_THEME_TEXT_TAG = "xiaobu_theme_text";
    private static final String WIDGETS_VIEW_ID = "widgetsView";
    private static final long RETRY_MS = 3000L;
    private static final long SETTINGS_BIND_RETRY_MS = 700L;
    private static final long SOURCE_RETRY_MS = 700L;
    private static final long WINDOW_VERIFY_MS = 420L;
    private static final int WINDOW_VERIFY_LIMIT = 8;
    private static final long OVERLAY_NORMALIZE_RETRY_MS = 500L;
    private static final int OVERLAY_NORMALIZE_RETRY_LIMIT = 10;
    private static final long BCM_FALLBACK_DELAY_MS = 2500L;
    private static final long FULL_VIEW_RECOVERY_THROTTLE_MS = 700L;
    private static final long FULL_VIEW_RECOVERY_WINDOW_MS = 10000L;
    private static final int FULL_VIEW_RECOVERY_LIMIT = 6;
    private static final long FULL_VIEW_REDECLARE_MS = 350L;
    // Leco keeps this vendor-recognized title active for the launcher Activity
    // full-view window. It must not be copied to independent overlay roots:
    // Adayo WMS treats that title as a normal-width application surface.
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
    private static int overlayNormalizeRetryCount;
    private static WeakReference<Context> overlayNormalizeContext = new WeakReference<>(null);
    private static final Runnable NORMALIZE_OVERLAY_WINDOWS = new Runnable() {
        @Override public void run() {
            Context context = overlayNormalizeContext == null
                    ? null : overlayNormalizeContext.get();
            if (context == null) return;
            int normalized = normalizeLauncherOverlayWindows(context);
            if (normalized < 2 && overlayNormalizeRetryCount++ < OVERLAY_NORMALIZE_RETRY_LIMIT) {
                MAIN.postDelayed(this, OVERLAY_NORMALIZE_RETRY_MS);
            } else {
                overlayNormalizeRetryCount = 0;
                if (normalized > 0) {
                    Log.d(TAG, "overlay normalization settled roots=" + normalized
                            + " full=" + shouldUseFullWindow());
                }
            }
        }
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
    private static boolean settingsBindLoopActive;
    private static final Runnable BIND_SETTINGS_LOOP = new Runnable() {
        @Override public void run() {
            Activity activity = activeActivity == null ? null : activeActivity.get();
            if (activity == null || activity.isFinishing()
                    || activity.getWindow() == null) {
                settingsBindLoopActive = false;
                return;
            }
            // The launcher changes settings pages inside MainActivity without
            // recreating the Activity. Keep the binding alive long enough to
            // catch those in-place transitions.
            bindSettingsWindowRoots(activity.getApplicationContext());
            MAIN.postDelayed(this, SETTINGS_BIND_RETRY_MS);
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
   private static WeakReference<View> settingsPopupRoot = new WeakReference<>(null);
   private static WeakReference<View> settingsControls = new WeakReference<>(null);
    // rvFunction holds the actual settings list; pushing its content down
    // with top padding lets the injected P/D panel sit above the 桌面模式
    // option row without covering it.
    private static WeakReference<View> settingsRecycler = new WeakReference<>(null);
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
    // Holds the original WindowManager.LayoutParams for launcher overlay
    // roots that were reparented into the MainActivity decor while full.
    private static final Map<View, WindowManager.LayoutParams> overlayRestoreParams =
            new WeakHashMap<>();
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
                scheduleOverlayNormalization(activity.getApplicationContext());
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
        View popupRoot = settingsPopupRoot.get();
        if (popupRoot != null && popupRoot.isAttachedToWindow()) {
            bindSettingsRoot(popupRoot);
        }
        // The settings list item is a RecyclerView card, not the owner of the
        // floating settings window. Never inject into that card when the
        // native FloatSettingRvDialog has not announced its clAll root yet.
    }

    /** Binds against the supplied view without promoting it to PopupDecorView. */
    private static void bindSettingsRoot(View root) {
        if (root == null) return;
        try {
            Context context = root.getContext();
            adoptActiveActivity(context);
            View existingControls = findTaggedView(root, FULLSCREEN_CONTROLS_TAG);
            View rememberedControls = settingsControls.get();
            if (existingControls == null && rememberedControls != null
                    && rememberedControls.getParent() != root
                    && root instanceof ViewGroup) {
                ViewGroup oldParent = rememberedControls.getParent() instanceof ViewGroup
                        ? (ViewGroup) rememberedControls.getParent() : null;
                if (oldParent != null) oldParent.removeView(rememberedControls);
                ((ViewGroup) root).addView(rememberedControls,
                        createSettingsLayoutParams(root, context, (ViewGroup) root));
                existingControls = rememberedControls;
                Log.d(TAG, "moved P/D controls into native popup parent="
                        + root.getClass().getName());
            }
            boolean displayPage = isDisplaySettingsPage(root, context);
            Log.d(TAG, "bindSettings root=" + root.getClass().getName()
                    + " displayPage=" + displayPage);
            if (!displayPage) {
                if (existingControls != null) {
                    existingControls.setVisibility(View.GONE);
                }
                return;
            }
            int parkId = context.getResources().getIdentifier(
                    PARK_FULLSCREEN_SWITCH_ID, "id", context.getPackageName());
            int driveId = context.getResources().getIdentifier(
                    DRIVE_FULLSCREEN_SWITCH_ID, "id", context.getPackageName());
            View parkView = parkId == 0 ? null : root.findViewById(parkId);
            View driveView = driveId == 0 ? null : root.findViewById(driveId);
            if (!(parkView instanceof CompoundButton)
                    || !(driveView instanceof CompoundButton)) {
                ViewGroup injected = ensureFullscreenControls(root, context);
                if (injected != null) {
                    parkView = findTaggedView(injected, PARK_FULLSCREEN_SWITCH_ID);
                    driveView = findTaggedView(injected, DRIVE_FULLSCREEN_SWITCH_ID);
                }
            }
            if (!(parkView instanceof CompoundButton)
                    || !(driveView instanceof CompoundButton)) {
                Log.d(TAG, "P/D-gear fullscreen switches unavailable rootChildren="
                        + (((root instanceof ViewGroup)
                        ? ((ViewGroup) root).getChildCount() : -1)));
                return;
            }

            View controls = findTaggedView(root, FULLSCREEN_CONTROLS_TAG);
            if (controls != null) {
                ViewGroup.LayoutParams params = createSettingsLayoutParams(root, context,
                        (ViewGroup) root);
                controls.setLayoutParams(params);
                controls.setVisibility(View.VISIBLE);
                // ConstraintLayout positions this child through its LayoutParams.
                // A translation here would move it outside clAll and make the
                // RecyclerView clip one side of the panel.
                controls.setTranslationX(0f);
                controls.setTranslationY(0f);
                positionSettingsControls(controls, context);
                controls.post(new Runnable() {
                    @Override public void run() {
                        positionSettingsControls(controls, context);
                    }
                });
                controls.bringToFront();
                controls.requestLayout();
                logControlsGeometry(controls);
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

    /**
     * Entry point for FloatSettingRvDialog after its WindowManager root is
     * attached. The dialog populates its RecyclerView asynchronously, so
     * retry the same real root while the user changes settings sections.
     */
    public static void bindSettingsPopup(final View root) {
        if (root == null) return;
        settingsPopupRoot = new WeakReference<>(root);
        bindSettingsRoot(root);
        schedulePopupRootRetries(root);
    }

    /**
     * Binds the real SettingPopWindowRv owner without consuming a Dalvik
     * register in FloatSettingRvDialog.Q(). The owner keeps its generated
     * p6/a1 binding in the obfuscated field b; that binding's b view is the
     * visible clAll panel.
     */
    public static void bindSettingsPopupOwner(Object owner) {
        if (owner == null) return;
        try {
            Object binding = bindingObjectField(owner, "b");
            if (binding == null) {
                Log.d(TAG, "native popup owner has no binding field");
                return;
            }
            scheduleOverlayNormalization(bindingViewField(binding, "a").getContext());
            alignNativeSettingsWindow(owner, bindingViewField(binding, "a"));
            bindSettingsPopupBinding(binding);
        } catch (Throwable error) {
            Log.d(TAG, "native popup owner binding unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    /** Aligns the native settings overlay with the full 1920x960 content area. */
    private static void alignNativeSettingsWindow(Object owner, View root) {
        if (owner == null || root == null) return;
        try {
            Object manager = bindingObjectField(owner, "a");
            if (!(manager instanceof WindowManager)) return;
            ViewGroup.LayoutParams rawParams = root.getLayoutParams();
            if (!(rawParams instanceof WindowManager.LayoutParams)) return;
            WindowManager.LayoutParams params = (WindowManager.LayoutParams) rawParams;
            Context context = root.getContext();
            int displayWidth = context.getResources().getDisplayMetrics().widthPixels;
            int displayHeight = context.getResources().getDisplayMetrics().heightPixels;
            int contentHeight = Math.max(1, displayHeight - dp(context, 120));
            params.setTitle(LECO_COMPAT_WINDOW_TITLE);
            params.width = displayWidth;
            params.height = contentHeight;
            params.gravity = Gravity.TOP | Gravity.LEFT;
            params.x = 0;
            params.y = 0;
            ((WindowManager) manager).updateViewLayout(root, params);
            Log.d(TAG, "aligned native settings window=" + displayWidth + "x"
                    + contentHeight + " title=" + LECO_COMPAT_WINDOW_TITLE);
        } catch (Throwable error) {
            Log.d(TAG, "native settings window alignment unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    /**
     * Rebinds this process' top/bottom roots to a system overlay surface.
     *
     * The vehicle WMS places TYPE_APPLICATION_OVERLAY roots in the 1304px
     * normal-width area even while MainActivity is full-width. These two roots
     * are owned by uid 1000 and can use TYPE_SYSTEM_ALERT, which is mapped to
     * the physical display area on this image. Rebinding is necessary because
     * changing width alone cannot move an existing WindowToken out of the
     * normal-width area.
     */
    private static void scheduleOverlayNormalization(Context context) {
        if (context == null) return;
        Context appContext = context.getApplicationContext();
        overlayNormalizeContext = new WeakReference<>(appContext == null ? context : appContext);
        overlayNormalizeRetryCount = 0;
        MAIN.removeCallbacks(NORMALIZE_OVERLAY_WINDOWS);
        MAIN.post(NORMALIZE_OVERLAY_WINDOWS);
    }

    private static int normalizeLauncherOverlayWindows(Context context) {
        if (context == null) return 0;
        try {
            Class<?> globalType = Class.forName("android.view.WindowManagerGlobal");
            Object global = globalType.getMethod("getInstance").invoke(null);
            Field viewsField = globalType.getDeclaredField("mViews");
            viewsField.setAccessible(true);
            Object rawViews = viewsField.get(global);
            if (!(rawViews instanceof List)) return 0;
            List<?> views = new ArrayList<Object>((List<?>) rawViews);
            Field paramsField = null;
            List<?> globalParams = null;
            try {
                paramsField = globalType.getDeclaredField("mParams");
                paramsField.setAccessible(true);
                Object rawParams = paramsField.get(global);
                if (rawParams instanceof List) {
                    globalParams = new ArrayList<Object>((List<?>) rawParams);
                }
            } catch (Throwable ignored) {
                // Older vendor builds may not expose mParams.
            }
            android.view.WindowManager windowManager = (android.view.WindowManager)
                    context.getSystemService(Context.WINDOW_SERVICE);
            android.util.DisplayMetrics realMetrics = new android.util.DisplayMetrics();
            if (windowManager == null) return 0;
            windowManager.getDefaultDisplay().getRealMetrics(realMetrics);
            Activity owner = activeActivity == null ? null : activeActivity.get();
            IBinder activityToken = owner == null || owner.getWindow() == null
                    ? null : owner.getWindow().getDecorView().getWindowToken();
            boolean full = shouldUseFullWindow();
            // The vendor's overlay display area clamps non-Activity windows
            // to the right-hand 1304px region. The only reliable full-width
            // surface is the MainActivity decor itself, so reparent the top
            // and bottom bars there while full and restore them as overlay
            // roots when returning to normal mode.
            ViewGroup decor = (owner == null || owner.getWindow() == null)
                    ? null : (ViewGroup) owner.getWindow().getDecorView();
            int updated = 0;
            for (int index = 0; index < views.size(); index++) {
                Object candidate = views.get(index);
                if (!(candidate instanceof View)) continue;
                View view = (View) candidate;
                if (!context.getPackageName().equals(
                        view.getContext().getPackageName())) continue;
                ViewGroup.LayoutParams rawParams = null;
                if (globalParams != null && index < globalParams.size()
                        && globalParams.get(index) instanceof ViewGroup.LayoutParams) {
                    rawParams = (ViewGroup.LayoutParams) globalParams.get(index);
                }
                if (rawParams == null) rawParams = view.getLayoutParams();
                if (!(rawParams instanceof WindowManager.LayoutParams)) continue;
                WindowManager.LayoutParams params =
                        (WindowManager.LayoutParams) rawParams;
                if (params.height != 56 && params.height != 96) continue;
                boolean currentlyReparented = overlayRestoreParams.containsKey(view);
                if (full) {
                    if (!currentlyReparented) {
                        overlayRestoreParams.put(view, params);
                        if (view.getParent() != null) {
                            try {
                                windowManager.removeViewImmediate(view);
                            } catch (Throwable removalError) {
                                Log.d(TAG, "overlay root removal unavailable: "
                                        + removalError.getClass().getSimpleName());
                            }
                        }
                    }
                    if (decor != null && view.getParent() != decor) {
                        ViewGroup oldParent = view.getParent() instanceof ViewGroup
                                ? (ViewGroup) view.getParent() : null;
                        if (oldParent != null) {
                            try { oldParent.removeView(view); } catch (Throwable ignored) {}
                        }
                        FrameLayout.LayoutParams decorParams = new FrameLayout.LayoutParams(
                                FULL_WIDTH, params.height);
                        decorParams.gravity = params.height == 96
                                ? Gravity.BOTTOM : Gravity.TOP;
                        try {
                            decor.addView(view, decorParams);
                        } catch (Throwable addError) {
                            Log.d(TAG, "overlay root reparent failed height=" + params.height
                                    + " error=" + addError.getClass().getSimpleName() + ":"
                                    + addError.getMessage());
                        }
                    }
                    updated++;
                    continue;
                }
                if (currentlyReparented) {
                    if (view.getParent() == decor && decor != null) {
                        decor.removeView(view);
                    }
                    WindowManager.LayoutParams saved = overlayRestoreParams.remove(view);
                    if (saved != null) {
                        try {
                            windowManager.addView(view, saved);
                        } catch (Throwable restoreError) {
                            Log.d(TAG, "overlay root restore failed height=" + params.height
                                    + " error=" + restoreError.getClass().getSimpleName() + ":"
                                    + restoreError.getMessage());
                        }
                    }
                    updated++;
                    continue;
                }
                // Normal mode while still a WindowManager root: keep native width.
                params.width = NORMAL_WIDTH;
                params.gravity = Gravity.TOP | Gravity.RIGHT;
                params.x = 0;
                params.y = params.height == 96
                        ? realMetrics.heightPixels - params.height
                        : 0;
                if (params.type == WindowManager.LayoutParams.TYPE_APPLICATION_PANEL) {
                    params.token = activityToken;
                }
                try {
                    Method update = globalType.getMethod("updateViewLayout",
                            View.class, ViewGroup.LayoutParams.class);
                    update.invoke(global, view, params);
                } catch (Throwable updateError) {
                    Log.d(TAG, "launcher overlay update failed height=" + params.height
                            + " full=" + full + " error="
                            + updateError.getClass().getSimpleName() + ":"
                            + updateError.getMessage());
                }
                updated++;
            }
            if (updated > 0) {
                Log.d(TAG, "normalized launcher overlay roots=" + updated
                        + " full=" + full + " activityToken=" + (activityToken != null));
            }
            return updated;
        } catch (Throwable error) {
            Log.d(TAG, "launcher overlay alignment unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
            return 0;
        }
    }


    /** Uses FloatSettingRvDialog's generated binding so the controls stay in its native panel. */
    public static void bindSettingsPopupBinding(final Object binding) {
        if (binding == null) return;
        bindSettingsPopupBindingNow(binding);
        final WeakReference<Object> reference = new WeakReference<>(binding);
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                Object current = reference.get();
                if (current != null) bindSettingsPopupBindingNow(current);
            }
        }, 180L);
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                Object current = reference.get();
                if (current != null) bindSettingsPopupBindingNow(current);
            }
        }, 700L);
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                Object current = reference.get();
                if (current != null) bindSettingsPopupBindingNow(current);
            }
        }, 1400L);
    }

   private static void bindSettingsPopupBindingNow(Object binding) {
       try {
           View root = bindingViewField(binding, "a");
           View all = bindingViewField(binding, "b");
           View content = bindingViewField(binding, "c");
           View recycler = bindingViewField(binding, "d");
            if (recycler == null) recycler = findSettingsRecycler(binding);
           settingsRecycler = new WeakReference<>(recycler);
           logPopupBindingView("root", root);
           logPopupBindingView("all", all);
           logPopupBindingView("content", content);
            logPopupBindingView("recycler", recycler);

            // p6/a1.b is clAll, the visible right-hand settings container.
            // The generated root and clRootLayout are outer shells and adding
            // controls there makes them appear in a separate/offset layer.
            // Keep the fallback only for the short interval before b exists.
            View target = all != null ? all
                    : content != null ? content : root;
            if (target == null) return;
           Log.d(TAG, "native popup target=" + target.getClass().getName());
           settingsPopupRoot = new WeakReference<>(target);
           bindSettingsRoot(target);
       } catch (Throwable error) {
            Log.d(TAG, "native settings binding unavailable: "
                    + error.getClass().getSimpleName() + ":" + error.getMessage());
        }
    }

    private static void schedulePopupRootRetries(final View root) {
        if (root == null) return;
        final WeakReference<View> reference = new WeakReference<>(root);
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                View current = reference.get();
                if (current != null) bindSettingsRoot(current);
            }
        }, 180L);
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                View current = reference.get();
                if (current != null) bindSettingsRoot(current);
            }
        }, 700L);
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                View current = reference.get();
                if (current != null) bindSettingsRoot(current);
            }
        }, 1400L);
    }

    private static View bindingViewField(Object binding, String name) {
        Object value = bindingObjectField(binding, name);
        return value instanceof View ? (View) value : null;
    }

    private static Object bindingObjectField(Object binding, String name) {
        if (binding == null || name == null) return null;
        Class<?> type = binding.getClass();
        while (type != null) {
            try {
                Field field = type.getDeclaredField(name);
                field.setAccessible(true);
                return field.get(binding);
            } catch (NoSuchFieldException missing) {
                type = type.getSuperclass();
            } catch (Throwable error) {
                return null;
            }
        }
        return null;
    }

    private static void logPopupBindingView(String name, View view) {
        if (view == null) {
            Log.d(TAG, "native popup " + name + "=null");
            return;
        }
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        Log.d(TAG, "native popup " + name + "=" + view.getClass().getName()
                + " children=" + (view instanceof ViewGroup
                ? ((ViewGroup) view).getChildCount() : -1)
                + " bounds=" + rect.toShortString());
    }

    /**
     * The settings panel is rendered in an APPLICATION_OVERLAY window owned by
     * this process. MainActivity.getWindow() therefore cannot see its content.
     * The native popup owner supplies the process' actual root view, so bind
     * only that root and never scan arbitrary WindowManagerGlobal entries.
     */
    private static void bindSettingsWindowRoots(Context context) {
        if (context == null) return;
        View popupRoot = settingsPopupRoot.get();
        // FloatSettingRvDialog calls bindSettingsPopupOwner() after its
        // WindowManager root is attached. Never scan arbitrary process roots:
        // doing so races the RecyclerView and creates a second panel in a
        // different overlay instead of the native settings container.
        if (popupRoot != null && popupRoot.isAttachedToWindow()) {
            bindSettingsRoot(popupRoot);
        }
    }

    /**
     * Binds from the activity window because the settings list ViewHolder only
     * owns the left navigation item, not the right-hand detail page.
     */
    public static void bindSettings(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        activeActivity = new WeakReference<>(activity);
        if (settingsBindLoopActive) return;
        settingsBindLoopActive = true;
        MAIN.removeCallbacks(BIND_SETTINGS_LOOP);
        MAIN.post(BIND_SETTINGS_LOOP);
    }

    /** Only expose these switches inside 设置 -> 显示 -> 桌面模式. */
    private static boolean isDisplaySettingsPage(View root, Context context) {
        if (root == null || context == null) return false;
        try {
            int desktopModeCount = 0;
            boolean desktopModeHeading = false;
            ArrayList<TextView> labels = new ArrayList<>();
            collectTextViews(root, labels);
            int screenWidth = root.getWidth() > 0
                    ? root.getWidth()
                    : context.getResources().getDisplayMetrics().widthPixels;
            for (TextView label : labels) {
                if (label.getVisibility() != View.VISIBLE) continue;
                String text = String.valueOf(label.getText()).trim();
                if (!"桌面模式".equals(text)) continue;
                desktopModeCount++;
                Rect visible = new Rect();
                if (label.getGlobalVisibleRect(visible)
                        && (visible.left >= screenWidth / 2
                        || label.getTextSize() >= dp(context, 22))) {
                    desktopModeHeading = true;
                }
            }
            // The left navigation item is always present. The active page adds
            // a second, right-side heading with the same text.
            return desktopModeHeading || desktopModeCount >= 2;
        } catch (Throwable error) {
            Log.d(TAG, "display settings page check unavailable: "
                    + error.getClass().getSimpleName());
            return false;
        }
    }

    private static void collectTextViews(View view, ArrayList<TextView> output) {
        if (view instanceof TextView) output.add((TextView) view);
        if (!(view instanceof ViewGroup)) return;
        ViewGroup group = (ViewGroup) view;
        for (int index = 0; index < group.getChildCount(); index++) {
            collectTextViews(group.getChildAt(index), output);
        }
    }

    /**
     * The recovered settings page does not retain the original switch IDs.
     * Add ordinary platform switches to its ConstraintLayout at runtime and
     * anchor them below the last existing child through reflection, keeping
     * this bridge independent of the optional ConstraintLayout dependency.
     */
    private static ViewGroup ensureFullscreenControls(View root, Context context) {
        if (!(root instanceof ViewGroup) || context == null) return null;
        View existing = findTaggedView(root, FULLSCREEN_CONTROLS_TAG);
        if (existing instanceof ViewGroup) return (ViewGroup) existing;

        ViewGroup parent = (ViewGroup) root;
        LinearLayout controls = new LinearLayout(context);
        controls.setOrientation(LinearLayout.VERTICAL);
        controls.setTag(FULLSCREEN_CONTROLS_TAG);
        controls.setClipChildren(false);
        controls.setClipToPadding(false);
       int hPad = dp(context, 32);
        int vPad = dp(context, 12);
        controls.setPadding(hPad, vPad, hPad, vPad);
        controls.setElevation(0);
        GradientDrawable panel = new GradientDrawable();
        // Match the native settings card background so the injected rows do
        // not look like a floating popup.
        panel.setColor(0xff2c2d33);
        panel.setCornerRadius(dp(context, 16));
        controls.setBackground(panel);
        controls.setMinimumHeight(dp(context, 0));

       Switch parkToggle = createFullscreenSwitch(context,
               PARK_FULLSCREEN_SWITCH_ID, "P档全屏");
       Switch driveToggle = createFullscreenSwitch(context,
               DRIVE_FULLSCREEN_SWITCH_ID, "D档全屏");
       controls.addView(parkToggle, new LinearLayout.LayoutParams(
               ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
       LinearLayout.LayoutParams driveParams = new LinearLayout.LayoutParams(
               ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        driveParams.topMargin = dp(context, 4);
        controls.addView(driveToggle, driveParams);

        try {
            parent.addView(controls, createSettingsLayoutParams(root, context, parent));
            Log.d(TAG, "P/D controls attached parent=" + parent.getClass().getName()
                    + " count=" + parent.getChildCount()
                    + " lp=" + controls.getLayoutParams().getClass().getName());
            settingsControls = new WeakReference<>(controls);
            logControlsGeometry(controls);
        } catch (Throwable error) {
            Log.d(TAG, "P/D-gear fullscreen controls could not attach: "
                    + error.getClass().getSimpleName());
            return null;
        }
        return controls;
    }

   private static Switch createFullscreenSwitch(Context context, String tag, String label) {
        Switch toggle = new Switch(context);
        toggle.setTag(tag);
        toggle.setText(label);
        toggle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20f);
        toggle.setMinHeight(dp(context, 48));
        toggle.setGravity(Gravity.CENTER_VERTICAL);
        toggle.setTextColor(0xffe8e8e8);
        toggle.setVisibility(View.VISIBLE);
        toggle.setBackground(null);
        return toggle;
    }

    private static int dp(Context context, int value) {
        return (int) (value * context.getResources().getDisplayMetrics().density + 0.5f);
    }

    private static View findTaggedView(View view, String tag) {
        if (view == null) return null;
        if (tag.equals(view.getTag())) return view;
        if (!(view instanceof ViewGroup)) return null;
        ViewGroup group = (ViewGroup) view;
        for (int index = 0; index < group.getChildCount(); index++) {
            View result = findTaggedView(group.getChildAt(index), tag);
            if (result != null) return result;
        }
        return null;
    }

    private static ViewGroup.LayoutParams createSettingsLayoutParams(
            View anchorRoot, Context context, ViewGroup parent) {
        int width = ViewGroup.LayoutParams.MATCH_PARENT;
        int height = ViewGroup.LayoutParams.WRAP_CONTENT;
        if (parent instanceof FrameLayout) {
            FrameLayout.LayoutParams params = new FrameLayout.LayoutParams(width, height);
            Rect parentRect = new Rect();
            Rect headingRect = new Rect();
            TextView heading = findDisplayModeHeading(anchorRoot, context);
            parent.getGlobalVisibleRect(parentRect);
            if (heading != null && heading.getGlobalVisibleRect(headingRect)) {
                params.gravity = Gravity.TOP | Gravity.START;
                params.leftMargin = Math.max(dp(context, 24),
                        headingRect.left - parentRect.left);
                params.topMargin = headingRect.bottom - parentRect.top + dp(context, 34);
                params.rightMargin = dp(context, 24);
            } else {
                params.gravity = Gravity.BOTTOM | Gravity.START;
                params.leftMargin = dp(context, 24);
                params.rightMargin = dp(context, 24);
                params.bottomMargin = dp(context, 24);
            }
            return params;
        }
        if (parent instanceof LinearLayout) {
            LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(width, height);
            params.topMargin = dp(context, 8);
            params.bottomMargin = dp(context, 8);
            return params;
        }
        try {
            // AndroidX is obfuscated in the recovered APK, so the runtime
            // class is ConstraintLayout$b rather than ConstraintLayout$LayoutParams.
            // Ask the actual parent for its default params instead of guessing
            // the inner-class name.
            ViewGroup.LayoutParams parentParams = parent.getLayoutParams();
            if (parentParams != null) {
            Class<?> type = parentParams.getClass();
            java.lang.reflect.Constructor<?> constructor =
                    type.getDeclaredConstructor(int.class, int.class);
            constructor.setAccessible(true);
            int parentWidth = parent.getWidth() > 0
                    ? parent.getWidth() : dp(context, 1240);
            ViewGroup.LayoutParams params = (ViewGroup.LayoutParams)
                    constructor.newInstance(ViewGroup.LayoutParams.MATCH_PARENT,
                            ViewGroup.LayoutParams.WRAP_CONTENT);
            if (params instanceof ViewGroup.MarginLayoutParams) {
                int left = settingsPaneLeft(anchorRoot, context, parent);
                int right = Math.max(dp(context, 24),
                        parentWidth - left - dp(context, 880));
                ((ViewGroup.MarginLayoutParams) params).setMargins(
                        left, dp(context, 24), right, dp(context, 16));
            }
            return params;
            }
            return new ViewGroup.LayoutParams(dp(context, 820), dp(context, 142));
        } catch (Throwable error) {
            Log.d(TAG, "ConstraintLayout params unavailable: "
                    + error.getClass().getSimpleName());
            return new ViewGroup.LayoutParams(width, dp(context, 142));
        }
    }

    private static void logControlsGeometry(final View controls) {
        if (controls == null) return;
        MAIN.post(new Runnable() {
            @Override public void run() {
                Rect rect = new Rect();
                boolean visible = controls.getGlobalVisibleRect(rect);
                ViewGroup.LayoutParams lp = controls.getLayoutParams();
                Log.d(TAG, "controls geometry visible=" + visible
                        + " visibility=" + controls.getVisibility()
                        + " measured=" + controls.getMeasuredWidth() + "x"
                        + controls.getMeasuredHeight()
                        + " bounds=" + rect.toShortString()
                        + " x=" + controls.getX() + " y=" + controls.getY()
                        + " lp=" + (lp == null ? "null" : lp.getClass().getName())
                        + " parent=" + (controls.getParent() == null
                        ? "null" : controls.getParent().getClass().getName()));
            }
        });
    }

    private static void positionSettingsControls(View controls, Context context) {
        if (controls == null || context == null) return;
        View rawParent = controls.getParent() instanceof View
                ? (View) controls.getParent() : null;
        if (!(rawParent instanceof ViewGroup)) return;
        ViewGroup parent = (ViewGroup) rawParent;
        TextView heading = findDisplayModeHeading(parent, context);
        Rect parentRect = new Rect();
        Rect headingRect = new Rect();
        if (heading != null && heading.getGlobalVisibleRect(headingRect)
                && parent.getGlobalVisibleRect(parentRect)) {
            int x = headingRect.left - parentRect.left;
            int y = headingRect.bottom - parentRect.top + dp(context, 12);
           controls.setX(x);
           controls.setY(y);
           ViewGroup.LayoutParams lp = controls.getLayoutParams();
           if (lp instanceof ViewGroup.MarginLayoutParams) {
               ((ViewGroup.MarginLayoutParams) lp).topMargin = 0;
               ((ViewGroup.MarginLayoutParams) lp).bottomMargin = 0;
               ((ViewGroup.MarginLayoutParams) lp).leftMargin = 0;
               ((ViewGroup.MarginLayoutParams) lp).rightMargin = 0;
           }
            reserveSpaceForSettingsControls(controls);
           return;
        }
        // Fallback: place at the top of the content area with a comfortable
        // top margin so it sits above the native 桌面模式 option row.
       int fallbackTop = dp(context, 96);
       controls.setX(dp(context, 24));
       controls.setY(fallbackTop);
        reserveSpaceForSettingsControls(controls);
   }

    /** Returns the right-hand detail column's local x origin inside clAll. */
    private static int settingsPaneLeft(View anchorRoot, Context context,
            ViewGroup parent) {
        int parentWidth = parent.getWidth() > 0
                ? parent.getWidth() : context.getResources().getDisplayMetrics().widthPixels;
        Rect parentRect = new Rect();
        Rect headingRect = new Rect();
        TextView heading = findDisplayModeHeading(anchorRoot, context);
        if (heading != null && heading.getGlobalVisibleRect(headingRect)
                && parent.getGlobalVisibleRect(parentRect)) {
            int relativeLeft = headingRect.left - parentRect.left;
            if (relativeLeft >= dp(context, 24)
                    && relativeLeft < parentWidth - dp(context, 320)) {
                return relativeLeft;
            }
        }
        return Math.max(dp(context, 24),
                parentWidth - dp(context, 960) - dp(context, 24));
    }

   private static TextView findDisplayModeHeading(View root, Context context) {
       if (root == null || context == null) return null;
       ArrayList<TextView> labels = new ArrayList<>();
       collectTextViews(root, labels);
       TextView best = null;
       for (TextView label : labels) {
           if (label.getVisibility() != View.VISIBLE
                   || !"桌面模式".equals(String.valueOf(label.getText()).trim())) continue;
           Rect rect = new Rect();
           if (!label.getGlobalVisibleRect(rect)) continue;
           // The 桌面模式 heading is the largest matching text. The sidebar
           // navigation item is smaller and the option row label includes an
           // info icon, so only the bare heading matches exactly.
           if (best == null || label.getTextSize() > best.getTextSize()) {
               best = label;
           }
       }
       return best;
   }

   /**
    * Searches the native popup binding for the RecyclerView that owns the
    * settings content. Field names are obfuscated; fall back to scanning the
    * binding object's declared fields.
    */
    private static View findSettingsRecycler(Object binding) {
        if (binding == null) return null;
        try {
            Class<?> type = binding.getClass();
            for (java.lang.reflect.Field field : type.getDeclaredFields()) {
                field.setAccessible(true);
                Object value = field.get(binding);
                if (value instanceof android.view.View) {
                    String className = value.getClass().getName();
                    if (className.contains("RecyclerView")
                            || className.contains("recyclerview")) {
                        return (View) value;
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    /**
     * Adds top padding to the native settings RecyclerView so the injected
     * P/D panel does not cover the first settings row. The panel sits in the
     * padding area and the RecyclerView content starts below it.
     */
    private static void reserveSpaceForSettingsControls(final View controls) {
        if (controls == null) return;
        final View recycler = settingsRecycler.get();
        if (!(recycler instanceof ViewGroup)) return;
        controls.post(new Runnable() {
            @Override public void run() {
                try {
                    Rect controlsRect = new Rect();
                    Rect recyclerRect = new Rect();
                    if (!controls.getGlobalVisibleRect(controlsRect)
                            || !recycler.getGlobalVisibleRect(recyclerRect)) {
                        return;
                    }
                    int controlsBottom = controlsRect.bottom - recyclerRect.top;
                    int desiredTop = controlsBottom + dp(controls.getContext(), 16);
                    int currentPadding = recycler.getPaddingTop();
                    if (desiredTop > currentPadding) {
                        recycler.setPadding(recycler.getPaddingLeft(), desiredTop,
                                recycler.getPaddingRight(), recycler.getPaddingBottom());
                        recycler.requestLayout();
                        Log.d(TAG, "reserved recycler top padding=" + desiredTop
                                + " controlsBottom=" + controlsBottom);
                    }
                } catch (Throwable error) {
                    Log.d(TAG, "reserve space unavailable: "
                            + error.getClass().getSimpleName());
                }
            }
        });
    }

   private static void setIntField(Class<?> type, Object target,
           String fieldName, int value) {
        Class<?> current = type;
        while (current != null) {
            try {
                java.lang.reflect.Field field = current.getDeclaredField(fieldName);
                field.setAccessible(true);
                field.setInt(target, value);
                return;
            } catch (NoSuchFieldException missing) {
                current = current.getSuperclass();
            } catch (Throwable ignored) {
                return;
            }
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
        Object tag = view.getTag();
        if (view instanceof TextView
                && (SETTINGS_THEME_TEXT_TAG.equals(String.valueOf(tag))
                || PARK_FULLSCREEN_SWITCH_ID.equals(String.valueOf(tag))
                || DRIVE_FULLSCREEN_SWITCH_ID.equals(String.valueOf(tag)))) {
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
            scheduleOverlayNormalization(activity.getApplicationContext());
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
