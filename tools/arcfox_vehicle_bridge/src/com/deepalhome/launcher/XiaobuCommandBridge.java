package com.deepalhome.launcher;

import android.util.Log;

import java.lang.reflect.Method;

/**
 * Sends vehicle/desktop control commands through the launcher's own App$a.k
 * binder path, exactly mirroring the click handlers in the desktop control
 * centre (K.smali) and quick panel (I1.smali).
 */
public final class XiaobuCommandBridge {
    private static final String TAG = "XiaobuCommandBridge";

    private XiaobuCommandBridge() {}

    /**
     * Sends a command through com.xiaobu.desktop.App$a.k(int code, int value, String extra).
     * This is the same entry point used by the launcher UI for vehicle toggles.
     */
    public static boolean sendCommand(int code, int value) {
        try {
            Class<?> appClass = Class.forName("com.xiaobu.desktop.App");
            Object appA = appClass.getField("c").get(null);
            if (appA == null) {
                Log.w(TAG, "App$c is null; command 0x" + Integer.toHexString(code) + " dropped");
                return false;
            }
            Method k = appA.getClass().getMethod("k", int.class, int.class, String.class);
            k.invoke(appA, code, value, "");
            Log.i(TAG, "sent command=0x" + Integer.toHexString(code)
                    + " value=" + value);
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "command 0x" + Integer.toHexString(code) + " failed", unwrap(error));
            return false;
        }
    }

    private static Object getCarInfoData() {
        try {
            Class<?> utilClass = Class.forName("com.xiaobu.desktop.utils.K");
            return utilClass.getField("p").get(null);
        } catch (Throwable error) {
            Log.d(TAG, "DesktopCarInfoData unavailable", unwrap(error));
            return null;
        }
    }

    private static boolean getBooleanState(Object data, String methodName) {
        if (data == null) return false;
        try {
            Method method = data.getClass().getMethod(methodName);
            Object result = method.invoke(data);
            return Boolean.TRUE.equals(result);
        } catch (Throwable error) {
            Log.d(TAG, "state read " + methodName + " failed", unwrap(error));
            return false;
        }
    }

    public static boolean executeControlAction(String action) {
        if (action == null) return false;
        Object data = getCarInfoData();
        try {
            if ("toggle_esp".equals(action)) {
                int value = getBooleanState(data, "isEspSwitch") ? 0 : 1;
                return sendCommand(0x30dec, value);
            }
            if ("toggle_epb".equals(action)) {
                if (getBooleanState(data, "isEpbSwitchSetSetSwitch")) return true;
                return sendCommand(0x30dea, 1);
            }
            if ("toggle_auto_hold".equals(action)) {
                int value = getBooleanState(data, "isAvhSwitch") ? 0 : 1;
                return sendCommand(0x30de6, value);
            }
            if ("toggle_lane_keep".equals(action)) {
                int value = getBooleanState(data, "isLksModeSwitch") ? 0 : 1;
                return sendCommand(0x30ded, value);
            }
            if ("toggle_smart_high_beam".equals(action)) {
                int value = getBooleanState(data, "isHmaSwitch") ? 0 : 1;
                return sendCommand(0x30de9, value);
            }
            if ("toggle_smart_pilot".equals(action)) {
                int value = getBooleanState(data, "isIntelligentPilotage") ? 0 : 1;
                return sendCommand(0x30df0, value);
            }
            if ("toggle_child_lock_left".equals(action)) {
                int value = getBooleanState(data, "isChildLockLeftSwitch") ? 1 : 2;
                return sendCommand(0x30de4, value);
            }
            if ("toggle_child_lock_right".equals(action)) {
                int value = getBooleanState(data, "isChildLockRightSwitch") ? 1 : 2;
                return sendCommand(0x30de5, value);
            }
            if ("toggle_door_light".equals(action)) {
                int value = getBooleanState(data, "isInsideLightDoorSwitch") ? 1 : 2;
                return sendCommand(0x30deb, value);
            }
            if ("reading_light_on".equals(action)) {
                return sendCommand(0x4e84, 1);
            }
            if ("reading_light_off".equals(action)) {
                return sendCommand(0x4e84, 0);
            }
            if ("toggle_soc_charge".equals(action)) {
                return sendCommand(0x4e92, 1);
            }
            if ("toggle_soc_smart".equals(action)) {
                return sendCommand(0x4e92, 1);
            }
            if ("toggle_soc_mandatory".equals(action)) {
                return sendCommand(0x4e92, 2);
            }
            Log.w(TAG, "unknown App$a.k action: " + action);
            return false;
        } catch (Throwable error) {
            Log.w(TAG, "executeControlAction failed " + action, unwrap(error));
            return false;
        }
    }

    private static Throwable unwrap(Throwable error) {
        Throwable cause = error.getCause();
        return cause == null ? error : cause;
    }
}
