package com.deepalhome.launcher;

import android.app.ActivityManager;
import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.database.ContentObserver;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.Gravity;
import android.view.HapticFeedbackConstants;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewOutlineProvider;
import android.graphics.Outline;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/**
 * Hosts an Android task inside a launcher widget using the same building blocks
 * as the Leco TaskView implementation: a trusted VirtualDisplay, task migration
 * and display-targeted input injection.
 */
public final class XiaobuTaskEmbedController {
    private static final String TAG = "XiaobuTaskEmbed";
    // First embedded-card probe target.  Car Settings is a regular, touchable
    // activity with no map/video SurfaceView, so it lets us validate task
    // embedding and input routing before adding vendor-heavy apps.
    private static final String DEFAULT_PACKAGE = "com.android.car.settings";
    private static final String DEFAULT_ACTIVITY =
            "com.android.car.settings.Settings_Launcher_Homepage";
    private static final String AMAP_PACKAGE = "com.autonavi.amapauto";
    private static final String AMAP_ACTIVITY = "com.autonavi.auto.MainMapActivity";

    // PUBLIC | OWN_CONTENT_ONLY | DESTROY_CONTENT_ON_REMOVAL | TRUSTED | OWN_FOCUS.
    private static final int VIRTUAL_DISPLAY_FLAGS = 0x4509;
    // Leco drops TRUSTED on one platform family. Keep the same fallback.
    private static final int VIRTUAL_DISPLAY_FLAGS_COMPAT = 0x4109;
    private static final long RELEASE_DELAY_MS = 15000L;
    private static final long START_RETRY_DELAY_MS = 650L;
    private static final long EMULATOR_BRIDGE_REVEAL_DELAY_MS = 900L;
    private static final String EMULATOR_BRIDGE_SETTING =
            "xiaobu_emulator_pip_bridge";
    // Match the launcher widgets' navigation_bar_bg and their standard content inset.
    private static final int WIDGET_CORNER_RADIUS_DP = 16;
    private static final int WIDGET_CONTENT_INSET_DP = 12;
    private static final int WIDGET_CONTENT_CORNER_RADIUS_DP = 20;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Map<ViewGroup, HostState> HOSTS =
            Collections.synchronizedMap(new WeakHashMap<ViewGroup, HostState>());

    private static volatile String targetPackageOverride;
    private static ContentObserver emulatorBridgeObserver;
    private static Object activityTaskManager;
    private static Object inputManager;
    private static Method motionEventSetDisplayId;
    private static Method injectInputEvent;
    private static boolean hiddenApiPrepared;

    private XiaobuTaskEmbedController() {}

