package com.deepalhome.launcher;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.PixelFormat;
import android.graphics.Outline;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowManager;
import android.widget.FrameLayout;

import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/**
 * First D-gear proof of concept for the left system-card slot.
 *
 * The vendor map card is a type-2076 WindowManager overlay at roughly
 * (66,290)-(582,950).  We use the same window type and host one regular
 * ActivityView inside it.  This deliberately starts with Car Settings so
 * rendering and touch failures are not confused with map/video surfaces.
 */
public final class XiaobuDriveAppCardBridge {
    private static final String TAG = "XiaobuDriveCard";
    private static final String ACTIVITY_VIEW_CLASS = "android.app.ActivityView";
    private static final String TARGET_PACKAGE = "com.android.car.settings";
    private static final String TARGET_ACTIVITY =
            "com.android.car.settings.Settings_Launcher_Homepage";
    private static final int VENDOR_CARD_WINDOW_TYPE = 2076;
    private static final int FALLBACK_WINDOW_TYPE =
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY;
    private static final int CARD_LEFT = 66;
    private static final int CARD_TOP = 290;
    private static final int CARD_WIDTH = 516;
    private static final int CARD_HEIGHT = 660;
    private static final int CARD_RADIUS_DP = 16;
    private static final int MAX_LAUNCH_ATTEMPTS = 24;
    private static final long LAUNCH_RETRY_MS = 250L;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static WeakReference<Activity> owner = new WeakReference<>(null);
    private static WindowManager windowManager;
    private static FrameLayout root;
    private static ViewGroup activityView;
    private static boolean showing;
    private static boolean launched;
    private static int generation;

    private XiaobuDriveAppCardBridge() {}

    /** Called from the launcher car-property callback. */
    public static void onGearChanged(final Activity activity, final int gear) {
        if (activity == null || activity.isFinishing()) return;
        owner = new WeakReference<>(activity);
        final boolean shouldShow = gear == 4 || gear == 8;
        MAIN.post(new Runnable() {
            @Override public void run() {
                if (shouldShow) show(activity);
                else hide();
            }
        });
    }

    /** Remove the experiment when MainActivity is destroyed or replaced. */
    public static void detach(final Activity activity) {
        Activity current = owner == null ? null : owner.get();
        if (activity != null && current != null && current != activity) return;
        MAIN.post(new Runnable() {
            @Override public void run() { hide(); }
        });
    }

    private static void show(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        showing = true;
        if (root == null || root.getParent() == null) {
            if (!createOverlay(activity)) return;
        }
        scheduleLaunch(0);
    }

