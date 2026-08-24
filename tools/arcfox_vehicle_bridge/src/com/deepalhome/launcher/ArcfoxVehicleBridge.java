package com.deepalhome.launcher;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;

import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/**
 * Read-only adapter from ARCFOX vendor CarProperty values to the launcher's
 * existing CarInfoUtil cache and listener model.
 */
public final class ArcfoxVehicleBridge {
    private static final String TAG = "ArcfoxVehicleBridge";
    private static final int AREA_GLOBAL = 0;
    private static final int AREA_VENDOR = 0x75;
    private static final long RETRY_MS = 3000L;

    private static final int PROP_GEAR = 0x21400359;
    private static final int PROP_SPEED = 0x21400370;
    private static final int PROP_SOC = 0x21400A97;
    private static final int PROP_SOC_FALLBACK = 0x21401BCB;
    private static final int PROP_RANGE = 0x21400330;
    private static final int PROP_RANGE_STANDARD = 0x21400376;

    private static final int PROP_TIRE_FL_VALID = 0x21400344;
    private static final int PROP_TIRE_FL = 0x21400345;
    private static final int PROP_TIRE_FR_VALID = 0x21400346;
    private static final int PROP_TIRE_FR = 0x21400347;
    private static final int PROP_TIRE_RL_VALID = 0x21400348;
    private static final int PROP_TIRE_RL = 0x21400349;
    private static final int PROP_TIRE_RR_VALID = 0x2140034A;
    private static final int PROP_TIRE_RR = 0x2140034B;

    private static final int PROP_HVAC_AC = 0x2540052F;
    private static final int PROP_HVAC_FAN = 0x2540052E;
    private static final int PROP_HVAC_TEMP_LEFT = 0x21600516;
    private static final int PROP_HVAC_TEMP_RIGHT = 0x21600517;
    private static final int PROP_HVAC_AUTO = 0x25400532;
    private static final int PROP_HVAC_RECIRC = 0x25400530;
    private static final int PROP_HVAC_SYNC = 0x25400531;
    private static final int PROP_HVAC_WIND_LEFT = 0x2140051A;
    private static final int PROP_HVAC_WIND_RIGHT = 0x2140051B;
    private static final int PROP_HVAC_FRONT_DEFROST = 0x21400518;
    private static final int PROP_HVAC_REAR_DEFROST = 0x21400519;

    private static final int PROP_SEAT_HEAT_LEFT = 0x2140051D;
    private static final int PROP_SEAT_HEAT_RIGHT = 0x2140051E;
    private static final int PROP_SEAT_VENT_LEFT = 0x21400547;
    private static final int PROP_SEAT_VENT_RIGHT = 0x21400548;
    private static final int PROP_TRUNK_POSITION = 0x21400B4D;
    private static final int PROP_TRUNK_STATE = 0x21400ADC;
    private static final int PROP_MIRROR_FOLD_STATE = 0x21401BA1;
    private static final int PROP_HEADLIGHT_MODE = 0x21400B1B;
    private static final int PROP_LOW_BEAM_OUTPUT = 0x21401977;

    // ARCFOX command properties, mirrored from the factory SystemUI HVAC client.
    private static final int PROP_SEND_HVAC_POWER = 0x25400533;
    private static final int PROP_SEND_HVAC_AC = 0x25400520;
    private static final int PROP_SEND_HVAC_AUTO = 0x25400521;
    private static final int PROP_SEND_HVAC_FAN = 0x2540051F;
    private static final int PROP_SEND_HVAC_RECIRC = 0x25400525;
    private static final int PROP_SEND_HVAC_SYNC = 0x25400524;
    private static final int PROP_SEND_HVAC_TEMP_LEFT = 0x21600522;
    private static final int PROP_SEND_HVAC_TEMP_RIGHT = 0x21600523;
    private static final int PROP_SEND_HVAC_FRONT_DEFROST = 0x21400526;
    private static final int PROP_SEND_HVAC_REAR_DEFROST = 0x21401B62;
    private static final int PROP_SEND_HVAC_WIND_LEFT_FACE = 0x21400552;
    private static final int PROP_SEND_HVAC_WIND_LEFT_FOOT = 0x21400553;
    private static final int PROP_SEND_HVAC_WIND_LEFT_WINDOW = 0x21400554;
    private static final int PROP_SEND_HVAC_WIND_RIGHT_FACE = 0x21400555;
    private static final int PROP_SEND_HVAC_WIND_RIGHT_FOOT = 0x21400556;
    private static final int PROP_SEND_SEAT_HEAT_LEFT = 0x2140052C;
    private static final int PROP_SEND_SEAT_HEAT_RIGHT = 0x2140052D;
    private static final int PROP_SEND_SEAT_VENT_LEFT = 0x214019AB;
    private static final int PROP_SEND_SEAT_VENT_RIGHT = 0x21400549;
   private static final int PROP_SEND_MIRROR_FOLD = 0x21400B0E;
   private static final int PROP_SEND_TRUNK_ACTION = 0x21400ADB;
   private static final int PROP_SEND_HEADLIGHT_MODE = 0x21400B01;

    // ARCFOX desktop-control command properties, extracted from VoiceAdaptation.
    private static final int PROP_SEND_ESP = 0x21400B08;            // EHU_ESP_SWT_SIG
    private static final int PROP_SEND_HDC = 0x21400B0B;            // EHU_HDC_SWT_SIG
    private static final int PROP_SEND_AVH = 0x21400B0C;            // ICC_AVH_SWT_SIG
    private static final int PROP_SEND_LANE_KEEP = 0x21400B3D;      // EHU_LANE_SPRT_SWT
    private static final int PROP_SEND_SMART_PILOT = 0x21400B2F;    // EHU_INTEGT_CRS_SWT
    private static final int PROP_SEND_HMA = 0x21400B47;            // EHU_HMA_SET
    private static final int PROP_SEND_HI_BEAM = 0x21401B6E;       // EHU_HI_BEAM_CTRL
    private static final int PROP_SEND_READING_LIGHT = 0x15400F04;  // READING_LIGHTS_SWITCH
    private static final int PROP_READ_READING_LIGHT = 0x15400F03;   // READING_LIGHTS_STATE
    private static final int PROP_SEND_CENTRAL_LOCK = 0x21400B68;   // EHU_CENTR_LOCK_CTRL
    private static final int PROP_SEND_DOOR_UNLOCK = 0x21400AFB;   // EHU_DOOR_UNLOCK_SET
    private static final int PROP_SEND_TRUNK_LOCK = 0x21401B70;     // EHU_TRUNK_LOCK_CTRL
    private static final int PROP_SEND_CHILD_LOCK_LEFT = 0x2140194F; // ICC_LE_CHILD_LOCK_STS
    private static final int PROP_SEND_CHILD_LOCK_RIGHT = 0x21401951;// ICC_RI_CHILD_LOCK_STS
    private static final int PROP_READ_CHILD_LOCK_LEFT = 0x21401950; // EUM_LE_CHILD_LOCK_STS
    private static final int PROP_READ_CHILD_LOCK_RIGHT = 0x21401952;// EUM_RI_CHILD_LOCK_STS
    private static final int PROP_SEND_SOC_CHARGE = 0x21400AC5;    // EHU_SET_CHRG_END_SOC

