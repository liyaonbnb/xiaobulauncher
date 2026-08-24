package com.deepalhome.launcher;

import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

public final class XiaobuControlActionDispatcher {
    private static final String TAG = "XiaobuControlActions";
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    // Keep media/volume entries first so ArcfoxSteeringKeyMapper can treat
    // index < MEDIA_KEYS.length as media dispatch.
    public static final String[] ACTIONS = {
            "play_pause", "previous", "next", "volume_down", "volume_up",
            "toggle_wifi",
            "toggle_bluetooth",
            "toggle_hotspot",
            "toggle_theme",
            "brightness_up",
            "brightness_down",
            "toggle_esp",
            "toggle_epb",
            "toggle_auto_hold",
            "toggle_child_lock_left",
            "toggle_child_lock_right",
            "toggle_door_light",
            "reading_light_on",
            "reading_light_off",
            "toggle_smart_pilot",
            "toggle_lane_keep",
            "toggle_smart_high_beam",
            "toggle_soc_charge",
            "toggle_soc_smart",
            "toggle_soc_mandatory",
            "toggle_dvr",
            "toggle_trunk",
            "toggle_mirror_fold",
            "toggle_auto_headlight",
            // Desktop-control / desktop-component toggles
            "toggle_head_light",
            "media_brightness_max",
            "media_brightness_min",
            "toggle_feedback_strength",
            "toggle_seat_vent_left",
            "toggle_seat_vent_right",
            "toggle_seat_heat_left",
            "toggle_seat_heat_right",
            "toggle_sunshade",
            "toggle_sky_light",
            "toggle_wireless",
            "toggle_day_time_light",
            "toggle_air_rear_display",
            "toggle_engine_voice",
            "lock_door",
            "unlock_door",
            "open_all_windows",
            "close_all_windows",
            "half_open_windows",
            "ventilate_windows",
            "open_trunk",
            "extinguishing_screen",
            "launch_carplay",
            "launch_hicar"
    };

    public static final String[] LABELS = {
            "播放/暂停", "上一曲", "下一曲", "音量-", "音量+",
            "WiFi",
            "蓝牙",
            "个人热点",
            "主题模式",
            "亮度+",
            "亮度-",
            "ESP",
            "电子手刹",
            "自动驻车",
            "左儿童锁",
            "右儿童锁",
            "门灯",
            "阅读灯开",
            "阅读灯关",
            "智能领航",
            "车道保持",
            "智能远光",
            "SOC保电",
            "SOC智能",
            "SOC强制",
            "行车记录",
            "后备箱",
            "后视镜折叠",
            "自动大灯",
            // Desktop-control / desktop-component labels
            "大灯",
            "屏幕亮度Max",
            "屏幕亮度Min",
            "动能回收",
            "座椅通风左",
            "座椅通风右",
            "座椅加热左",
            "座椅加热右",
            "遮阳帘",
            "天窗",
            "无线充电",
            "日间行车灯",
            "后排空调屏",
            "模拟引擎音",
            "车门上锁",
            "车门解锁",
            "车窗全开",
            "车窗全关",
            "车窗半开",
            "车辆通风",
            "开后备箱",
            "熄屏",
            "CarPlay",
            "HiCar"
    };

    private XiaobuControlActionDispatcher() {}

    public static void dispatch(final Context context, final String action) {
        if (context == null || action == null) return;
        MAIN.post(new Runnable() {
            @Override public void run() {
                try {
                    execute(context, action);
                } catch (Throwable error) {
                    Log.w(TAG, "dispatch failed " + action + ": "
                            + error.getClass().getSimpleName() + ":" + error.getMessage());
                }
            }
        });
    }

    private static void execute(Context context, String action) {
        Log.i(TAG, "execute action=" + action);
        if ("toggle_wifi".equals(action)) {
            toggleWifi(context);
        } else if ("toggle_bluetooth".equals(action)) {
            toggleBluetooth(context);
        } else if ("toggle_hotspot".equals(action)) {
            toggleHotspot(context);
        } else if ("toggle_theme".equals(action)) {
            toggleTheme(context);
        } else if ("brightness_up".equals(action)) {
            adjustBrightness(context, 1);
        } else if ("brightness_down".equals(action)) {
            adjustBrightness(context, -1);
        } else {
            dispatchVehicleAction(context, action);
        }
    }