    private static boolean createOverlay(Activity activity) {
        try {
            windowManager = (WindowManager) activity.getSystemService(Context.WINDOW_SERVICE);
            if (windowManager == null) throw new IllegalStateException("WindowManager unavailable");
            try {
                Settings.Global.putInt(activity.getContentResolver(),
                        "force_resizable_activities", 1);
            } catch (Throwable error) {
                Log.d(TAG, "force_resizable_activities unavailable", error);
            }

            root = new FrameLayout(activity);
            root.setClipChildren(true);
            root.setClipToOutline(true);
            root.setOutlineProvider(roundOutlineProvider(dp(activity, CARD_RADIUS_DP)));
            GradientDrawable background = new GradientDrawable();
            background.setColor(Color.argb(0x10, 0, 0, 0));
            background.setCornerRadius(dp(activity, CARD_RADIUS_DP));
            root.setBackground(background);

            View view = createActivityView(activity);
            if (!(view instanceof ViewGroup)) {
                throw new IllegalStateException("ActivityView is not a ViewGroup");
            }
            activityView = (ViewGroup) view;
            activityView.setFocusable(true);
            activityView.setFocusableInTouchMode(true);
            activityView.setClickable(true);
            root.addView(activityView, new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT,
                    ViewGroup.LayoutParams.MATCH_PARENT));

            WindowManager.LayoutParams params = createLayoutParams();
            try {
                windowManager.addView(root, params);
            } catch (Throwable vendorError) {
                Log.w(TAG, "type 2076 rejected; trying application overlay", vendorError);
                params.type = FALLBACK_WINDOW_TYPE;
                windowManager.addView(root, params);
            }
            launched = false;
            Log.i(TAG, "overlay added type=" + params.type + " rect="
                    + CARD_LEFT + "," + CARD_TOP + " " + CARD_WIDTH + "x" + CARD_HEIGHT);
            return true;
        } catch (Throwable error) {
            Log.e(TAG, "unable to create D-gear app card", error);
            releaseViews();
            return false;
        }
    }

    private static WindowManager.LayoutParams createLayoutParams() {
        WindowManager.LayoutParams params = new WindowManager.LayoutParams();
        params.width = CARD_WIDTH;
        params.height = CARD_HEIGHT;
        params.gravity = Gravity.TOP | Gravity.LEFT;
        params.x = CARD_LEFT;
        params.y = CARD_TOP;
        params.type = VENDOR_CARD_WINDOW_TYPE;
        params.format = PixelFormat.TRANSLUCENT;
        params.flags = WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN
                | WindowManager.LayoutParams.FLAG_LAYOUT_NO_LIMITS
                | WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL
                | WindowManager.LayoutParams.FLAG_HARDWARE_ACCELERATED;
        params.setTitle("XiaobuDriveAppCard");
        return params;
    }

    private static View createActivityView(Context context) throws Exception {
        Class<?> type = Class.forName(ACTIVITY_VIEW_CLASS);
        Constructor<?> constructor = type.getDeclaredConstructor(Context.class);
        constructor.setAccessible(true);
        Object value = constructor.newInstance(context);
        if (!(value instanceof View)) throw new IllegalStateException("ActivityView unavailable");
        return (View) value;
    }

    private static void scheduleLaunch(final int attempt) {
        if (!showing || activityView == null) return;
        final int token = generation;
        MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                if (!showing || token != generation || activityView == null) return;
                int displayId = getVirtualDisplayId(activityView);
                if (displayId < 0) {
                    if (attempt < MAX_LAUNCH_ATTEMPTS) scheduleLaunch(attempt + 1);
                    else Log.e(TAG, "ActivityView display never became ready");
                    return;
                }
                if (launched) return;
                try {
                    Intent intent = new Intent(Intent.ACTION_MAIN)
                            .addCategory(Intent.CATEGORY_LAUNCHER)
                            .setComponent(new ComponentName(TARGET_PACKAGE, TARGET_ACTIVITY));
                    Method start = activityView.getClass().getMethod("startActivity", Intent.class);
                    start.setAccessible(true);
                    start.invoke(activityView, intent);
                    launched = true;
                    Log.i(TAG, "started " + TARGET_PACKAGE + " display=" + displayId);
                } catch (Throwable error) {
                    Log.e(TAG, "unable to start " + TARGET_PACKAGE
                            + " display=" + displayId, error);
                    if (attempt < MAX_LAUNCH_ATTEMPTS) scheduleLaunch(attempt + 1);
                }
            }
        }, attempt == 0 ? 0L : LAUNCH_RETRY_MS);
    }

    private static int getVirtualDisplayId(ViewGroup view) {
        try {
            Method method = view.getClass().getMethod("getVirtualDisplayId");
            method.setAccessible(true);
            Object result = method.invoke(view);
            return result instanceof Integer ? (Integer) result : -1;
        } catch (Throwable error) {
            return -1;
        }
    }

    private static void hide() {
        showing = false;
        generation++;
        releaseViews();
        Log.i(TAG, "overlay removed");
    }

    private static void releaseViews() {
        if (activityView != null) {
            invokeNoArg(activityView, "release");
            activityView = null;
        }
        if (root != null && windowManager != null) {
            try {
                windowManager.removeViewImmediate(root);
            } catch (Throwable error) {
                Log.d(TAG, "overlay remove failed", error);
            }
        }
        root = null;
        launched = false;
    }

    private static ViewOutlineProvider roundOutlineProvider(final int radius) {
        return new ViewOutlineProvider() {
            @Override public void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), radius);
            }
        };
    }

    private static int dp(Context context, int value) {
        return Math.max(1, Math.round(value
                * context.getResources().getDisplayMetrics().density));
    }

    private static void invokeNoArg(Object target, String name) {
        try {
            Method method = target.getClass().getMethod(name);
            method.setAccessible(true);
            method.invoke(target);
        } catch (Throwable error) {
            Log.d(TAG, name + " unavailable", error);
        }
    }
}