    // Desktop-control toggle command codes used by com.xiaobu.desktop.App$a.C(int,int,String).
    // Extracted from adapter/I1.smali method O.
    private static final int CMD_HEAD_LIGHT = 0x4e84;
    private static final int CMD_MEDIA_BRIGHTNESS = 0x30ddb;
    private static final int CMD_FEEDBACK_STRENGTH = 0x4e81;
    private static final int CMD_SEAT_VENT_RIGHT = 0x4e7d;
    private static final int CMD_CHILD_LOCK_RIGHT = 0x30de5;
    private static final int CMD_LOCK_DOOR = 0x187df;
    private static final int CMD_ALL_WINDOW_OPEN = 0x27a3;
    private static final int CMD_SUNSHADE = 0x4e8f;
    private static final int CMD_SOC = 0x4e92;
    private static final int CMD_SEAT_HEAT_RIGHT = 0x4e7f;
    private static final int CMD_SKY_LIGHT = 0x4e8e;
    private static final int CMD_WIRELESS = 0x4e91;
    private static final int CMD_AVH = 0x30de6;
    private static final int CMD_SEAT_HEAT_LEFT = 0x4e7e;
    private static final int CMD_CHILD_LOCK_LEFT = 0x30de4;
    private static final int CMD_ALL_WINDOW_CLOSE = 0x27a4;
    private static final int CMD_UNLOCK_DOOR = 0x187df;
    private static final int CMD_ALL_WINDOW_HALF = 0x27a5;
    private static final int CMD_DAY_TIME_LIGHT = 0x4e9a;
    private static final int CMD_AIR_REAR_DISPLAY = 0x4e88;
    private static final int CMD_ENGINE_VOICE = 0x4eb6;
    private static final int CMD_ALL_WINDOW_VENTILATE = 0x27a2;
    private static final int CMD_SEAT_VENT_LEFT = 0x4e7c;

   private static final int COMMAND_ON = 1;
    private static final int COMMAND_OFF = 2;
    private static final int MAX_HVAC_FAN_LEVEL = 7;
    private static final int SEAT_OFF = 4;

    private static final int[] PROPERTIES = {
            PROP_GEAR, PROP_SPEED, PROP_SOC, PROP_SOC_FALLBACK,
            PROP_RANGE, PROP_RANGE_STANDARD,
            PROP_TIRE_FL_VALID, PROP_TIRE_FL, PROP_TIRE_FR_VALID, PROP_TIRE_FR,
            PROP_TIRE_RL_VALID, PROP_TIRE_RL, PROP_TIRE_RR_VALID, PROP_TIRE_RR,
            PROP_HVAC_AC, PROP_HVAC_FAN, PROP_HVAC_TEMP_LEFT,
            PROP_HVAC_TEMP_RIGHT, PROP_HVAC_AUTO, PROP_HVAC_RECIRC, PROP_HVAC_SYNC,
            PROP_HVAC_WIND_LEFT, PROP_HVAC_WIND_RIGHT,
            PROP_HVAC_FRONT_DEFROST, PROP_HVAC_REAR_DEFROST,
            PROP_SEAT_HEAT_LEFT, PROP_SEAT_HEAT_RIGHT,
            PROP_SEAT_VENT_LEFT, PROP_SEAT_VENT_RIGHT,
            PROP_TRUNK_POSITION, PROP_TRUNK_STATE, PROP_MIRROR_FOLD_STATE,
            PROP_HEADLIGHT_MODE, PROP_LOW_BEAM_OUTPUT
    };

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final List<WeakReference<View>> AUTO_HEADLIGHT_VIEWS =
            new CopyOnWriteArrayList<WeakReference<View>>();
    private static final Runnable RETRY = new Runnable() {
        @Override public void run() {
            Context context = appContext;
            if (context != null) bind(context);
        }
    };

    private static volatile Context appContext;
    private static volatile Object car;
    private static volatile Object propertyManager;
    private static volatile Object propertyCallback;
    private static volatile boolean binding;
    private static volatile boolean registered;

    private static final boolean[] tireValid = new boolean[4];
    private static final float[] tireRaw = new float[4];
    private static int bestSoc = -1;
    private static int bestRangeKm = -1;
    private static int currentFan = -1;
    private static float currentTempLeft = Float.NaN;
    private static float currentTempRight = Float.NaN;
    private static int currentAc = -1;
    private static int currentAuto = -1;
    private static int currentRecirc = -1;
    private static int currentSync = -1;
    private static int currentFrontDefrost = -1;
    private static int currentRearDefrost = -1;
    private static int currentWindLeft = -1;
    private static int currentWindRight = -1;
    private static volatile int currentMirrorFold = -1;
    /**
     * The launcher mirror card is backed by a native controller whose state
     * update is asynchronous. Keep the last command until BCM_MIRR_CMD echoes
     * the resulting state so two quick taps cannot repeat the first command.
     */
    private static volatile int pendingMirrorCommand = -1;
    private static int currentTrunkState = -1;
    private static int previousTrunkState = 0;
    private static int currentArcfoxGear = -1;
    private static int currentHeadlightMode = -1;
    private static int currentLowBeamOutput = -1;

    private ArcfoxVehicleBridge() {}

    public static void start(Context context) {
        if (context == null) return;
        appContext = context.getApplicationContext();
        ArcfoxRangeBridge.start(appContext);
        MAIN.removeCallbacks(RETRY);
        MAIN.post(new Runnable() {
            @Override public void run() { bind(appContext); }
        });
    }

    public static int getHvacFanLevel() {
        return currentFan;
    }

    public static boolean isHvacPowerOn() {
        return currentFan > 0;
    }