    public static void initialize(final ViewGroup host) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                ensureState(host);
            }
        });
    }

    public static void attach(final ViewGroup host, final boolean preview) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = ensureState(host);
                MAIN.removeCallbacks(state.releaseRunnable);
                state.preview = preview;
                state.attached = true;
                state.visible = host.isShown()
                        && host.getWindowVisibility() == View.VISIBLE;
                refreshTarget(state);
                updatePlaceholder(state);
                if (preview) {
                    detachDisplaySurface(state);
                    if (state.surfaceView != null) {
                        state.surfaceView.setVisibility(View.INVISIBLE);
                    }
                    return;
                }
                ensureSurfaceView(state);
                if (state.visible) attachDisplaySurface(state);
                Log.i(TAG, "attach host=" + System.identityHashCode(host)
                        + " preview=" + preview + " target=" + state.targetPackage);
            }
        });
    }

    public static void detach(final ViewGroup host) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(host);
                if (state == null) return;
                state.attached = false;
                state.visible = false;
                cancelLongPress(state);
                detachDisplaySurface(state);
                MAIN.removeCallbacks(state.releaseRunnable);
                MAIN.postDelayed(state.releaseRunnable, RELEASE_DELAY_MS);
                Log.i(TAG, "detach host=" + System.identityHashCode(host)
                        + " releaseInMs=" + RELEASE_DELAY_MS);
            }
        });
    }

    public static void setVisible(final ViewGroup host, final boolean visible) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(host);
                if (state == null) return;
                state.visible = visible;
                if (!state.attached || state.preview) return;
                if (visible) {
                    refreshTarget(state);
                    ensureSurfaceView(state);
                    attachDisplaySurface(state);
                    moveOrLaunchTask(state, false);
                } else {
                    cancelLongPress(state);
                    detachDisplaySurface(state);
                }
            }
        });
    }

    public static void setInteractionEnabled(final ViewGroup host, final boolean enabled) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(host);
                if (state == null) return;
                state.interactionEnabled = enabled;
                if (!enabled) cancelLongPress(state);
            }
        });
    }

    public static void onHostSizeChanged(final ViewGroup host, final int width,
            final int height) {
        if (host == null || width <= 0 || height <= 0) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(host);
                if (state == null) return;
                resizeDisplay(state, width - contentInsetLeft(state) - contentInsetRight(state),
                        height - contentInsetTop(state) - contentInsetBottom(state));
                updateDisplayLocation(state);
            }
        });
    }

    public static void refresh(final ViewGroup host) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(host);
                if (state == null) state = ensureState(host);
                refreshTarget(state);
                updatePlaceholder(state);
                resizeDisplay(state, displayWidth(state), displayHeight(state));
                if (!state.preview && state.attached && state.visible) {
                    ensureSurfaceView(state);
                    attachDisplaySurface(state);
                    moveOrLaunchTask(state, true);
                }
            }
        });
    }

    public static void bindWidgetData(final ViewGroup host, final Object data) {
        if (host == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = ensureState(host);
                String packageName = extractPackageName(data);
                if (packageName == null ? state.boundTargetPackage == null
                        : packageName.equals(state.boundTargetPackage)) {
                    return;
                }
                state.boundTargetPackage = packageName;
                refreshTarget(state);
                updatePlaceholder(state);
                if (state.attached && state.visible && !state.preview) {
                    moveOrLaunchTask(state, true);
                }
            }
        });
    }

    /**
     * Called by the widget's dispatchTouchEvent. Returning true means the
     * event was sent to the embedded display and should not be delivered to
     * the launcher's placeholder hierarchy.
     */
    public static boolean dispatchTouch(ViewGroup host, MotionEvent event) {
        if (host == null || event == null || Looper.myLooper() != Looper.getMainLooper()) {
            return false;
        }
        HostState state = HOSTS.get(host);
        if (state == null || state.preview || !state.attached || !state.visible
                || !state.interactionEnabled || state.virtualDisplay == null) {
            return false;
        }

        final int action = event.getActionMasked();
        if (action == MotionEvent.ACTION_DOWN) {
            state.pointerDown = true;
            state.longPressTriggered = false;
            state.downX = event.getX();
            state.downY = event.getY();
            requestEmbeddedFocus(state);
            scheduleLongPress(state);
        } else if (action == MotionEvent.ACTION_MOVE && state.pointerDown) {
            float dx = event.getX() - state.downX;
            float dy = event.getY() - state.downY;
            if ((dx * dx) + (dy * dy) > state.touchSlopSquared) {
                cancelLongPress(state);
            }
        }

        if (state.longPressTriggered) {
            if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
                state.pointerDown = false;
                state.longPressTriggered = false;
            }
            return true;
        }

        if (isEmulatorBridgeEnabled(host.getContext())) {
            logEmulatorTouch(state, event);
            if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
                state.pointerDown = false;
                cancelLongPress(state);
            }
            return true;
        }

        boolean injected = injectToDisplay(state, event);
        if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
            state.pointerDown = false;
            cancelLongPress(state);
        }
        return injected;
    }

    private static void logEmulatorTouch(HostState state, MotionEvent event) {
        int width = Math.max(1, state.width);
        int height = Math.max(1, state.height);
        int x = Math.max(0, Math.min(width - 1, Math.round(
                event.getX() - contentInsetLeft(state))));
        int y = Math.max(0, Math.min(height - 1, Math.round(
                event.getY() - contentInsetTop(state))));
        Log.e(TAG, "EmulatorTouch display=" + state.displayId
                + " action=" + event.getActionMasked()
                + " x=" + x + " y=" + y
                + " time=" + event.getEventTime());
    }

    public static void setTargetPackage(String packageName) {
        String normalized = packageName == null ? null : packageName.trim();
        targetPackageOverride = normalized == null || normalized.length() == 0
                ? null : normalized;
        runOnMain(new Runnable() {
            @Override public void run() {
                List<HostState> snapshot;
                synchronized (HOSTS) {
                    snapshot = new ArrayList<>(HOSTS.values());
                }
                for (HostState state : snapshot) {
                    if (state == null) continue;
                    refreshTarget(state);
                    updatePlaceholder(state);
                    if (state.attached && state.visible && !state.preview) {
                        moveOrLaunchTask(state, true);
                    }
                }
            }
        });
    }

    private static HostState ensureState(ViewGroup host) {
        HostState state = HOSTS.get(host);
        if (state != null) return state;
        prepareHiddenApis();
        ensureEmulatorBridgeObserver(host.getContext());
        state = new HostState(host);
        HOSTS.put(host, state);
        createWidgetContent(state);
        refreshTarget(state);
        updatePlaceholder(state);
        return state;
    }

    /**
     * The emulator bridge can be started after the launcher has already shown
     * a failed-launch placeholder. Re-run the launch path when its handshake
     * setting flips on so the user does not have to recreate the widget.
     */
    private static void ensureEmulatorBridgeObserver(Context context) {
        if (emulatorBridgeObserver != null || context == null) return;
        final Context appContext = context.getApplicationContext();
        if (appContext == null) return;
        emulatorBridgeObserver = new ContentObserver(MAIN) {
            @Override public void onChange(boolean selfChange, Uri uri) {
                if (!isEmulatorBridgeEnabled(appContext)) return;
                List<HostState> snapshot;
                synchronized (HOSTS) {
                    snapshot = new ArrayList<>(HOSTS.values());
                }
                for (HostState state : snapshot) {
                    if (state == null || state.preview || !state.attached
                            || !state.visible || state.virtualDisplay == null) {
                        continue;
                    }
                    moveOrLaunchTask(state, true);
                }
            }
        };
        try {
            appContext.getContentResolver().registerContentObserver(
                    Settings.Global.getUriFor(EMULATOR_BRIDGE_SETTING), false,
                    emulatorBridgeObserver);
        } catch (Throwable error) {
            emulatorBridgeObserver = null;
            Log.d(TAG, "Emulator bridge observer unavailable", error);
        }
    }

    private static void createWidgetContent(HostState state) {
        Context context = state.host.getContext();
        FrameLayout container = new FrameLayout(context);
        container.setClipChildren(true);
        container.setClipToPadding(true);
        container.setFocusable(true);
        container.setFocusableInTouchMode(true);
        int cornerRadius = dp(context, WIDGET_CORNER_RADIUS_DP);
        int contentInset = dp(context, WIDGET_CONTENT_INSET_DP);
        container.setPadding(contentInset, contentInset, contentInset, contentInset);
        container.setBackground(resolveWidgetBackground(context, cornerRadius));
        container.setClipToOutline(true);
        container.setOutlineProvider(roundOutlineProvider(cornerRadius));

        LinearLayout placeholder = new LinearLayout(context);
        placeholder.setGravity(Gravity.CENTER);
        placeholder.setOrientation(LinearLayout.VERTICAL);
        placeholder.setPadding(dp(context, 16), dp(context, 12),
                dp(context, 16), dp(context, 12));

        ImageView icon = new ImageView(context);
        int iconSize = dp(context, 52);
        LinearLayout.LayoutParams iconParams = new LinearLayout.LayoutParams(iconSize, iconSize);
        icon.setLayoutParams(iconParams);
        icon.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        placeholder.addView(icon);

        TextView title = new TextView(context);
        title.setText("\u753b\u4e2d\u753b");
        title.setTextColor(Color.WHITE);
        title.setTextSize(16f);
        title.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        titleParams.topMargin = dp(context, 8);
        title.setLayoutParams(titleParams);
        placeholder.addView(title);

        container.addView(placeholder, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        state.host.addView(container, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        state.container = container;
        state.placeholder = placeholder;
        state.placeholderIcon = icon;
        state.placeholderTitle = title;
    }

    private static Drawable resolveWidgetBackground(Context context, int cornerRadius) {
        int resourceId = context.getResources().getIdentifier(
                "navigation_bar_bg", "drawable", context.getPackageName());
        if (resourceId != 0) {
            try {
                Drawable drawable = context.getDrawable(resourceId);
                if (drawable != null) return drawable;
            } catch (Throwable error) {
                Log.d(TAG, "navigation_bar_bg unavailable", error);
            }
        }
        // Keep the fallback identical to the stock navigation_bar_bg resource.
        GradientDrawable fallback = new GradientDrawable();
        fallback.setColor(Color.argb(0x33, 0x00, 0x00, 0x00));
        fallback.setCornerRadius(cornerRadius);
        return fallback;
    }

    private static ViewOutlineProvider roundOutlineProvider(final int cornerRadius) {
        return new ViewOutlineProvider() {
            @Override public void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), cornerRadius);
            }
        };
    }

    private static void ensureSurfaceView(final HostState state) {
        if (state.surfaceView != null) return;
        SurfaceView surface = new SurfaceView(state.host.getContext());
        surface.setZOrderOnTop(false);
        surface.setFocusable(true);
        surface.setFocusableInTouchMode(true);
        surface.getHolder().addCallback(new SurfaceHolder.Callback() {
            @Override public void surfaceCreated(SurfaceHolder holder) {
                state.surfaceReady = true;
                if (state.attached && state.visible && !state.preview) {
                    attachDisplaySurface(state);
                }
            }

            @Override public void surfaceChanged(SurfaceHolder holder, int format,
                    int width, int height) {
                state.surfaceReady = true;
                resizeDisplay(state, width, height);
                if (state.attached && state.visible && !state.preview) {
                    attachDisplaySurface(state);
                }
            }

            @Override public void surfaceDestroyed(SurfaceHolder holder) {
                state.surfaceReady = false;
                detachDisplaySurface(state);
            }
        });
        state.surfaceView = surface;
        surface.setClipToOutline(true);
        surface.setOutlineProvider(roundOutlineProvider(
                dp(state.host.getContext(), WIDGET_CONTENT_CORNER_RADIUS_DP)));
        state.container.addView(surface, 0, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
    }

    private static void attachDisplaySurface(HostState state) {
        if (!state.surfaceReady || state.surfaceView == null) return;
        Surface surface = state.surfaceView.getHolder().getSurface();
        if (surface == null || !surface.isValid()) return;
        int width = displayWidth(state);
        int height = displayHeight(state);
        if (state.virtualDisplay == null) {
            createVirtualDisplay(state, surface, width, height);
        } else {
            resizeDisplay(state, width, height);
            try {
                state.virtualDisplay.setSurface(surface);
            } catch (Throwable error) {
                Log.w(TAG, "Unable to attach display surface", error);
            }
        }
        if (state.virtualDisplay != null) {
            state.surfaceView.setVisibility(View.VISIBLE);
            if (state.launched) showEmbeddedSurface(state);
            else showPlaceholder(state);
            updateDisplayLocation(state);
            moveOrLaunchTask(state, false);
        }
    }

    private static void createVirtualDisplay(HostState state, Surface surface,
            int width, int height) {
        Context context = state.host.getContext();
        DisplayManager manager = (DisplayManager) context.getSystemService(
                Context.DISPLAY_SERVICE);
        if (manager == null) return;
        int densityDpi = context.getResources().getDisplayMetrics().densityDpi;
        String name = "TaskView@" + Integer.toHexString(System.identityHashCode(state.host));
        VirtualDisplay display = null;
        try {
            display = manager.createVirtualDisplay(name, width, height, densityDpi,
                    surface, VIRTUAL_DISPLAY_FLAGS);
        } catch (Throwable primaryError) {
            Log.w(TAG, "Trusted VirtualDisplay creation failed; trying compat flags",
                    primaryError);
            try {
                display = manager.createVirtualDisplay(name, width, height, densityDpi,
                        surface, VIRTUAL_DISPLAY_FLAGS_COMPAT);
            } catch (Throwable compatError) {
                Log.e(TAG, "VirtualDisplay creation failed", compatError);
            }
        }
        state.virtualDisplay = display;
        state.width = width;
        state.height = height;
        state.densityDpi = densityDpi;
        if (display == null || display.getDisplay() == null) {
            // Some vendor DisplayManager implementations can return a non-null
            // handle before the backing display is published. Do not keep that
            // unusable handle as if it were a live host; release it and allow a
            // later surface callback to retry creation.
            if (display != null) {
                try {
                    display.release();
                } catch (Throwable error) {
                    Log.d(TAG, "Unpublished VirtualDisplay release failed", error);
                }
            }
            state.virtualDisplay = null;
            state.displayId = -1;
            return;
        }
        state.displayId = display.getDisplay().getDisplayId();
        forceActivitiesResizable(context);
        Log.i(TAG, "created display=" + state.displayId + " size=" + width + "x"
                + height + " density=" + densityDpi + " flags=0x"
                + Integer.toHexString(VIRTUAL_DISPLAY_FLAGS));
    }

    private static void resizeDisplay(HostState state, int width, int height) {
        if (width <= 0 || height <= 0) return;
        if (state.virtualDisplay == null) {
            state.width = width;
            state.height = height;
            return;
        }
        if (state.width == width && state.height == height) return;
        int densityDpi = state.densityDpi > 0 ? state.densityDpi
                : state.host.getResources().getDisplayMetrics().densityDpi;
        try {
            state.virtualDisplay.resize(width, height, densityDpi);
            state.width = width;
            state.height = height;
            Log.d(TAG, "resize display=" + state.displayId + " to=" + width + "x" + height);
        } catch (Throwable error) {
            Log.w(TAG, "VirtualDisplay resize failed", error);
        }
    }

    private static void detachDisplaySurface(HostState state) {
        if (state.virtualDisplay == null) return;
        try {
            state.virtualDisplay.setSurface(null);
        } catch (Throwable error) {
            Log.d(TAG, "VirtualDisplay surface detach failed", error);
        }
    }

    private static void refreshTarget(HostState state) {
        String selected = targetPackageOverride;
        if (selected == null) selected = state.boundTargetPackage;
        if (selected == null) selected = readSelectedPackage();
        if (selected == null || selected.length() == 0) selected = DEFAULT_PACKAGE;
        if (!selected.equals(state.targetPackage)) {
            state.targetPackage = selected;
            state.taskId = -1;
            state.stackId = -1;
            state.launched = false;
            showPlaceholder(state);
        }
    }

    private static void moveOrLaunchTask(final HostState state, boolean force) {
        if (state.virtualDisplay == null || state.displayId < 0 || !state.attached
                || !state.visible || state.preview) return;
        if (state.launchPosted && !force) return;
        state.launchPosted = true;
        MAIN.post(new Runnable() {
            @Override public void run() {
                state.launchPosted = false;
                if (!state.attached || !state.visible || state.virtualDisplay == null) return;
                refreshTarget(state);
                boolean moved = moveExistingTask(state);
                if (!moved && !state.launched) {
                    state.launched = launchTarget(state);
                }
                if (!moved && !state.launched && state.attached && state.visible) {
                    MAIN.postDelayed(new Runnable() {
                        @Override public void run() {
                            if (!state.attached || !state.visible
                                    || state.virtualDisplay == null) return;
                            if (!moveExistingTask(state)) {
                                state.launched = launchTarget(state);
                            }
                        }
                    }, START_RETRY_DELAY_MS);
                }
            }
        });
    }

    @SuppressWarnings("deprecation")
    private static boolean moveExistingTask(HostState state) {
        ActivityManager manager = (ActivityManager) state.host.getContext()
                .getSystemService(Context.ACTIVITY_SERVICE);
        if (manager == null) return false;
        List<ActivityManager.RunningTaskInfo> tasks;
        try {
            tasks = manager.getRunningTasks(100);
        } catch (Throwable error) {
            Log.d(TAG, "Running task query unavailable", error);
            return false;
        }
        if (tasks == null) return false;
        for (ActivityManager.RunningTaskInfo task : tasks) {
            ComponentName component = task.topActivity != null
                    ? task.topActivity : task.baseActivity;
            if (component == null
                    || !state.targetPackage.equals(component.getPackageName())) continue;
            int stackId = readIntField(task, "stackId", -1);
            if (stackId < 0) stackId = readIntField(task, "rootTaskId", -1);
            if (stackId < 0) continue;
            try {
                Object service = getActivityTaskManager();
                if (service == null) return false;
                invokeIntPair(service, "moveStackToDisplay", stackId, state.displayId);
                invokeOneIntIfPresent(service, "setFocusedStack", stackId);
                invokeOneIntIfPresent(service, "setFocusedTask", task.taskId);
                state.taskId = task.taskId;
                state.stackId = stackId;
                state.launched = true;
                showEmbeddedSurface(state);
                Log.i(TAG, "moved task=" + task.taskId + " stack=" + stackId
                        + " to display=" + state.displayId);
                return true;
            } catch (Throwable error) {
                Log.w(TAG, "Task migration failed task=" + task.taskId
                        + " stack=" + stackId, error);
            }
        }
        return false;
    }

    private static boolean launchTarget(HostState state) {
        Context context = state.host.getContext();
        Intent intent = resolveLaunchIntent(context, state.targetPackage);
        if (intent == null && DEFAULT_PACKAGE.equals(state.targetPackage)) {
            intent = new Intent(Intent.ACTION_MAIN)
                    .addCategory(Intent.CATEGORY_LAUNCHER)
                    .setComponent(new ComponentName(DEFAULT_PACKAGE, DEFAULT_ACTIVITY));
        }
        if (intent == null) {
            Log.w(TAG, "No launch activity for " + state.targetPackage);
            showPlaceholder(state);
            return false;
        }
        intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK
                | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED);
        try {
            ActivityOptions options = ActivityOptions.makeBasic();
            options.setLaunchDisplayId(state.displayId);
            try {
                Method windowing = ActivityOptions.class.getDeclaredMethod(
                        "setLaunchWindowingMode", int.class);
                windowing.setAccessible(true);
                windowing.invoke(options, 1);
            } catch (Throwable ignored) {}
            context.startActivity(intent, options.toBundle());
            showEmbeddedSurface(state);
            Log.i(TAG, "launched " + state.targetPackage + " on display=" + state.displayId);
            MAIN.postDelayed(new Runnable() {
                @Override public void run() {
                    if (state.attached && state.visible && state.virtualDisplay != null) {
                        moveExistingTask(state);
                    }
                }
            }, START_RETRY_DELAY_MS);
            return true;
        } catch (Throwable error) {
            Log.e(TAG, "Unable to launch " + state.targetPackage
                    + " on display=" + state.displayId, error);
            showPlaceholder(state);
            if (isEmulatorBridgeEnabled(context)) {
                MAIN.postDelayed(new Runnable() {
                    @Override public void run() {
                        if (!state.attached || !state.visible
                                || state.virtualDisplay == null) return;
                        state.launched = true;
                        showEmbeddedSurface(state);
                    }
                }, EMULATOR_BRIDGE_REVEAL_DELAY_MS);
                Log.i(TAG, "Delegated " + state.targetPackage
                        + " launch to emulator bridge display=" + state.displayId);
                return true;
            }
            return false;
        }
    }

    private static boolean isEmulatorBridgeEnabled(Context context) {
        try {
            return Settings.Global.getInt(context.getContentResolver(),
                    EMULATOR_BRIDGE_SETTING, 0) == 1;
        } catch (Throwable error) {
            return false;
        }
    }

    private static Intent resolveLaunchIntent(Context context, String packageName) {
        PackageManager manager = context.getPackageManager();
        if (AMAP_PACKAGE.equals(packageName)) {
            ComponentName mainMap = new ComponentName(AMAP_PACKAGE, AMAP_ACTIVITY);
            try {
                ActivityInfo info = manager.getActivityInfo(mainMap, 0);
                if (info.enabled && info.exported) {
                    return new Intent(Intent.ACTION_MAIN).setComponent(mainMap);
                }
                Log.w(TAG, "Amap MainMapActivity is disabled or not exported");
            } catch (Throwable error) {
                Log.w(TAG, "Amap MainMapActivity unavailable; using launcher activity", error);
            }
        }
        return manager.getLaunchIntentForPackage(packageName);
    }

    private static void requestEmbeddedFocus(HostState state) {
        if (state.surfaceView != null) state.surfaceView.requestFocus();
        state.container.requestFocus();
        try {
            Object service = getActivityTaskManager();
            if (service == null) return;
            if (state.stackId >= 0) {
                invokeOneIntIfPresent(service, "setFocusedStack", state.stackId);
            }
            if (state.taskId >= 0) {
                invokeOneIntIfPresent(service, "setFocusedTask", state.taskId);
            }
        } catch (Throwable error) {
            Log.d(TAG, "Unable to focus embedded task", error);
        }
    }

    private static boolean injectToDisplay(HostState state, MotionEvent source) {
        MotionEvent copy = MotionEvent.obtain(source);
        try {
            copy.offsetLocation(-contentInsetLeft(state), -contentInsetTop(state));
            Method setDisplayId = motionEventSetDisplayId;
            if (setDisplayId == null) {
                setDisplayId = MotionEvent.class.getDeclaredMethod("setDisplayId", int.class);
                setDisplayId.setAccessible(true);
                motionEventSetDisplayId = setDisplayId;
            }
            setDisplayId.invoke(copy, state.displayId);
            Object manager = getInputManager(state.host.getContext());
            Method inject = injectInputEvent;
            if (manager == null || inject == null) return false;
            Object result = inject.invoke(manager, copy, 0);
            return !(result instanceof Boolean) || (Boolean) result;
        } catch (Throwable error) {
            Log.w(TAG, "Input injection failed for display=" + state.displayId, error);
            return false;
        } finally {
            copy.recycle();
        }
    }

    private static void scheduleLongPress(final HostState state) {
        cancelLongPress(state);
        state.longPressRunnable = new Runnable() {
            @Override public void run() {
                if (!state.pointerDown || !state.interactionEnabled
                        || state.preview || !state.attached) return;
                state.longPressTriggered = true;
                state.host.performHapticFeedback(HapticFeedbackConstants.LONG_PRESS);
                sendCancelToDisplay(state);
                requestFreeResize(state.host);
            }
        };
        MAIN.postDelayed(state.longPressRunnable, ViewConfiguration.getLongPressTimeout());
    }

    private static void cancelLongPress(HostState state) {
        if (state.longPressRunnable != null) {
            MAIN.removeCallbacks(state.longPressRunnable);
            state.longPressRunnable = null;
        }
    }

    private static void sendCancelToDisplay(HostState state) {
        long now = android.os.SystemClock.uptimeMillis();
        MotionEvent cancel = MotionEvent.obtain(now, now, MotionEvent.ACTION_CANCEL,
                state.downX, state.downY, 0);
        try {
            injectToDisplay(state, cancel);
        } finally {
            cancel.recycle();
        }
    }

    private static void requestFreeResize(ViewGroup host) {
        try {
            Method method = host.getClass().getMethod("requestFreeResizeEdit");
            method.invoke(host);
        } catch (Throwable error) {
            Log.d(TAG, "Free-resize callback unavailable", error);
            host.performLongClick();
        }
    }

    private static Object getActivityTaskManager() {
        if (activityTaskManager != null) return activityTaskManager;
        try {
            Class<?> clazz = Class.forName("android.app.ActivityTaskManager");
            Method method = clazz.getDeclaredMethod("getService");
            method.setAccessible(true);
            activityTaskManager = method.invoke(null);
        } catch (Throwable error) {
            Log.w(TAG, "ActivityTaskManager reflection unavailable", error);
        }
        return activityTaskManager;
    }

    private static Object getInputManager(Context context) {
        if (inputManager != null && injectInputEvent != null) return inputManager;
        try {
            Class<?> clazz = Class.forName("android.hardware.input.InputManager");
            try {
                Method getInstance = clazz.getDeclaredMethod("getInstance");
                getInstance.setAccessible(true);
                inputManager = getInstance.invoke(null);
            } catch (Throwable ignored) {
                inputManager = context.getSystemService("input");
            }
            if (inputManager != null) {
                injectInputEvent = inputManager.getClass().getMethod(
                        "injectInputEvent", android.view.InputEvent.class, int.class);
                injectInputEvent.setAccessible(true);
            }
        } catch (Throwable error) {
            Log.w(TAG, "InputManager reflection unavailable", error);
        }
        return inputManager;
    }

    private static void invokeIntPair(Object target, String name, int first, int second)
            throws Exception {
        Method selected = null;
        for (Method method : target.getClass().getMethods()) {
            if (!name.equals(method.getName())) continue;
            Class<?>[] types = method.getParameterTypes();
            if (types.length >= 2 && types[0] == int.class && types[1] == int.class) {
                selected = method;
                break;
            }
        }
        if (selected == null) throw new NoSuchMethodException(name);
        selected.setAccessible(true);
        if (selected.getParameterTypes().length == 2) {
            selected.invoke(target, first, second);
        } else if (selected.getParameterTypes().length == 3
                && selected.getParameterTypes()[2] == boolean.class) {
            selected.invoke(target, first, second, true);
        } else {
            throw new NoSuchMethodException(name + " unsupported signature");
        }
    }

    private static void invokeOneIntIfPresent(Object target, String name, int value) {
        try {
            Method method = target.getClass().getMethod(name, int.class);
            method.setAccessible(true);
            method.invoke(target, value);
        } catch (Throwable ignored) {}
    }

    private static int readIntField(Object instance, String fieldName, int fallback) {
        Class<?> type = instance.getClass();
        while (type != null) {
            try {
                Field field = type.getDeclaredField(fieldName);
                field.setAccessible(true);
                return field.getInt(instance);
            } catch (Throwable ignored) {
                type = type.getSuperclass();
            }
        }
        return fallback;
    }

    private static void updateDisplayLocation(HostState state) {
        if (state.displayId < 0) return;
        // Vendor Android 11 builds expose this through the same TaskEmbedder
        // plumbing as AOSP. It is optional because direct Surface rendering
        // already maps input 1:1 when the display is resized with the widget.
        try {
            int[] location = new int[2];
            state.surfaceView.getLocationInWindow(location);
            Class<?> global = Class.forName("android.view.WindowManagerGlobal");
            Method getSession = global.getDeclaredMethod("getWindowSession");
            getSession.setAccessible(true);
            Object session = getSession.invoke(null);
            Object window = readViewRootWindow(state.host);
            if (session == null || window == null) return;
            for (Method method : session.getClass().getMethods()) {
                if (!"updateDisplayContentLocation".equals(method.getName())) continue;
                Class<?>[] types = method.getParameterTypes();
                if (types.length != 4) continue;
                method.setAccessible(true);
                method.invoke(session, window, location[0], location[1], state.displayId);
                break;
            }
        } catch (Throwable ignored) {}
    }

    private static Object readViewRootWindow(View view) {
        try {
            Method getViewRoot = View.class.getDeclaredMethod("getViewRootImpl");
            getViewRoot.setAccessible(true);
            Object root = getViewRoot.invoke(view);
            if (root == null) return null;
            Field window = root.getClass().getDeclaredField("mWindow");
            window.setAccessible(true);
            return window.get(root);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static String readSelectedPackage() {
        try {
            Class<?> managerClass = Class.forName(
                    "com.deepalhome.launcher.config.ConfigManager");
            Field instanceField = managerClass.getDeclaredField("INSTANCE");
            instanceField.setAccessible(true);
            Object manager = instanceField.get(null);
            Method getUserConfig = managerClass.getMethod("getUserConfig");
            Object config = getUserConfig.invoke(manager);
            Method getSelected = config.getClass().getMethod(
                    "getSelectedMapAppPackageName");
            Object value = getSelected.invoke(config);
            return value instanceof String ? (String) value : null;
        } catch (Throwable error) {
            Log.d(TAG, "Selected map package reflection unavailable", error);
            return null;
        }
    }

    private static String extractPackageName(Object data) {
        if (data == null) return null;
        if (data instanceof String) {
            String value = ((String) data).trim();
            return value.length() == 0 ? null : value;
        }
        if (data instanceof Map) {
            Object value = ((Map<?, ?>) data).get("packageName");
            if (!(value instanceof String)) value = ((Map<?, ?>) data).get("package");
            if (value instanceof String) {
                String packageName = ((String) value).trim();
                return packageName.length() == 0 ? null : packageName;
            }
        }
        try {
            Method getter = data.getClass().getMethod("getPackageName");
            Object value = getter.invoke(data);
            if (value instanceof String) {
                String packageName = ((String) value).trim();
                return packageName.length() == 0 ? null : packageName;
            }
        } catch (Throwable error) {
            Log.d(TAG, "Widget app package unavailable", error);
        }
        return null;
    }

    private static void updatePlaceholder(HostState state) {
        PackageManager manager = state.host.getContext().getPackageManager();
        Drawable icon = null;
        CharSequence label = null;
        try {
            icon = manager.getApplicationIcon(state.targetPackage);
            label = manager.getApplicationLabel(manager.getApplicationInfo(
                    state.targetPackage, 0));
        } catch (Throwable ignored) {}
        state.placeholderIcon.setImageDrawable(icon);
        state.placeholderTitle.setText(label == null || label.length() == 0
                ? "\u753b\u4e2d\u753b" : label);
        if (state.virtualDisplay == null || state.preview || !state.launched) {
            showPlaceholder(state);
        }
    }

    private static void showPlaceholder(HostState state) {
        if (state.placeholder == null) return;
        state.placeholder.setVisibility(View.VISIBLE);
        state.placeholder.bringToFront();
    }

    private static void showEmbeddedSurface(HostState state) {
        if (state.placeholder != null) state.placeholder.setVisibility(View.GONE);
        if (state.surfaceView != null) {
            state.surfaceView.setVisibility(View.VISIBLE);
            state.surfaceView.bringToFront();
        }
    }

    private static void forceActivitiesResizable(Context context) {
        try {
            Settings.Global.putInt(context.getContentResolver(),
                    "force_resizable_activities", 1);
        } catch (Throwable error) {
            Log.d(TAG, "force_resizable_activities unavailable", error);
        }
    }

    private static void prepareHiddenApis() {
        if (hiddenApiPrepared) return;
        hiddenApiPrepared = true;
        try {
            Class<?> runtimeClass = Class.forName("dalvik.system.VMRuntime");
            Method getRuntime = runtimeClass.getDeclaredMethod("getRuntime");
            getRuntime.setAccessible(true);
            Object runtime = getRuntime.invoke(null);
            Method exemptions = runtimeClass.getDeclaredMethod(
                    "setHiddenApiExemptions", String[].class);
            exemptions.setAccessible(true);
            exemptions.invoke(runtime, new Object[] { new String[] { "L" } });
        } catch (Throwable error) {
            Log.d(TAG, "Hidden API exemption unavailable", error);
        }
    }

    private static void releaseState(HostState state) {
        if (state.attached) return;
        cancelLongPress(state);
        if (state.virtualDisplay != null) {
            try {
                state.virtualDisplay.release();
            } catch (Throwable error) {
                Log.d(TAG, "VirtualDisplay release failed", error);
            }
            state.virtualDisplay = null;
        }
        state.displayId = -1;
        state.taskId = -1;
        state.stackId = -1;
        state.launched = false;
        // The same widget view can be detached and later reattached. Remove
        // the controller-owned hierarchy before dropping the state so a fresh
        // state cannot append a second container to the old host.
        if (state.container != null) {
            ViewParent parent = state.container.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(state.container);
            }
        }
        state.surfaceView = null;
        state.placeholder = null;
        state.placeholderIcon = null;
        state.placeholderTitle = null;
        state.container = null;
        HOSTS.remove(state.host);
        Log.i(TAG, "released host=" + System.identityHashCode(state.host));
    }

    private static int dp(Context context, int value) {
        return Math.round(value * context.getResources().getDisplayMetrics().density);
    }

    private static int contentInsetLeft(HostState state) {
        return state.container == null ? 0 : state.container.getPaddingLeft();
    }

    private static int contentInsetTop(HostState state) {
        return state.container == null ? 0 : state.container.getPaddingTop();
    }

    private static int contentInsetRight(HostState state) {
        return state.container == null ? 0 : state.container.getPaddingRight();
    }

    private static int contentInsetBottom(HostState state) {
        return state.container == null ? 0 : state.container.getPaddingBottom();
    }

    private static int displayWidth(HostState state) {
        int width = state.surfaceView == null ? 0 : state.surfaceView.getWidth();
        if (width <= 0) {
            width = state.host.getWidth() - contentInsetLeft(state) - contentInsetRight(state);
        }
        return Math.max(1, width);
    }

    private static int displayHeight(HostState state) {
        int height = state.surfaceView == null ? 0 : state.surfaceView.getHeight();
        if (height <= 0) {
            height = state.host.getHeight() - contentInsetTop(state) - contentInsetBottom(state);
        }
        return Math.max(1, height);
    }

    private static void runOnMain(Runnable action) {
        if (Looper.myLooper() == Looper.getMainLooper()) action.run();
        else MAIN.post(action);
    }

    private static final class HostState {
        final ViewGroup host;
        final int touchSlopSquared;
        final Runnable releaseRunnable;
        FrameLayout container;
        LinearLayout placeholder;
        ImageView placeholderIcon;
        TextView placeholderTitle;
        SurfaceView surfaceView;
        VirtualDisplay virtualDisplay;
        String boundTargetPackage;
        String targetPackage = DEFAULT_PACKAGE;
        int displayId = -1;
        int taskId = -1;
        int stackId = -1;
        int width;
        int height;
        int densityDpi;
        float downX;
        float downY;
        boolean attached;
        boolean visible;
        boolean preview = true;
        boolean surfaceReady;
        boolean interactionEnabled = true;
        boolean launchPosted;
        boolean launched;
        boolean pointerDown;
        boolean longPressTriggered;
        Runnable longPressRunnable;

        HostState(ViewGroup host) {
            this.host = host;
            int slop = ViewConfiguration.get(host.getContext()).getScaledTouchSlop();
            touchSlopSquared = slop * slop;
            WeakReference<HostState> reference = new WeakReference<>(this);
            releaseRunnable = new Runnable() {
                @Override public void run() {
                    HostState state = reference.get();
                    if (state != null) releaseState(state);
                }
            };
        }
    }
}
