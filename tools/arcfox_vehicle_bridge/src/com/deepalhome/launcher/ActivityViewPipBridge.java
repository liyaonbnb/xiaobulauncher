package com.deepalhome.launcher;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.Gravity;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;
import java.util.WeakHashMap;

/** Hosts a system ActivityView inside the launcher's freely-resizable widget card. */
public final class ActivityViewPipBridge {
    private static final String TAG = "XiaobuPipWidget";
    private static final String ACTIVITY_VIEW_CLASS = "android.app.ActivityView";
    private static final String DEFAULT_PACKAGE = "com.baic.icc.bmap";
    private static final String[] FALLBACK_PACKAGES = {
            DEFAULT_PACKAGE,
            "com.autonavi.amapauto",
            "com.baidu.naviauto.deepal",
            "com.tencent.wecarnavi.deepal"
    };
    private static final int MAX_READY_ATTEMPTS = 32;
    private static final long READY_RETRY_MS = 250L;
    private static final long LONG_PRESS_MS = 300L;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final WeakHashMap<ViewGroup, HostState> HOSTS = new WeakHashMap<>();

    private ActivityViewPipBridge() {}

    public static void attach(final ViewGroup hostView) {
        if (hostView == null || isPreviewHost(hostView)) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(hostView);
                if (state == null) {
                    state = new HostState(hostView);
                    HOSTS.put(hostView, state);
                }
                state.attached = true;
                state.visible = hostView.isShown()
                        && hostView.getWindowVisibility() == View.VISIBLE;
                state.editing = false;
                ensureActivityView(state);
                syncVisibility(state);
            }
        });
    }

    public static void detach(final ViewGroup hostView) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.remove(hostView);
                if (state == null) return;
                state.attached = false;
                state.generation++;
                releaseActivityView(state);
                showFallback(state);
            }
        });
    }

    public static void setVisible(final ViewGroup hostView, final boolean visible) {
        if (hostView == null || isPreviewHost(hostView)) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(hostView);
                if (state == null) {
                    if (visible) attach(hostView);
                    return;
                }
                state.visible = visible
                        && hostView.getWindowVisibility() == View.VISIBLE;
                syncVisibility(state);
            }
        });
    }

    public static void refresh(final ViewGroup hostView) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(hostView);
                if (state == null || !state.attached) return;
                ensureActivityView(state);
                if (state.activityView != null) {
                    state.activityView.requestLayout();
                    invokeNoArg(state.activityView, "onLocationChanged");
                }
                syncVisibility(state);
                scheduleLaunch(state, 0);
            }
        });
    }

    public static void setEditing(final ViewGroup hostView, final boolean editing) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(hostView);
                if (state == null) return;
                state.editing = editing;
                syncVisibility(state);
                if (!editing) refresh(hostView);
            }
        });
    }

    public static void launch(final ViewGroup hostView) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState state = HOSTS.get(hostView);
                if (state == null) {
                    attach(hostView);
                    return;
                }
                state.launchedPackage = null;
                scheduleLaunch(state, 0);
            }
        });
    }

    private static void ensureActivityView(final HostState state) {
        if (!state.attached || state.activityView != null) return;
        try {
            Settings.Global.putInt(
                    state.host.getContext().getContentResolver(),
                    "force_resizable_activities",
                    1);
        } catch (Throwable error) {
            Log.d(TAG, "Unable to force resizable activities", error);
        }

        try {
            View placeholder = findViewByEntryName(state.host, "placeholderContainer");
            state.container = placeholder instanceof ViewGroup
                    ? (ViewGroup) placeholder : state.host;
            View start = findViewByEntryName(state.host, "startMapBtn");
            state.startButton = start instanceof ImageView ? (ImageView) start : null;

            Class<?> activityViewClass = Class.forName(ACTIVITY_VIEW_CLASS);
            Constructor<?> constructor = activityViewClass.getDeclaredConstructor(Context.class);
            constructor.setAccessible(true);
            Object instance = constructor.newInstance(state.host.getContext());
            if (!(instance instanceof ViewGroup)) {
                throw new IllegalStateException("ActivityView is not a ViewGroup");
            }

            ViewGroup activityView = (ViewGroup) instance;
            activityView.setBackgroundColor(Color.BLACK);
            activityView.setClickable(true);
            activityView.setFocusable(true);
            activityView.setFocusableInTouchMode(true);
            activityView.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);
            // The virtual display inside ActivityView only forwards input when the
            // view itself has focus and the host does not block touch propagation.
            activityView.setTouchscreenBlocksFocus(false);
            activityView.setFocusable(View.FOCUSABLE_AUTO);
            activityView.setFocusableInTouchMode(true);
            activityView.setClickable(true);
            activityView.setLongClickable(false);
            activityView.requestFocus();
            activityView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() {
                @Override public void onLayoutChange(
                        View view,
                        int left,
                        int top,
                        int right,
                        int bottom,
                        int oldLeft,
                        int oldTop,
                        int oldRight,
                        int oldBottom) {
                    if (right <= left || bottom <= top) return;
                    invokeNoArg(view, "onLocationChanged");
                }
            });

            state.activityView = activityView;
            state.container.addView(
                    activityView,
                    0,
                    new ViewGroup.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT,
                            ViewGroup.LayoutParams.MATCH_PARENT));
            ensureTouchOverlay(state);
            showEmbedded(state);
            scheduleLaunch(state, 0);
            Log.i(TAG, "ActivityView attached host="
                    + System.identityHashCode(state.host));
        } catch (Throwable error) {
            Log.e(TAG, "ActivityView unavailable", error);
            releaseActivityView(state);
            showFallback(state);
        }
    }

    private static void ensureTouchOverlay(final HostState state) {
        if (state.touchOverlay != null || state.container == null) return;
        Context context = state.host.getContext();
        ImageView handle = new ImageView(context);
        handle.setClickable(true);
        handle.setFocusable(false);
        handle.setContentDescription("Edit picture-in-picture widget");
        handle.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);
        handle.setPadding(dp(context, 11), dp(context, 11), dp(context, 11), dp(context, 11));
        int iconId = context.getResources().getIdentifier(
                "pip_widget_icon", "drawable", context.getPackageName());
        if (iconId != 0) handle.setImageResource(iconId);
        GradientDrawable background = new GradientDrawable();
        background.setColor(0x66000000);
        background.setCornerRadius(dp(context, 8));
        handle.setBackground(background);
        handle.setElevation(dp(context, 4));
        handle.setOnTouchListener(new HandleTouchListener(state));

        FrameLayout.LayoutParams params = new FrameLayout.LayoutParams(
                dp(context, 48), dp(context, 48), Gravity.TOP | Gravity.END);
        params.setMargins(dp(context, 8), dp(context, 8), dp(context, 8), dp(context, 8));
        state.touchOverlay = handle;
        state.container.addView(handle, params);
    }

    private static void syncVisibility(HostState state) {
        boolean show = state.attached && state.visible && !state.editing;
        if (state.activityView != null) {
            state.activityView.setVisibility(show ? View.VISIBLE : View.INVISIBLE);
        }
        if (state.touchOverlay != null) {
            state.touchOverlay.setVisibility(show ? View.VISIBLE : View.GONE);
            if (show) state.touchOverlay.bringToFront();
        }
        if (show) {
            showEmbedded(state);
            scheduleLaunch(state, 0);
        }
    }

    private static void showEmbedded(HostState state) {
        if (state.startButton != null) state.startButton.setVisibility(View.GONE);
        if (state.activityView != null) {
            state.activityView.setVisibility(View.VISIBLE);
            state.activityView.requestFocus();
        }
        if (state.touchOverlay != null) {
            state.touchOverlay.setVisibility(View.VISIBLE);
            state.touchOverlay.bringToFront();
        }
    }

    private static void showFallback(HostState state) {
        if (state.touchOverlay != null) state.touchOverlay.setVisibility(View.GONE);
        if (state.startButton != null) {
            state.startButton.setVisibility(View.VISIBLE);
            state.startButton.bringToFront();
        }
    }

    private static void scheduleLaunch(final HostState state, final int attempt) {
        if (!state.attached || !state.visible || state.editing || state.activityView == null) return;
        final int generation = state.generation;
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                if (!state.attached || generation != state.generation
                        || state.activityView == null || state.editing || !state.visible) {
                    return;
                }
                int displayId = getVirtualDisplayId(state.activityView);
                if (displayId < 0) {
                    if (attempt < MAX_READY_ATTEMPTS) scheduleLaunch(state, attempt + 1);
                    else Log.e(TAG, "ActivityView did not become ready");
                    return;
                }
                String packageName = resolveTargetPackage(state.host.getContext());
                if (TextUtils.isEmpty(packageName)) {
                    showFallback(state);
                    return;
                }
                if (packageName.equals(state.launchedPackage)
                        && state.lastDisplayId == displayId) {
                    invokeNoArg(state.activityView, "onLocationChanged");
                    return;
                }
                if (moveExistingStack(packageName, displayId)) {
                    state.launchedPackage = packageName;
                    state.lastDisplayId = displayId;
                    showEmbedded(state);
                    invokeNoArg(state.activityView, "onLocationChanged");
                    Log.i(TAG, "Moved task into PIP package=" + packageName
                            + " display=" + displayId);
                    return;
                }
                if (startPackage(state, packageName)) {
                    state.launchedPackage = packageName;
                    state.lastDisplayId = displayId;
                    showEmbedded(state);
                    Log.i(TAG, "Started PIP package=" + packageName
                            + " display=" + displayId);
                } else {
                    showFallback(state);
                }
            }
        }, attempt == 0 ? 0L : READY_RETRY_MS);
    }

    private static boolean startPackage(HostState state, String packageName) {
        try {
            Intent intent = AmapCardSettings.buildLaunchIntent(
                    state.host.getContext(), packageName);
            if (intent == null) return false;
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK
                    | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED
                    | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
            Method method = state.activityView.getClass()
                    .getMethod("startActivity", Intent.class);
            method.setAccessible(true);
            method.invoke(state.activityView, intent);
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "Unable to start embedded package=" + packageName, error);
            return false;
        }
    }

    private static boolean moveExistingStack(String packageName, int displayId) {
        try {
            Class<?> activityTaskManager = Class.forName("android.app.ActivityTaskManager");
            Method getService = activityTaskManager.getDeclaredMethod("getService");
            getService.setAccessible(true);
            Object service = getService.invoke(null);
            if (service == null) return false;

            Class<?> serviceInterface = Class.forName("android.app.IActivityTaskManager");
            Method getAllStackInfos = serviceInterface.getDeclaredMethod("getAllStackInfos");
            getAllStackInfos.setAccessible(true);
            Object result = getAllStackInfos.invoke(service);
            if (!(result instanceof List)) return false;

            Class<?> stackInfoClass = Class.forName("android.app.ActivityManager$StackInfo");
            Field topActivityField = stackInfoClass.getDeclaredField("topActivity");
            Field stackIdField = stackInfoClass.getDeclaredField("stackId");
            Field displayIdField = stackInfoClass.getDeclaredField("displayId");
            topActivityField.setAccessible(true);
            stackIdField.setAccessible(true);
            displayIdField.setAccessible(true);

            for (Object stackInfo : (List<?>) result) {
                Object top = topActivityField.get(stackInfo);
                if (!(top instanceof ComponentName)
                        || !packageName.equals(((ComponentName) top).getPackageName())) {
                    continue;
                }
                int stackId = stackIdField.getInt(stackInfo);
                int currentDisplay = displayIdField.getInt(stackInfo);
                if (currentDisplay != displayId) {
                    Method move = serviceInterface.getDeclaredMethod(
                            "moveStackToDisplay", int.class, int.class);
                    move.setAccessible(true);
                    move.invoke(service, stackId, displayId);
                }
                Method focus = serviceInterface.getDeclaredMethod("setFocusedStack", int.class);
                focus.setAccessible(true);
                focus.invoke(service, stackId);
                return true;
            }
        } catch (Throwable error) {
            Log.d(TAG, "Existing task migration unavailable", error);
        }
        return false;
    }

    private static int getVirtualDisplayId(ViewGroup activityView) {
        try {
            Method method = activityView.getClass().getMethod("getVirtualDisplayId");
            method.setAccessible(true);
            Object value = method.invoke(activityView);
            return value instanceof Integer ? (Integer) value : -1;
        } catch (Throwable error) {
            Log.d(TAG, "Virtual display is not ready", error);
            return -1;
        }
    }

    private static String resolveTargetPackage(Context context) {
        String selected = AmapCardSettings.resolveCardPackage(context);
        if (!TextUtils.isEmpty(selected)) return selected;
        for (String packageName : FALLBACK_PACKAGES) {
            if (AmapCardSettings.buildLaunchIntent(context, packageName) != null) {
                return packageName;
            }
        }
        return null;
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
            Log.d(TAG, "Selected PIP package unavailable", error);
            return null;
        }
    }

    private static void requestHostEdit(HostState state) {
        View longClickTarget = findLongClickableHost(state.host);
        if (longClickTarget != null && longClickTarget.performLongClick()) return;
        requestFreeResizeEdit(state);
    }

    private static void requestFreeResizeEdit(HostState state) {
        try {
            Method getter = state.host.getClass().getMethod("getOnFreeResizeEditRequest");
            Object callback = getter.invoke(state.host);
            if (callback != null) callback.getClass().getMethod("invoke").invoke(callback);
        } catch (Throwable error) {
            Log.d(TAG, "Widget edit callback unavailable", error);
        }
    }

    private static View findLongClickableHost(View start) {
        for (View current = start; current != null; ) {
            if (current.isLongClickable()) return current;
            ViewParent parent = current.getParent();
            current = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    private static boolean isPreviewHost(ViewGroup host) {
        try {
            Method method = host.getClass().getMethod("isPreview");
            Object value = method.invoke(host);
            return value instanceof Boolean && (Boolean) value;
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static int dp(Context context, int value) {
        return Math.max(1, Math.round(
                value * context.getResources().getDisplayMetrics().density));
    }

    private static View findViewByEntryName(View view, String entryName) {
        if (view == null) return null;
        int id = view.getId();
        if (id != View.NO_ID) {
            try {
                if (entryName.equals(view.getResources().getResourceEntryName(id))) return view;
            } catch (Throwable ignored) {}
        }
        if (view instanceof ViewGroup) {
            ViewGroup group = (ViewGroup) view;
            for (int index = 0; index < group.getChildCount(); index++) {
                View match = findViewByEntryName(group.getChildAt(index), entryName);
                if (match != null) return match;
            }
        }
        return null;
    }

    private static void invokeNoArg(Object target, String methodName) {
        if (target == null) return;
        try {
            Method method = target.getClass().getMethod(methodName);
            method.setAccessible(true);
            method.invoke(target);
        } catch (Throwable error) {
            Log.d(TAG, methodName + " unavailable", error);
        }
    }

    private static void releaseActivityView(HostState state) {
        state.generation++;
        if (state.activityView != null) {
            invokeNoArg(state.activityView, "release");
            removeFromParent(state.activityView);
            state.activityView = null;
        }
        removeFromParent(state.touchOverlay);
        state.touchOverlay = null;
        state.launchedPackage = null;
        state.lastDisplayId = -1;
    }

    private static void removeFromParent(View view) {
        if (view == null) return;
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) ((ViewGroup) parent).removeView(view);
    }

    private static void runOnMain(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) runnable.run();
        else MAIN.post(runnable);
    }

    private static final class HostState {
        final ViewGroup host;
        ViewGroup container;
        ViewGroup activityView;
        ImageView startButton;
        View touchOverlay;
        boolean attached;
        boolean visible;
        boolean editing;
        int generation;
        int lastDisplayId = -1;
        String launchedPackage;

        HostState(ViewGroup host) {
            this.host = host;
        }
    }

    private static final class HandleTouchListener implements View.OnTouchListener {
        private final HostState state;
        private final int touchSlop;
        private float downX;
        private float downY;
        private boolean moved;
        private boolean longPressed;
        private Runnable longPressRunnable;

        HandleTouchListener(HostState state) {
            this.state = state;
            touchSlop = ViewConfiguration.get(state.host.getContext()).getScaledTouchSlop();
        }

        @Override public boolean onTouch(View view, final MotionEvent event) {
            switch (event.getActionMasked()) {
                case MotionEvent.ACTION_DOWN:
                    cancelLongPress();
                    downX = event.getX();
                    downY = event.getY();
                    moved = false;
                    longPressed = false;
                    longPressRunnable = new Runnable() {
                        @Override public void run() {
                            longPressRunnable = null;
                            if (moved || !state.attached || state.editing) return;
                            longPressed = true;
                            requestHostEdit(state);
                        }
                    };
                    MAIN.postDelayed(longPressRunnable, LONG_PRESS_MS);
                    return true;

                case MotionEvent.ACTION_MOVE:
                    if (!moved && (Math.abs(event.getX() - downX) > touchSlop
                            || Math.abs(event.getY() - downY) > touchSlop)) {
                        moved = true;
                        cancelLongPress();
                    }
                    return true;

                case MotionEvent.ACTION_UP:
                    cancelLongPress();
                    if (!moved && !longPressed) requestFreeResizeEdit(state);
                    longPressed = false;
                    return true;

                case MotionEvent.ACTION_CANCEL:
                    cancelLongPress();
                    longPressed = false;
                    return true;

                default:
                    return true;
            }
        }

        private void cancelLongPress() {
            Runnable runnable = longPressRunnable;
            longPressRunnable = null;
            if (runnable != null) MAIN.removeCallbacks(runnable);
        }
    }
}