    /** Writes the ARCFOX HVAC master-power command. Power state is echoed by fan feedback. */
    public static boolean setHvacPower(boolean enabled) {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null) {
            Log.w(TAG, "HVAC power command rejected: property manager unavailable");
            return false;
        }
        try {
            return writeInt(manager, PROP_SEND_HVAC_POWER, AREA_VENDOR,
                    enabled ? COMMAND_ON : COMMAND_OFF);
        } catch (Throwable error) {
            Log.w(TAG, "HVAC power command failed", unwrap(error));
            return false;
        }
    }

    /** Writes a 1-7 ARCFOX fan level; level zero maps to the HVAC master-power off command. */
    public static boolean setHvacFanLevel(int level) {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null) {
            Log.w(TAG, "HVAC fan command rejected: property manager unavailable");
            return false;
        }
        try {
            return writeFanSpeed(manager, level);
        } catch (Throwable error) {
            Log.w(TAG, "HVAC fan command failed", unwrap(error));
            return false;
        }
    }

    /** Writes the front-row temperature setpoint to both ARCFOX zones. */
    public static boolean setFrontTemperature(float celsius) {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null) {
            Log.w(TAG, "temperature command rejected: property manager unavailable");
            return false;
        }
        try {
            return writeTemperature(manager, "front_row", celsius);
        } catch (Throwable error) {
            Log.w(TAG, "temperature command failed", unwrap(error));
            return false;
        }
    }

    /** Called by the patched HvacController.execute entry point. */
    public static boolean executeHvacCommand(Object command, Object feedbackMode) {
        if (command == null) return false;
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null) {
            Log.w(TAG, "HVAC command rejected: property manager unavailable");
            return false;
        }

        String name = commandType(command);
        Log.i(TAG, "HVAC command request type=" + name
                + " payload=" + String.valueOf(command));
        try {
            boolean sent;
            if ("SetPower".equals(name)) {
                sent = writeInt(manager, PROP_SEND_HVAC_POWER, AREA_VENDOR,
                        booleanField(command, "enabled") ? COMMAND_ON : COMMAND_OFF);
            } else if ("SetTemperature".equals(name)) {
                sent = writeTemperature(manager, position(command),
                        floatField(command, "temperature"));
            } else if ("AdjustTemperature".equals(name)) {
                sent = adjustTemperature(manager, position(command),
                        intField(command, "offset"));
            } else if ("SetFanSpeed".equals(name)) {
                sent = writeFanSpeed(manager, intField(command, "speed"));
            } else if ("AdjustFanSpeed".equals(name)) {
                if (currentFan < 0) return false;
                sent = writeFanSpeed(manager, currentFan + intField(command, "offset"));
            } else if ("SetMaxFanSpeed".equals(name)) {
                sent = writeFanSpeed(manager, MAX_HVAC_FAN_LEVEL);
            } else if ("SetSeatHeating".equals(name)) {
                sent = writeSeat(manager, command, true);
            } else if ("SetSeatVentilation".equals(name)) {
                sent = writeSeat(manager, command, false);
            } else if ("SetMode".equals(name)) {
                sent = writeMode(manager, rawValue(field(command, "mode")), true);
            } else if ("SetModeState".equals(name)) {
                sent = writeMode(manager, rawValue(field(command, "mode")),
                        booleanField(command, "enabled"));
            } else if ("OpenPanel".equals(name)) {
                Context context = appContext;
                if (context == null) return false;
                context.sendBroadcast(new Intent("ADAYO_HVAC"));
                sent = true;
            } else {
                Log.w(TAG, "unsupported HVAC command " + name);
                return false;
            }
            Log.i(TAG, "HVAC command " + name + " sent=" + sent);
            return sent;
        } catch (Throwable error) {
            Log.w(TAG, "HVAC command failed " + name, unwrap(error));
            return false;
        }
    }

    private static String commandType(Object command) {
        String name = command.getClass().getName();
        int separator = Math.max(name.lastIndexOf('.'), name.lastIndexOf('$'));
        return separator >= 0 ? name.substring(separator + 1) : name;
    }

    /** ARCFOX body controls with factory SystemUI-confirmed property semantics. */
    public static boolean executeBodyCommand(String action, boolean enabled) {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null || action == null) return false;
        try {
            if ("mirror_fold".equals(action)) {
                int desiredState = enabled ? COMMAND_ON : COMMAND_OFF;
                int liveState = readMirrorFoldState(manager);
                if (liveState >= 0) currentMirrorFold = liveState;
                if (currentMirrorFold == desiredState
                        && pendingMirrorCommand < 0) return true;
                pendingMirrorCommand = desiredState;
                try {
                    return writeInt(manager, PROP_SEND_MIRROR_FOLD, AREA_GLOBAL,
                            desiredState);
                } catch (Throwable error) {
                    pendingMirrorCommand = -1;
                    throw error;
                }
            }
            if ("trunk".equals(action)) {
                if (currentTrunkState == (enabled ? 1 : 0)) return true;
                return writeInt(manager, PROP_SEND_TRUNK_ACTION, AREA_GLOBAL,
                        enabled ? COMMAND_ON : COMMAND_OFF);
            }
            if ("auto_headlight".equals(action)) {
                return writeAutoHeadlight(manager, enabled);
            }
            Log.w(TAG, "unsupported ARCFOX body command " + action);
            return false;
        } catch (Throwable error) {
            Log.w(TAG, "body command failed " + action, unwrap(error));
            return false;
        }
    }


    /**
     * Executes a desktop-control toggle action via ARCFOX CarProperty commands.
     * This is the entry point for the settings pages 桌面控制 / 桌面组件.
     */
    public static boolean executeControlAction(String action) {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null || action == null) {
            Log.w(TAG, "control action rejected: " + action);
            return false;
        }
        try {
            Log.i(TAG, "desktop control action=" + action);
            if ("toggle_esp".equals(action)) {
                return sendPulse(manager, PROP_SEND_ESP, AREA_GLOBAL);
            }
            if ("toggle_epb".equals(action)) {
                Log.w(TAG, "EPB toggle is not exposed via CarProperty on this platform");
                return false;
            }
            if ("toggle_auto_hold".equals(action)) {
                return sendPulse(manager, PROP_SEND_AVH, AREA_GLOBAL);
            }
            if ("toggle_child_lock_left".equals(action)) {
                return toggleChildLock(manager, true);
            }
            if ("toggle_child_lock_right".equals(action)) {
                return toggleChildLock(manager, false);
            }
            if ("toggle_door_light".equals(action)) {
                return sendPulse(manager, PROP_SEND_DOOR_UNLOCK, AREA_GLOBAL);
            }
            if ("reading_light_on".equals(action)) {
                return writeInt(manager, PROP_SEND_READING_LIGHT, AREA_GLOBAL, COMMAND_ON);
            }
            if ("reading_light_off".equals(action)) {
                return writeInt(manager, PROP_SEND_READING_LIGHT, AREA_GLOBAL, COMMAND_OFF);
            }
            if ("toggle_smart_pilot".equals(action)) {
                return sendPulse(manager, PROP_SEND_SMART_PILOT, AREA_GLOBAL);
            }
            if ("toggle_lane_keep".equals(action)) {
                return sendPulse(manager, PROP_SEND_LANE_KEEP, AREA_GLOBAL);
            }
            if ("toggle_smart_high_beam".equals(action)) {
                return sendPulse(manager, PROP_SEND_HMA, AREA_GLOBAL);
            }
            if ("toggle_soc_charge".equals(action)) {
                return sendPulse(manager, PROP_SEND_SOC_CHARGE, AREA_GLOBAL);
            }
            if ("toggle_dvr".equals(action)) {
                Log.w(TAG, "DVR toggle is not implemented via CarProperty");
                return false;
            }
            if ("toggle_trunk".equals(action)) {
                return executeBodyCommand("trunk", true);
            }
            if ("toggle_mirror_fold".equals(action)) {
                return toggleMirrorFold();
            }
            if ("toggle_auto_headlight".equals(action)) {
                return executeBodyCommand("auto_headlight", !isAutoHeadlightEnabled());
            }
            if ("toggle_head_light".equals(action)) {
                return sendAppCommand(CMD_HEAD_LIGHT, readDesktopCarBoolean("isHeadLightSwitch") ? 0 : 1);
            }
            if ("media_brightness_max".equals(action)) {
                setScreenBrightness(255);
                return sendAppCommand(CMD_MEDIA_BRIGHTNESS, 0xa);
            }
            if ("media_brightness_min".equals(action)) {
                setScreenBrightness(0);
                return sendAppCommand(CMD_MEDIA_BRIGHTNESS, 0);
            }
            if ("toggle_feedback_strength".equals(action)) {
                int current = readDesktopCarInt("getEnergyFeedbackStrengthSwitch");
                return sendAppCommand(CMD_FEEDBACK_STRENGTH, current == 1 ? 2 : 1);
            }
            if ("toggle_seat_vent_right".equals(action)) {
                int current = readDesktopCarInt("getRightSeatVentilatingState");
                return sendAppCommand(CMD_SEAT_VENT_RIGHT, nextSeatLevel(current));
            }
            if ("toggle_seat_vent_left".equals(action)) {
                int current = readDesktopCarInt("getLeftSeatVentilatingState");
                return sendAppCommand(CMD_SEAT_VENT_LEFT, nextSeatLevel(current));
            }
            if ("toggle_seat_heat_right".equals(action)) {
                int current = readDesktopCarInt("getRightSeatWarmState");
                return sendAppCommand(CMD_SEAT_HEAT_RIGHT, nextSeatLevel(current));
            }
            if ("toggle_seat_heat_left".equals(action)) {
                int current = readDesktopCarInt("getLeftSeatWarmState");
                return sendAppCommand(CMD_SEAT_HEAT_LEFT, nextSeatLevel(current));
            }
            if ("toggle_sunshade".equals(action)) {
                int current = readDesktopCarInt("getSunshadeProgressValue");
                return sendAppCommand(CMD_SUNSHADE, current == 0 ? 0x32 : 0);
            }
            if ("toggle_sky_light".equals(action)) {
                int current = readDesktopCarInt("getSkylightProgressValue");
                return sendAppCommand(CMD_SKY_LIGHT, current > 0 ? 0 : 0x1e);
            }
            if ("toggle_wireless".equals(action)) {
                int current = readDesktopCarInt("getWirelessSwitchSwitch");
                return sendAppCommand(CMD_WIRELESS, current == 1 ? 0 : 1);
            }
            if ("toggle_day_time_light".equals(action)) {
                int current = readDesktopCarInt("getDayTimeLightSwitch");
                return sendAppCommand(CMD_DAY_TIME_LIGHT, current == 1 ? 0 : 1);
            }
            if ("toggle_air_rear_display".equals(action)) {
                int current = readDesktopCarInt("getAirRearDisplaySwitch");
                return sendAppCommand(CMD_AIR_REAR_DISPLAY, current == 2 ? 0 : 1);
            }
            if ("toggle_engine_voice".equals(action)) {
                int current = readDesktopCarInt("getEngineVoiceSimulatorSwitch");
                return sendAppCommand(CMD_ENGINE_VOICE, current == 1 ? 0 : 1);
            }
            if ("lock_door".equals(action)) {
                return sendAppCommand(CMD_LOCK_DOOR, 2);
            }
            if ("unlock_door".equals(action)) {
                return sendAppCommand(CMD_UNLOCK_DOOR, 1);
            }
            if ("open_all_windows".equals(action)) {
                return sendAppCommand(CMD_ALL_WINDOW_OPEN, 1);
            }
            if ("close_all_windows".equals(action)) {
                return sendAppCommand(CMD_ALL_WINDOW_CLOSE, 1);
            }
            if ("half_open_windows".equals(action)) {
                return sendAppCommand(CMD_ALL_WINDOW_HALF, 1);
            }
            if ("ventilate_windows".equals(action)) {
                return sendAppCommand(CMD_ALL_WINDOW_VENTILATE, 1);
            }
            if ("open_trunk".equals(action)) {
                return executeBodyCommand("trunk", true);
            }
            if ("extinguishing_screen".equals(action)) {
                extinguishScreen();
                return true;
            }
            if ("launch_carplay".equals(action)) {
                launchCarLink("com.carplay");
                return true;
            }
            if ("launch_hicar".equals(action)) {
                launchCarLink("com.hicar");
                return true;
            }
            Log.w(TAG, "unknown desktop control action " + action);
            return false;
        } catch (Throwable error) {
            Log.w(TAG, "control action failed " + action, unwrap(error));
            return false;
        }
    }

    /** Sends a command through the launcher's own App$a.C static bridge. */
    private static boolean sendAppCommand(int code, int value) {
        Context context = appContext;
        if (context == null) {
            Log.w(TAG, "App command rejected: no context");
            return false;
        }
        try {
            Class<?> appA = Class.forName("com.xiaobu.desktop.App$a");
            Method method = appA.getMethod("C", int.class, int.class, String.class);
            method.invoke(null, code, value, null);
            Log.i(TAG, "App command sent code=0x" + Integer.toHexString(code) + " value=" + value);
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "App command failed code=0x" + Integer.toHexString(code), unwrap(error));
            return false;
        }
    }

    private static boolean readDesktopCarBoolean(String methodName) {
        try {
            Class<?> k = Class.forName("com.xiaobu.desktop.utils.K");
            Object data = k.getField("p").get(null);
            if (data == null) return false;
            Object result = data.getClass().getMethod(methodName).invoke(data);
            if (result instanceof Boolean) return ((Boolean) result).booleanValue();
            if (result instanceof Number) return ((Number) result).intValue() == 1;
            return false;
        } catch (Throwable error) {
            Log.d(TAG, "car state read unavailable " + methodName, unwrap(error));
            return false;
        }
    }

    private static int readDesktopCarInt(String methodName) {
        try {
            Class<?> k = Class.forName("com.xiaobu.desktop.utils.K");
            Object data = k.getField("p").get(null);
            if (data == null) return -1;
            Object result = data.getClass().getMethod(methodName).invoke(data);
            if (result instanceof Number) return ((Number) result).intValue();
            return -1;
        } catch (Throwable error) {
            Log.d(TAG, "car int state read unavailable " + methodName, unwrap(error));
            return -1;
        }
    }

    private static int nextSeatLevel(int current) {
        if (current == 3) return 1;
        if (current >= 1 && current <= 2) return current + 1;
        return 1;
    }

    private static boolean sendPulse(Object manager, int property, int area) throws Exception {
        return writeInt(manager, property, area, COMMAND_ON);
    }

    private static boolean toggleChildLock(Object manager, boolean left) throws Exception {
        int readProperty = left ? PROP_READ_CHILD_LOCK_LEFT : PROP_READ_CHILD_LOCK_RIGHT;
        int sendProperty = left ? PROP_SEND_CHILD_LOCK_LEFT : PROP_SEND_CHILD_LOCK_RIGHT;
        int current = readChildLockState(manager, readProperty);
        int desired = (current == COMMAND_ON) ? COMMAND_OFF : COMMAND_ON;
        return writeInt(manager, sendProperty, AREA_GLOBAL, desired);
    }

    private static int readChildLockState(Object manager, int property) {
        if (manager == null) return -1;
        try {
            Object value = manager.getClass().getMethod("getProperty",
                    Integer.TYPE, Integer.TYPE)
                    .invoke(manager, property, AREA_GLOBAL);
            if (value == null) return -1;
            Object raw = value.getClass().getMethod("getValue").invoke(value);
            int state = Math.round(number(raw));
            return state == COMMAND_ON || state == COMMAND_OFF ? state : -1;
        } catch (Throwable error) {
            Log.d(TAG, "child lock state read unavailable", unwrap(error));
            return -1;
        }
    }

    /** Toggle mirror folding from the vehicle's live enum feedback. */
    public static boolean toggleMirrorFold() {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null) {
            Log.w(TAG, "mirror toggle rejected: property manager unavailable");
            return false;
        }

        int liveState = readMirrorFoldState(manager);
        if (liveState >= 0) currentMirrorFold = liveState;
        int stateForToggle = currentMirrorFold;
        if (pendingMirrorCommand == COMMAND_ON && stateForToggle != COMMAND_ON) {
            stateForToggle = COMMAND_ON;
        } else if (pendingMirrorCommand == COMMAND_OFF
                && stateForToggle != COMMAND_OFF) {
            stateForToggle = COMMAND_OFF;
        }
        int command = mirrorCommandForState(stateForToggle);
        if (command < 0) {
            Log.w(TAG, "mirror toggle rejected without current state: "
                    + currentMirrorFold + " pending=" + pendingMirrorCommand);
            return false;
        }
        try {
            Log.i(TAG, "mirror toggle state=" + currentMirrorFold
                    + " pending=" + pendingMirrorCommand + " command=" + command);
            pendingMirrorCommand = command;
            try {
                return writeInt(manager, PROP_SEND_MIRROR_FOLD, AREA_GLOBAL, command);
            } catch (Throwable error) {
                pendingMirrorCommand = -1;
                throw error;
            }
        } catch (Throwable error) {
            Log.w(TAG, "mirror toggle failed", unwrap(error));
            return false;
        }
    }

    static int mirrorCommandForState(int state) {
        if (state == COMMAND_ON) return COMMAND_OFF;
        if (state == COMMAND_OFF) return COMMAND_ON;
        return -1;
    }

    /**
     * Read BCM_MIRR_CMD immediately before a user action. Some vendor builds
     * deliver the callback late or only echo EHU_MIRR_CMD, so a fresh read is
     * more reliable than the last callback alone.
     */
    private static int readMirrorFoldState(Object manager) {
        if (manager == null) return -1;
        try {
            Object value = manager.getClass().getMethod("getProperty",
                    Integer.TYPE, Integer.TYPE)
                    .invoke(manager, PROP_MIRROR_FOLD_STATE, AREA_GLOBAL);
            if (value == null) return -1;
            Object raw = value.getClass().getMethod("getValue").invoke(value);
            int state = Math.round(number(raw));
            return state == COMMAND_ON || state == COMMAND_OFF ? state : -1;
        } catch (Throwable error) {
            Log.d(TAG, "mirror state read unavailable", unwrap(error));
            return -1;
        }
    }

    /** Mirrors the factory BackBoxView state machine using live PLG feedback. */
    public static boolean toggleTrunk() {
        Object manager = propertyManager;
        if (manager == null) {
            Context context = appContext;
            if (context != null) bind(context);
            manager = propertyManager;
        }
        if (manager == null) {
            Log.w(TAG, "trunk toggle rejected: property manager unavailable");
            return false;
        }

        int command = trunkCommandForState(currentTrunkState, previousTrunkState);
        if (command < 0) {
            Log.w(TAG, "trunk toggle rejected without current state");
            return false;
        }
        try {
            Log.i(TAG, "trunk toggle state=" + currentTrunkState
                    + " previous=" + previousTrunkState + " command=" + command);
            return writeInt(manager, PROP_SEND_TRUNK_ACTION, AREA_GLOBAL, command);
        } catch (Throwable error) {
            Log.w(TAG, "trunk toggle failed", unwrap(error));
            return false;
        }
    }

    static int trunkCommandForState(int state, int previousState) {
        if (state == 0) return COMMAND_ON;
        if (state == 1) return COMMAND_OFF;
        if (state == 3 || state == 4) return 3;
        if (state == 2) {
            if (previousState == 3 || previousState == 1) return COMMAND_OFF;
            if (previousState == 4 || previousState == 0) return COMMAND_ON;
        }
        return -1;
    }

    private static void bind(Context context) {
        if (context == null || registered || binding) return;
        binding = true;
        try {
            Class<?> carClass = Class.forName("android.car.Car");
            Object carObject = carClass.getMethod("createCar", Context.class)
                    .invoke(null, context);
            if (carObject == null) throw new IllegalStateException("createCar returned null");
            try {
                Object connected = carClass.getMethod("isConnected").invoke(carObject);
                if (Boolean.FALSE.equals(connected)) {
                    carClass.getMethod("connect").invoke(carObject);
                }
            } catch (Throwable ignored) {
                // Vendor builds do not all expose the same connection methods.
            }

            Object manager = carClass.getMethod("getCarManager", String.class)
                    .invoke(carObject, "property");
            if (manager == null) throw new IllegalStateException("property manager unavailable");

            Class<?> callbackType = Class.forName(
                    "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback");
            Object callback = Proxy.newProxyInstance(
                    callbackType.getClassLoader(), new Class<?>[]{callbackType},
                    new InvocationHandler() {
                        @Override public Object invoke(Object proxy, Method method, Object[] args) {
                            String name = method.getName();
                            if ("onChangeEvent".equals(name) && args != null && args.length > 0) {
                                final Object event = args[0];
                                MAIN.post(new Runnable() {
                                    @Override public void run() { handleEvent(event); }
                                });
                            }
                            if ("hashCode".equals(name)) return System.identityHashCode(proxy);
                            if ("equals".equals(name)) {
                                return proxy == (args == null ? null : args[0]);
                            }
                            if ("toString".equals(name)) return TAG + "Callback";
                            return null;
                        }
                    });

            Method register = manager.getClass().getMethod(
                    "registerCallback", callbackType, Integer.TYPE, Float.TYPE);
            int success = 0;
            for (int property : PROPERTIES) {
                try {
                    register.invoke(manager, callback, property, Float.valueOf(0.0f));
                    success++;
                } catch (Throwable error) {
                    Log.d(TAG, "property unavailable 0x" + Integer.toHexString(property));
                }
            }
            if (success == 0) throw new IllegalStateException("no ARCFOX properties registered");

            car = carObject;
            propertyManager = manager;
            propertyCallback = callback;
            registered = true;
            binding = false;
            seedCurrentValues(manager);
            Log.i(TAG, "registered read-only properties=" + success);
        } catch (Throwable error) {
            binding = false;
            registered = false;
            car = null;
            propertyManager = null;
            propertyCallback = null;
            Log.w(TAG, "bind failed; retrying", unwrap(error));
            MAIN.removeCallbacks(RETRY);
            MAIN.postDelayed(RETRY, RETRY_MS);
        }
    }

    private static void seedCurrentValues(Object manager) {
        Method getProperty;
        try {
            getProperty = manager.getClass().getMethod(
                    "getProperty", Integer.TYPE, Integer.TYPE);
        } catch (Throwable error) {
            Log.w(TAG, "getProperty unavailable", unwrap(error));
            return;
        }
        for (int property : PROPERTIES) {
            Object event = readProperty(getProperty, manager, property, AREA_VENDOR);
            if (event == null) event = readProperty(getProperty, manager, property, AREA_GLOBAL);
            if (event != null) handleEvent(event);
        }
    }

    private static Object readProperty(Method method, Object manager, int property, int area) {
        try {
            return method.invoke(manager, property, area);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void handleEvent(Object event) {
        if (event == null) return;
        try {
            int property = ((Number) event.getClass().getMethod("getPropertyId")
                    .invoke(event)).intValue();
            Object value = event.getClass().getMethod("getValue").invoke(event);
            if (value == null) return;
            handleValue(property, value);
        } catch (Throwable error) {
            Log.w(TAG, "event ignored", unwrap(error));
        }
    }

    private static void handleValue(int property, Object value) throws Exception {
        if (property == PROP_SPEED) {
            float speed = Math.max(0.0f, number(value));
            setStatic("currentDrivingSpeedKmh", Integer.valueOf((int) Math.ceil(speed)));
            notifyStatus("com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Speed",
                    Float.TYPE, Float.valueOf(speed));
            dispatchCarInfo("0x897ff7", String.valueOf(speed));
            return;
        }
        if (property == PROP_GEAR) {
            currentArcfoxGear = Math.round(number(value));
            int gear = mapGear(currentArcfoxGear);
            setStatic("currentDrivingGear", Integer.valueOf(gear));
            notifyStatus("com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Gear",
                    Integer.TYPE, Integer.valueOf(gear));
            dispatchCarInfo("0x897ff8", String.valueOf(gear));
            return;
        }
        if (property == PROP_SOC || property == PROP_SOC_FALLBACK) {
            int soc = normalizeSoc(number(value));
            if (soc >= 0 && (property == PROP_SOC || bestSoc < 0)) {
                bestSoc = soc;
                setCache("setType", Integer.class, Integer.valueOf(1));
                setCache("setHvPercent", String.class, String.valueOf(soc));
                dispatchCarInfo("0x500001d", String.valueOf(soc));
                ArcfoxRangeBridge.refresh();
            }
            return;
        }
        if (property == PROP_RANGE || property == PROP_RANGE_STANDARD) {
            // These raw properties are only change triggers. The displayed
            // value comes from VoiceAdapter's normalized MSG_GET_MILEAGE API.
            ArcfoxRangeBridge.refresh();
            return;
        }

        int tireIndex = tireIndex(property);
        if (tireIndex >= 0) {
            if ((property & 1) == 0) {
                tireValid[tireIndex] = Math.round(number(value)) > 0;
            } else {
                tireRaw[tireIndex] = number(value);
            }
            publishTire(tireIndex);
            return;
        }

        if (property == PROP_HVAC_AC) {
            currentAc = binaryState(value);
            updateClimate(null, String.valueOf(currentAc), null, null, null,
                    null, null, null, null, null);
        } else if (property == PROP_HVAC_FAN) {
            currentFan = clamp(Math.round(number(value)), 0, MAX_HVAC_FAN_LEVEL);
            String power = currentFan > 0 ? "1" : "0";
            updateClimate(power, null, null, null, null,
                    String.valueOf(currentFan), null, null, null, null);
        } else if (property == PROP_HVAC_TEMP_LEFT) {
            currentTempLeft = number(value) / 2.0f;
            updateClimate(null, null, null, formatHalfDegree(value), null,
                    null, null, null, null, null);
        } else if (property == PROP_HVAC_TEMP_RIGHT) {
            currentTempRight = number(value) / 2.0f;
            updateClimate(null, null, null, null, formatHalfDegree(value),
                    null, null, null, null, null);
        } else if (property == PROP_HVAC_AUTO) {
            currentAuto = binaryState(value);
            String auto = String.valueOf(currentAuto);
            updateClimate(null, null, null, null, null, null, null,
                    "1".equals(auto) ? "4" : "", auto, null);
        } else if (property == PROP_HVAC_RECIRC) {
            currentRecirc = binaryState(value);
            setCache("setAirRecycleMode", String.class,
                    currentRecirc == 0 ? "1" : "0");
        } else if (property == PROP_HVAC_SYNC) {
            currentSync = binaryState(value);
        } else if (property == PROP_HVAC_WIND_LEFT) {
            currentWindLeft = Math.round(number(value));
            updateClimate(null, null, null, null, null, null,
                    String.valueOf(currentWindLeft), null, null, null);
        } else if (property == PROP_HVAC_WIND_RIGHT) {
            currentWindRight = Math.round(number(value));
        } else if (property == PROP_HVAC_FRONT_DEFROST) {
            currentFrontDefrost = binaryState(value);
            updateClimate(null, null, null, null, null, null,
                    null, null, null, String.valueOf(currentFrontDefrost));
        } else if (property == PROP_HVAC_REAR_DEFROST) {
            currentRearDefrost = binaryState(value);
            setCache("setRearDefrost", String.class, String.valueOf(currentRearDefrost));
        } else if (property == PROP_SEAT_HEAT_LEFT) {
            setCache("setSeatHeatingFrontLeft", String.class, seatLevel(value));
        } else if (property == PROP_SEAT_HEAT_RIGHT) {
            setCache("setSeatHeatingFrontRight", String.class, seatLevel(value));
        } else if (property == PROP_SEAT_VENT_LEFT) {
            setCache("setSeatVentilationFrontLeft", String.class, seatLevel(value));
        } else if (property == PROP_SEAT_VENT_RIGHT) {
            setCache("setSeatVentilationFrontRight", String.class, seatLevel(value));
        } else if (property == PROP_TRUNK_POSITION) {
            setCache("setTrunkDoorDegree", String.class,
                    String.valueOf(Math.round(number(value))));
        } else if (property == PROP_TRUNK_STATE) {
            int state = Math.round(number(value));
            currentTrunkState = state;
            if (state != 2) previousTrunkState = state;
            if (state == 0 || state == 1) {
                setCache("setTrunkDoorDegree", String.class, state == 1 ? "100" : "0");
            }
        } else if (property == PROP_MIRROR_FOLD_STATE) {
            // Factory feedback is an enum: 1 = folded, 2 = unfolded. Keep
            // the raw state so the next command is not suppressed by a
            // lossy boolean conversion; publish a boolean to the launcher.
            currentMirrorFold = Math.round(number(value));
            if (currentMirrorFold == pendingMirrorCommand) {
                pendingMirrorCommand = -1;
            }
            setCache("setRearViewMirrorFold", String.class,
                    String.valueOf(currentMirrorFold == COMMAND_ON ? 1 : 0));
        } else if (property == PROP_HEADLIGHT_MODE) {
            currentHeadlightMode = Math.round(number(value));
            renderAutoHeadlightViews();
        } else if (property == PROP_LOW_BEAM_OUTPUT) {
            currentLowBeamOutput = binaryState(value);
        }
        if (property == PROP_HVAC_FAN) {
            ArcfoxClimatePopupBridge.onVehicleStateChanged();
        }
    }

    /** Mirrors the factory voice assistant's MSG_SET_AUTO_LAMP state machine. */
    private static boolean writeAutoHeadlight(Object manager, boolean enabled) throws Exception {
        if (currentHeadlightMode < 0 || currentLowBeamOutput < 0) {
            Log.w(TAG, "auto headlight rejected without current lamp feedback");
            return false;
        }
        if (enabled) {
            return currentHeadlightMode == 1
                    || writeInt(manager, PROP_SEND_HEADLIGHT_MODE, AREA_GLOBAL, 1);
        }
        if (currentHeadlightMode != 1) return true;
        if (currentArcfoxGear != 1) {
            Log.w(TAG, "auto headlight off rejected outside P gear");
            return false;
        }
        int fallbackMode = currentLowBeamOutput == 1 ? 3 : 0;
        return writeInt(manager, PROP_SEND_HEADLIGHT_MODE, AREA_GLOBAL, fallbackMode);
    }

    public static boolean isAutoHeadlightEnabled() {
        return currentHeadlightMode == 1;
    }

    public static void bindAutoHeadlightViews(Object type, View root, ImageView icon) {
        if (type == null || !"FUEL_CAP".equals(String.valueOf(type))) return;
        rememberAutoHeadlightView(root);
        rememberAutoHeadlightView(icon);
        renderAutoHeadlightViews();
    }

    private static void rememberAutoHeadlightView(View view) {
        if (view == null) return;
        for (WeakReference<View> reference : AUTO_HEADLIGHT_VIEWS) {
            if (reference.get() == view) return;
        }
        AUTO_HEADLIGHT_VIEWS.add(new WeakReference<View>(view));
    }

    private static void renderAutoHeadlightViews() {
        MAIN.post(new Runnable() {
            @Override public void run() {
                boolean enabled = isAutoHeadlightEnabled();
                for (WeakReference<View> reference : AUTO_HEADLIGHT_VIEWS) {
                    View view = reference.get();
                    if (view == null) {
                        AUTO_HEADLIGHT_VIEWS.remove(reference);
                    } else {
                        view.setSelected(enabled);
                    }
                }
            }
        });
    }

    private static void publishTire(int index) {
        if (!tireValid[index] || tireRaw[index] <= 0.0f) return;
        try {
            Class<?> util = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
            Object instance = util.getField("INSTANCE").get(null);
            util.getMethod("notifyArcfoxTire", Integer.TYPE, Float.TYPE)
                    .invoke(instance, Integer.valueOf(index), Float.valueOf(tireRaw[index] * 10.0f));
        } catch (Throwable error) {
            Log.w(TAG, "tire dispatch failed", unwrap(error));
        }
    }

    private static void notifyStatus(String className, Class<?> type, Object value) {
        try {
            Class<?> statusClass = Class.forName(className);
            Constructor<?> constructor = statusClass.getConstructor(type);
            Object status = constructor.newInstance(value);
            Class<?> util = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
            Object instance = util.getField("INSTANCE").get(null);
            Method notify = util.getMethod("notifyListeners",
                    Class.forName("com.deepalhome.launcher.carinfo.CarStatus"));
            notify.invoke(instance, status);
        } catch (Throwable error) {
            Log.w(TAG, "status dispatch failed " + className, unwrap(error));
        }
    }

    private static void dispatchCarInfo(String id, String value) {
        try {
            Class<?> infoClass = Class.forName(
                    "com.deepalhome.launcher.util.CarInfoUtil$CarInfo");
            Object info = infoClass.getConstructor(String.class, String.class, String.class)
                    .newInstance(id, value, null);
            dispatchList("onCarInfoChangedListeners", info);
        } catch (Throwable error) {
            Log.w(TAG, "car info dispatch failed " + id, unwrap(error));
        }
    }

    private static void dispatchList(String fieldName, Object event) throws Exception {
        Class<?> util = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
        Object listeners = util.getField(fieldName).get(null);
        if (!(listeners instanceof List)) return;
        for (final Object listener : (List<?>) listeners) {
            try {
                listener.getClass().getMethod("invoke", Object.class).invoke(listener, event);
            } catch (Throwable error) {
                Log.w(TAG, "listener failed " + fieldName, unwrap(error));
            }
        }
    }

    private static void updateClimate(String status, String frontStatus, String rearStatus,
            String leftTemp, String rightTemp, String fan, String windMode,
            String airMode, String autoMode, String frontDefrost) {
        try {
            Class<?> util = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
            util.getMethod("updateAirConditionState",
                    String.class, String.class, String.class, String.class, String.class,
                    String.class, String.class, String.class, String.class, String.class)
                    .invoke(null, status, frontStatus, rearStatus, leftTemp, rightTemp,
                            fan, windMode, airMode, autoMode, frontDefrost);
        } catch (Throwable error) {
            Log.w(TAG, "climate update failed", unwrap(error));
        }
    }

    private static void setStatic(String fieldName, Object value) throws Exception {
        Class<?> util = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
        Field field = util.getField(fieldName);
        field.set(null, value);
    }

    private static void setCache(String setter, Class<?> type, Object value) {
        try {
            Class<?> managerClass = Class.forName(
                    "com.deepalhome.launcher.config.ConfigManager");
            Object manager = managerClass.getField("INSTANCE").get(null);
            Object userConfig = managerClass.getMethod("getUserConfig").invoke(manager);
            Object cache = userConfig.getClass().getMethod("getCarInfo").invoke(userConfig);
            cache.getClass().getMethod(setter, type).invoke(cache, value);
        } catch (Throwable error) {
            Log.w(TAG, "cache update failed " + setter, unwrap(error));
        }
    }

    private static int mapGear(int raw) {
        if (raw == 1) return 0;
        if (raw == 2) return 1;
        if (raw == 3) return 2;
        return 3;
    }

    private static int normalizeSoc(float raw) {
        if (raw < 0.0f || raw == 255.0f) return -1;
        while (raw > 100.0f) raw /= 10.0f;
        return Math.max(0, Math.min(100, Math.round(raw)));
    }

    static void publishRangeKm(int km) {
        if (km < 0 || km == bestRangeKm) return;
        bestRangeKm = km;
        setCache("setType", Integer.class, Integer.valueOf(1));
        setCache("setSocRemainRange", String.class, String.valueOf(km));
        setCache("setTotalRemainRange", String.class, String.valueOf(km));
        dispatchCarInfo("0x500001e", String.valueOf(km));
    }

    private static int tireIndex(int property) {
        if (property == PROP_TIRE_FL_VALID || property == PROP_TIRE_FL) return 0;
        if (property == PROP_TIRE_FR_VALID || property == PROP_TIRE_FR) return 1;
        if (property == PROP_TIRE_RL_VALID || property == PROP_TIRE_RL) return 2;
        if (property == PROP_TIRE_RR_VALID || property == PROP_TIRE_RR) return 3;
        return -1;
    }

    private static String formatHalfDegree(Object value) {
        float celsius = number(value) / 2.0f;
        if (Math.abs(celsius - Math.round(celsius)) < 0.01f) {
            return String.valueOf(Math.round(celsius));
        }
        return String.valueOf(celsius);
    }

    private static String seatLevel(Object value) {
        int raw = Math.round(number(value));
        if (raw == SEAT_OFF) return "0";
        if (raw < 1 || raw > 3) return "0";
        return String.valueOf(4 - raw);
    }

    private static boolean adjustTemperature(Object manager, String position, int offset)
            throws Exception {
        float delta = offset * 0.5f;
        if ("front_left".equals(position)) {
            return !Float.isNaN(currentTempLeft)
                    && writeTemperature(manager, position, currentTempLeft + delta);
        }
        if ("front_right".equals(position)) {
            return !Float.isNaN(currentTempRight)
                    && writeTemperature(manager, position, currentTempRight + delta);
        }
        if (Float.isNaN(currentTempLeft) || Float.isNaN(currentTempRight)) return false;
        boolean left = writeTemperature(manager, "front_left", currentTempLeft + delta);
        boolean right = writeTemperature(manager, "front_right", currentTempRight + delta);
        return left && right;
    }

    private static boolean writeTemperature(Object manager, String position, float celsius)
            throws Exception {
        float raw = clamp(celsius, 17.5f, 32.5f) * 2.0f;
        if ("front_left".equals(position)) {
            return writeFloat(manager, PROP_SEND_HVAC_TEMP_LEFT, AREA_VENDOR, raw);
        }
        if ("front_right".equals(position)) {
            return writeFloat(manager, PROP_SEND_HVAC_TEMP_RIGHT, AREA_VENDOR, raw);
        }
        boolean left = writeFloat(manager, PROP_SEND_HVAC_TEMP_LEFT, AREA_VENDOR, raw);
        boolean right = writeFloat(manager, PROP_SEND_HVAC_TEMP_RIGHT, AREA_VENDOR, raw);
        return left && right;
    }

    private static boolean writeFanSpeed(Object manager, int level) throws Exception {
        int normalized = clamp(level, 0, MAX_HVAC_FAN_LEVEL);
        if (normalized == 0) {
            return writeInt(manager, PROP_SEND_HVAC_POWER, AREA_VENDOR, COMMAND_OFF);
        }
        if (currentFan <= 0
                && !writeInt(manager, PROP_SEND_HVAC_POWER, AREA_VENDOR, COMMAND_ON)) {
            return false;
        }
        return writeInt(manager, PROP_SEND_HVAC_FAN, AREA_VENDOR, normalized);
    }

    private static boolean writeSeat(Object manager, Object command, boolean heating)
            throws Exception {
        boolean enabled = booleanField(command, "enabled");
        Object levelObject = field(command, "level");
        int logicalLevel = enabled && levelObject instanceof Number
                ? clamp(((Number) levelObject).intValue(), 1, 3)
                : enabled ? 1 : 0;
        int level = enabled ? 4 - logicalLevel : SEAT_OFF;
        String position = position(command);
        int leftProperty = heating ? PROP_SEND_SEAT_HEAT_LEFT : PROP_SEND_SEAT_VENT_LEFT;
        int rightProperty = heating ? PROP_SEND_SEAT_HEAT_RIGHT : PROP_SEND_SEAT_VENT_RIGHT;
        int leftArea = heating ? AREA_VENDOR : AREA_GLOBAL;
        if ("front_left".equals(position)) {
            return writeInt(manager, leftProperty, leftArea, level);
        }
        if ("front_right".equals(position)) {
            return writeInt(manager, rightProperty, AREA_VENDOR, level);
        }
        boolean left = writeInt(manager, leftProperty, leftArea, level);
        boolean right = writeInt(manager, rightProperty, AREA_VENDOR, level);
        return left && right;
    }

    private static boolean writeMode(Object manager, String mode, boolean enabled)
            throws Exception {
        if ("cooling".equals(mode)) {
            return writeToggleIfNeeded(manager, PROP_SEND_HVAC_AC, currentAc,
                    enabled ? 1 : 0);
        }
        if ("auto".equals(mode)) {
            if (!enabled) {
                Log.w(TAG, "ARCFOX AUTO cannot be disabled directly");
                return false;
            }
            return writeToggleIfNeeded(manager, PROP_SEND_HVAC_AUTO, currentAuto, 1);
        }
        if ("inner_loop".equals(mode)) {
            int desired = enabled ? 0 : 1;
            // The factory voice controller treats RECIRC as a toggle command:
            // read RECEIVE (0 = inner, 1 = outer), then send a single pulse
            // only when the requested state differs.  Writing 2 here looks
            // plausible but is ignored by the Arcfox HVAC controller.
            return writeToggleIfNeeded(manager, PROP_SEND_HVAC_RECIRC,
                    currentRecirc, desired);
        }
        if ("outer_loop".equals(mode)) {
            int desired = enabled ? 1 : 0;
            return writeToggleIfNeeded(manager, PROP_SEND_HVAC_RECIRC,
                    currentRecirc, desired);
        }
        if ("sync".equals(mode)) {
            return writeToggleIfNeeded(manager, PROP_SEND_HVAC_SYNC, currentSync,
                    enabled ? 1 : 0);
        }
        if ("defrost_front".equals(mode)) {
            if (currentFrontDefrost == (enabled ? 1 : 0)) return true;
            return writeInt(manager, PROP_SEND_HVAC_FRONT_DEFROST, AREA_VENDOR,
                    enabled ? COMMAND_ON : COMMAND_OFF);
        }
        if ("defrost_rear".equals(mode)) {
            if (currentRearDefrost == (enabled ? 1 : 0)) return true;
            return writeInt(manager, PROP_SEND_HVAC_REAR_DEFROST, AREA_GLOBAL,
                    enabled ? COMMAND_ON : COMMAND_OFF);
        }
        if ("wind_head".equals(mode)) {
            return enabled && writeFrontWindMode(manager, 1);
        }
        if ("wind_head_leg".equals(mode)) {
            return enabled && writeFrontWindMode(manager, 2);
        }
        if ("wind_leg".equals(mode)) {
            return enabled && writeFrontWindMode(manager, 3);
        }
        if ("wind_shield_leg".equals(mode)) {
            return enabled && writeFrontWindMode(manager, 4);
        }
        if ("wind_shield".equals(mode)) {
            return enabled && writeFrontWindMode(manager, 5);
        }
        Log.w(TAG, "unsupported ARCFOX HVAC mode " + mode);
        return false;
    }

    private static boolean writeFrontWindMode(Object manager, int desiredMode)
            throws Exception {
        if (currentWindLeft < 1 || currentWindLeft > 5
                || currentWindRight < 1 || currentWindRight > 5) {
            Log.w(TAG, "wind mode rejected without valid current state");
            return false;
        }
        boolean sent = true;
        sent &= writeWindToggleIfChanged(manager, PROP_SEND_HVAC_WIND_LEFT_FACE,
                windFace(currentWindLeft), windFace(desiredMode));
        sent &= writeWindToggleIfChanged(manager, PROP_SEND_HVAC_WIND_LEFT_FOOT,
                windFoot(currentWindLeft), windFoot(desiredMode));
        sent &= writeWindToggleIfChanged(manager, PROP_SEND_HVAC_WIND_LEFT_WINDOW,
                windWindow(currentWindLeft), windWindow(desiredMode));
        sent &= writeWindToggleIfChanged(manager, PROP_SEND_HVAC_WIND_RIGHT_FACE,
                windFace(currentWindRight), windFace(desiredMode));
        sent &= writeWindToggleIfChanged(manager, PROP_SEND_HVAC_WIND_RIGHT_FOOT,
                windFoot(currentWindRight), windFoot(desiredMode));
        return sent;
    }

    private static boolean writeWindToggleIfChanged(Object manager, int property,
            boolean current, boolean desired) throws Exception {
        return current == desired || writeInt(manager, property, AREA_VENDOR, COMMAND_ON);
    }

    private static boolean windFace(int mode) {
        return mode == 1 || mode == 2;
    }

    private static boolean windFoot(int mode) {
        return mode == 2 || mode == 3 || mode == 4;
    }

    private static boolean windWindow(int mode) {
        return mode == 4 || mode == 5;
    }

    private static boolean writeToggleIfNeeded(Object manager, int property,
            int currentState, int desiredState) throws Exception {
        if (currentState < 0) {
            Log.w(TAG, "toggle rejected without current state property=0x"
                    + Integer.toHexString(property));
            return false;
        }
        if (currentState == desiredState) return true;
        return writeInt(manager, property, AREA_VENDOR, 1);
    }

    private static boolean writeInt(Object manager, int property, int area, int value)
            throws Exception {
        manager.getClass().getMethod("setIntProperty",
                Integer.TYPE, Integer.TYPE, Integer.TYPE)
                .invoke(manager, property, area, value);
        Log.i(TAG, "write int property=0x" + Integer.toHexString(property)
                + " area=0x" + Integer.toHexString(area) + " value=" + value);
        return true;
    }

    private static boolean writeFloat(Object manager, int property, int area, float value)
            throws Exception {
        manager.getClass().getMethod("setFloatProperty",
                Integer.TYPE, Integer.TYPE, Float.TYPE)
                .invoke(manager, property, area, value);
        Log.i(TAG, "write float property=0x" + Integer.toHexString(property)
                + " area=0x" + Integer.toHexString(area) + " value=" + value);
        return true;
    }

    private static Object field(Object instance, String name) throws Exception {
        return instance.getClass().getField(name).get(instance);
    }

    private static boolean booleanField(Object instance, String name) throws Exception {
        return ((Boolean) field(instance, name)).booleanValue();
    }

    private static int intField(Object instance, String name) throws Exception {
        return ((Number) field(instance, name)).intValue();
    }

    private static float floatField(Object instance, String name) throws Exception {
        return ((Number) field(instance, name)).floatValue();
    }

    private static String position(Object command) throws Exception {
        return rawValue(field(command, "position"));
    }

    private static String rawValue(Object value) throws Exception {
        if (value == null) return "";
        try {
            return String.valueOf(value.getClass().getMethod("getRawValue").invoke(value));
        } catch (NoSuchMethodException ignored) {
            return String.valueOf(value).toLowerCase();
        }
    }

    private static int clamp(int value, int min, int max) {
        return Math.max(min, Math.min(max, value));
    }

    private static float clamp(float value, float min, float max) {
        return Math.max(min, Math.min(max, value));
    }

    private static String onOff(Object value) {
        return Math.round(number(value)) == 0 ? "0" : "1";
    }

    private static int binaryState(Object value) {
        return Math.round(number(value)) == 0 ? 0 : 1;
    }

    private static float number(Object value) {
        if (value instanceof Number) return ((Number) value).floatValue();
        try {
            return Float.parseFloat(String.valueOf(value));
        } catch (RuntimeException ignored) {
            return 0.0f;
        }
    }

    private static void setScreenBrightness(int value) {
        Context context = appContext;
        if (context == null) return;
        try {
            android.provider.Settings.System.putInt(
                    context.getContentResolver(),
                    android.provider.Settings.System.SCREEN_BRIGHTNESS,
                    Math.max(0, Math.min(255, value)));
        } catch (Throwable error) {
            Log.w(TAG, "screen brightness set unavailable", unwrap(error));
        }
    }

    private static void extinguishScreen() {
        Context context = appContext;
        if (context == null) return;
        try {
            context.sendBroadcast(new android.content.Intent("android.intent.action.SCREEN_OFF"));
        } catch (Throwable error) {
            Log.w(TAG, "extinguish screen unavailable", unwrap(error));
        }
    }

    private static void launchCarLink(String packageHint) {
        Context context = appContext;
        if (context == null) return;
        try {
            android.content.pm.PackageManager pm = context.getPackageManager();
            android.content.Intent intent = pm.getLaunchIntentForPackage(packageHint);
            if (intent != null) {
                intent.addFlags(android.content.Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(intent);
                return;
            }
            // Fallback: broadcast used by the launcher for CarPlay/HiCar cards.
            context.sendBroadcast(new android.content.Intent("EVENT_BUS_UPDATE_UI_D_C_STYLE")
                    .putExtra("pkg", packageHint));
        } catch (Throwable error) {
            Log.w(TAG, "car link launch unavailable " + packageHint, unwrap(error));
        }
    }

    private static Throwable unwrap(Throwable error) {
        Throwable cause = error.getCause();
        return cause == null ? error : cause;
    }
}