    private static void toggleWifi(Context context) {
        WifiManager manager = (WifiManager) context.getApplicationContext()
                .getSystemService(Context.WIFI_SERVICE);
        if (manager == null) return;
        boolean enabled = manager.isWifiEnabled();
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                manager.setWifiEnabled(!enabled);
            } catch (Throwable error) {
                Log.w(TAG, "WiFi toggle restricted, using settings panel");
                context.startActivity(new android.content.Intent(
                        android.provider.Settings.ACTION_WIFI_SETTINGS)
                        .addFlags(android.content.Intent.FLAG_ACTIVITY_NEW_TASK));
            }
        } else {
            manager.setWifiEnabled(!enabled);
        }
    }

    private static void toggleBluetooth(Context context) {
        BluetoothAdapter adapter = BluetoothAdapter.getDefaultAdapter();
        if (adapter == null) return;
        if (adapter.isEnabled()) {
            adapter.disable();
        } else {
            adapter.enable();
        }
    }

    private static void toggleHotspot(Context context) {
        WifiManager manager = (WifiManager) context.getApplicationContext()
                .getSystemService(Context.WIFI_SERVICE);
        if (manager == null) return;
        try {
            Method method = manager.getClass().getDeclaredMethod(
                    "setWifiApEnabled", android.net.wifi.WifiConfiguration.class, boolean.class);
            method.setAccessible(true);
            boolean enabled = false;
            try {
                Method stateMethod = manager.getClass().getDeclaredMethod("getWifiApState");
                stateMethod.setAccessible(true);
                int state = (Integer) stateMethod.invoke(manager);
                enabled = state == 13;
            } catch (Throwable ignored) {
            }
            method.invoke(manager, null, !enabled);
        } catch (Throwable error) {
            Log.w(TAG, "hotspot toggle unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static void toggleTheme(Context context) {
        try {
            int current = context.getResources().getConfiguration().uiMode
                    & android.content.res.Configuration.UI_MODE_NIGHT_MASK;
            int target = current == android.content.res.Configuration.UI_MODE_NIGHT_YES
                    ? android.content.res.Configuration.UI_MODE_NIGHT_NO
                    : android.content.res.Configuration.UI_MODE_NIGHT_YES;
            android.app.UiModeManager uiModeManager = (android.app.UiModeManager)
                    context.getSystemService(Context.UI_MODE_SERVICE);
            if (uiModeManager != null) {
                uiModeManager.setNightMode(target == android.content.res.Configuration.UI_MODE_NIGHT_YES
                        ? android.app.UiModeManager.MODE_NIGHT_YES
                        : android.app.UiModeManager.MODE_NIGHT_NO);
            }
        } catch (Throwable error) {
            Log.w(TAG, "theme toggle unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static void adjustBrightness(Context context, int direction) {
        try {
            int current = Settings.System.getInt(context.getContentResolver(),
                    Settings.System.SCREEN_BRIGHTNESS);
            int max = 255;
            int step = max / 10;
            int next = Math.max(0, Math.min(max, current + step * direction));
            Settings.System.putInt(context.getContentResolver(),
                    Settings.System.SCREEN_BRIGHTNESS, next);
            android.view.Window window = null;
            if (context instanceof android.app.Activity) {
                window = ((android.app.Activity) context).getWindow();
            }
            if (window != null) {
                android.view.WindowManager.LayoutParams lp = window.getAttributes();
                lp.screenBrightness = next / (float) max;
                window.setAttributes(lp);
            }
        } catch (Throwable error) {
            Log.w(TAG, "brightness adjust unavailable: " + error.getClass().getSimpleName());
        }
    }

    private static void dispatchVehicleAction(Context context, String action) {
        try {
            boolean sent = XiaobuCommandBridge.executeControlAction(action);
            if (!sent) {
                sent = ArcfoxVehicleBridge.executeControlAction(action);
            }
            Log.i(TAG, "vehicle action dispatched sent=" + sent + " action=" + action);
        } catch (Throwable error) {
            Log.w(TAG, "vehicle action unavailable " + action + ": "
                    + error.getClass().getSimpleName());
        }
    }

    public static String labelForAction(String action) {
        for (int i = 0; i < ACTIONS.length; i++) {
            if (ACTIONS[i].equals(action)) return LABELS[i];
        }
        return action;
    }

    public static int indexForAction(String action) {
        for (int i = 0; i < ACTIONS.length; i++) {
            if (ACTIONS[i].equals(action)) return i;
        }
        return -1;
    }
}

