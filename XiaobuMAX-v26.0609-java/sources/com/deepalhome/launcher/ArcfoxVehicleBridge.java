package com.deepalhome.launcher;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes2.dex */
public final class ArcfoxVehicleBridge {
    private static final int AREA_GLOBAL = 0;
    private static final int AREA_VENDOR = 117;
    private static final int COMMAND_OFF = 2;
    private static final int COMMAND_ON = 1;
    private static final int MAX_HVAC_FAN_LEVEL = 7;
    private static final int PROP_SEND_HEADLIGHT_MODE = 557845249;
    private static final int PROP_SEND_HVAC_AC = 624952608;
    private static final int PROP_SEND_HVAC_AUTO = 624952609;
    private static final int PROP_SEND_HVAC_FAN = 624952607;
    private static final int PROP_SEND_HVAC_FRONT_DEFROST = 557843750;
    private static final int PROP_SEND_HVAC_POWER = 624952627;
    private static final int PROP_SEND_HVAC_REAR_DEFROST = 557849442;
    private static final int PROP_SEND_HVAC_RECIRC = 624952613;
    private static final int PROP_SEND_HVAC_SYNC = 624952612;
    private static final int PROP_SEND_HVAC_TEMP_LEFT = 559940898;
    private static final int PROP_SEND_HVAC_TEMP_RIGHT = 559940899;
    private static final int PROP_SEND_HVAC_WIND_LEFT_FACE = 557843794;
    private static final int PROP_SEND_HVAC_WIND_LEFT_FOOT = 557843795;
    private static final int PROP_SEND_HVAC_WIND_LEFT_WINDOW = 557843796;
    private static final int PROP_SEND_HVAC_WIND_RIGHT_FACE = 557843797;
    private static final int PROP_SEND_HVAC_WIND_RIGHT_FOOT = 557843798;
    private static final int PROP_SEND_MIRROR_FOLD = 557845262;
    private static final int PROP_SEND_SEAT_HEAT_LEFT = 557843756;
    private static final int PROP_SEND_SEAT_HEAT_RIGHT = 557843757;
    private static final int PROP_SEND_SEAT_VENT_LEFT = 557849003;
    private static final int PROP_SEND_SEAT_VENT_RIGHT = 557843785;
    private static final int PROP_SEND_TRUNK_ACTION = 557845211;
    private static final long RETRY_MS = 3000;
    private static final int SEAT_OFF = 4;
    private static final String TAG = "ArcfoxVehicleBridge";
    private static volatile Context appContext;
    private static volatile boolean binding;
    private static volatile Object car;
    private static volatile Object propertyCallback;
    private static volatile Object propertyManager;
    private static volatile boolean registered;
    private static final int PROP_GEAR = 557843289;
    private static final int PROP_SPEED = 557843312;
    private static final int PROP_SOC = 557845143;
    private static final int PROP_SOC_FALLBACK = 557849547;
    private static final int PROP_RANGE = 557843248;
    private static final int PROP_RANGE_STANDARD = 557843318;
    private static final int PROP_TIRE_FL_VALID = 557843268;
    private static final int PROP_TIRE_FL = 557843269;
    private static final int PROP_TIRE_FR_VALID = 557843270;
    private static final int PROP_TIRE_FR = 557843271;
    private static final int PROP_TIRE_RL_VALID = 557843272;
    private static final int PROP_TIRE_RL = 557843273;
    private static final int PROP_TIRE_RR_VALID = 557843274;
    private static final int PROP_TIRE_RR = 557843275;
    private static final int PROP_HVAC_AC = 624952623;
    private static final int PROP_HVAC_FAN = 624952622;
    private static final int PROP_HVAC_TEMP_LEFT = 559940886;
    private static final int PROP_HVAC_TEMP_RIGHT = 559940887;
    private static final int PROP_HVAC_AUTO = 624952626;
    private static final int PROP_HVAC_RECIRC = 624952624;
    private static final int PROP_HVAC_SYNC = 624952625;
    private static final int PROP_HVAC_WIND_LEFT = 557843738;
    private static final int PROP_HVAC_WIND_RIGHT = 557843739;
    private static final int PROP_HVAC_FRONT_DEFROST = 557843736;
    private static final int PROP_HVAC_REAR_DEFROST = 557843737;
    private static final int PROP_SEAT_HEAT_LEFT = 557843741;
    private static final int PROP_SEAT_HEAT_RIGHT = 557843742;
    private static final int PROP_SEAT_VENT_LEFT = 557843783;
    private static final int PROP_SEAT_VENT_RIGHT = 557843784;
    private static final int PROP_TRUNK_POSITION = 557845325;
    private static final int PROP_TRUNK_STATE = 557845212;
    private static final int PROP_MIRROR_FOLD_STATE = 557849505;
    private static final int PROP_HEADLIGHT_MODE = 557845275;
    private static final int PROP_LOW_BEAM_OUTPUT = 557848951;
    private static final int[] PROPERTIES = {PROP_GEAR, PROP_SPEED, PROP_SOC, PROP_SOC_FALLBACK, PROP_RANGE, PROP_RANGE_STANDARD, PROP_TIRE_FL_VALID, PROP_TIRE_FL, PROP_TIRE_FR_VALID, PROP_TIRE_FR, PROP_TIRE_RL_VALID, PROP_TIRE_RL, PROP_TIRE_RR_VALID, PROP_TIRE_RR, PROP_HVAC_AC, PROP_HVAC_FAN, PROP_HVAC_TEMP_LEFT, PROP_HVAC_TEMP_RIGHT, PROP_HVAC_AUTO, PROP_HVAC_RECIRC, PROP_HVAC_SYNC, PROP_HVAC_WIND_LEFT, PROP_HVAC_WIND_RIGHT, PROP_HVAC_FRONT_DEFROST, PROP_HVAC_REAR_DEFROST, PROP_SEAT_HEAT_LEFT, PROP_SEAT_HEAT_RIGHT, PROP_SEAT_VENT_LEFT, PROP_SEAT_VENT_RIGHT, PROP_TRUNK_POSITION, PROP_TRUNK_STATE, PROP_MIRROR_FOLD_STATE, PROP_HEADLIGHT_MODE, PROP_LOW_BEAM_OUTPUT};
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final List<WeakReference<View>> AUTO_HEADLIGHT_VIEWS = new CopyOnWriteArrayList();
    private static final Runnable RETRY = new Runnable() { // from class: com.deepalhome.launcher.ArcfoxVehicleBridge.1
        @Override // java.lang.Runnable
        public void run() {
            Context context = ArcfoxVehicleBridge.appContext;
            if (context != null) {
                ArcfoxVehicleBridge.bind(context);
            }
        }
    };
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
    private static int currentMirrorFold = -1;
    private static int currentTrunkState = -1;
    private static int previousTrunkState = 0;
    private static int currentArcfoxGear = -1;
    private static int currentHeadlightMode = -1;
    private static int currentLowBeamOutput = -1;

    private static int mapGear(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        return i == 3 ? 2 : 3;
    }

    private static int tireIndex(int i) {
        if (i == PROP_TIRE_FL_VALID || i == PROP_TIRE_FL) {
            return 0;
        }
        if (i == PROP_TIRE_FR_VALID || i == PROP_TIRE_FR) {
            return 1;
        }
        if (i == PROP_TIRE_RL_VALID || i == PROP_TIRE_RL) {
            return 2;
        }
        return (i == PROP_TIRE_RR_VALID || i == PROP_TIRE_RR) ? 3 : -1;
    }

    static int trunkCommandForState(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 3 || i == 4) {
            return 3;
        }
        if (i == 2) {
            if (i2 == 3 || i2 == 1) {
                return 2;
            }
            return (i2 == 4 || i2 == 0) ? 1 : -1;
        }
        return -1;
    }

    private static boolean windFace(int i) {
        return i == 1 || i == 2;
    }

    private static boolean windFoot(int i) {
        return i == 2 || i == 3 || i == 4;
    }

    private static boolean windWindow(int i) {
        return i == 4 || i == 5;
    }

    private ArcfoxVehicleBridge() {
    }

    public static void start(Context context) {
        if (context == null) {
            return;
        }
        appContext = context.getApplicationContext();
        ArcfoxRangeBridge.start(appContext);
        Handler handler = MAIN;
        handler.removeCallbacks(RETRY);
        handler.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxVehicleBridge.2
            @Override // java.lang.Runnable
            public void run() {
                ArcfoxVehicleBridge.bind(ArcfoxVehicleBridge.appContext);
            }
        });
    }

    public static int getHvacFanLevel() {
        return currentFan;
    }

    public static boolean isHvacPowerOn() {
        return currentFan > 0;
    }

    public static boolean setHvacPower(boolean z) {
        Object obj = propertyManager;
        if (obj == null) {
            Context context = appContext;
            if (context != null) {
                bind(context);
            }
            obj = propertyManager;
        }
        if (obj == null) {
            Log.w(TAG, "HVAC power command rejected: property manager unavailable");
            return false;
        }
        try {
            return writeInt(obj, PROP_SEND_HVAC_POWER, AREA_VENDOR, z ? 1 : 2);
        } catch (Throwable th) {
            Log.w(TAG, "HVAC power command failed", unwrap(th));
            return false;
        }
    }

    public static boolean setHvacFanLevel(int i) {
        Object obj = propertyManager;
        if (obj == null) {
            Context context = appContext;
            if (context != null) {
                bind(context);
            }
            obj = propertyManager;
        }
        if (obj == null) {
            Log.w(TAG, "HVAC fan command rejected: property manager unavailable");
            return false;
        }
        try {
            return writeFanSpeed(obj, i);
        } catch (Throwable th) {
            Log.w(TAG, "HVAC fan command failed", unwrap(th));
            return false;
        }
    }

    public static boolean setFrontTemperature(float f) {
        Object obj = propertyManager;
        if (obj == null) {
            Context context = appContext;
            if (context != null) {
                bind(context);
            }
            obj = propertyManager;
        }
        if (obj == null) {
            Log.w(TAG, "temperature command rejected: property manager unavailable");
            return false;
        }
        try {
            return writeTemperature(obj, "front_row", f);
        } catch (Throwable th) {
            Log.w(TAG, "temperature command failed", unwrap(th));
            return false;
        }
    }

    public static boolean executeHvacCommand(Object obj, Object obj2) {
        if (obj == null) {
            return false;
        }
        Object obj3 = propertyManager;
        if (obj3 == null) {
            Context context = appContext;
            if (context != null) {
                bind(context);
            }
            obj3 = propertyManager;
        }
        if (obj3 == null) {
            Log.w(TAG, "HVAC command rejected: property manager unavailable");
            return false;
        }
        String commandType = commandType(obj);
        Log.i(TAG, "HVAC command request type=" + commandType + " payload=" + String.valueOf(obj));
        try {
            boolean z = true;
            int i = 1;
            if ("SetPower".equals(commandType)) {
                if (!booleanField(obj, "enabled")) {
                    i = 2;
                }
                z = writeInt(obj3, PROP_SEND_HVAC_POWER, AREA_VENDOR, i);
            } else if ("SetTemperature".equals(commandType)) {
                z = writeTemperature(obj3, position(obj), floatField(obj, "temperature"));
            } else if ("AdjustTemperature".equals(commandType)) {
                z = adjustTemperature(obj3, position(obj), intField(obj, "offset"));
            } else if ("SetFanSpeed".equals(commandType)) {
                z = writeFanSpeed(obj3, intField(obj, "speed"));
            } else if ("AdjustFanSpeed".equals(commandType)) {
                int i2 = currentFan;
                if (i2 < 0) {
                    return false;
                }
                z = writeFanSpeed(obj3, i2 + intField(obj, "offset"));
            } else if ("SetMaxFanSpeed".equals(commandType)) {
                z = writeFanSpeed(obj3, 7);
            } else if ("SetSeatHeating".equals(commandType)) {
                z = writeSeat(obj3, obj, true);
            } else if ("SetSeatVentilation".equals(commandType)) {
                z = writeSeat(obj3, obj, false);
            } else if ("SetMode".equals(commandType)) {
                z = writeMode(obj3, rawValue(field(obj, "mode")), true);
            } else if ("SetModeState".equals(commandType)) {
                z = writeMode(obj3, rawValue(field(obj, "mode")), booleanField(obj, "enabled"));
            } else if (!"OpenPanel".equals(commandType)) {
                Log.w(TAG, "unsupported HVAC command " + commandType);
                return false;
            } else {
                Context context2 = appContext;
                if (context2 == null) {
                    return false;
                }
                context2.sendBroadcast(new Intent("ADAYO_HVAC"));
            }
            Log.i(TAG, "HVAC command " + commandType + " sent=" + z);
            return z;
        } catch (Throwable th) {
            Log.w(TAG, "HVAC command failed " + commandType, unwrap(th));
            return false;
        }
    }

    private static String commandType(Object obj) {
        String name = obj.getClass().getName();
        int max = Math.max(name.lastIndexOf(46), name.lastIndexOf(36));
        return max >= 0 ? name.substring(max + 1) : name;
    }

    public static boolean executeBodyCommand(String str, boolean z) {
        Object obj = propertyManager;
        if (obj == null) {
            Context context = appContext;
            if (context != null) {
                bind(context);
            }
            obj = propertyManager;
        }
        if (obj != null && str != null) {
            try {
                if ("mirror_fold".equals(str)) {
                    if (currentMirrorFold == z) {
                        return true;
                    }
                    return writeInt(obj, PROP_SEND_MIRROR_FOLD, 0, z ? 1 : 2);
                } else if ("trunk".equals(str)) {
                    if (currentTrunkState == z) {
                        return true;
                    }
                    return writeInt(obj, PROP_SEND_TRUNK_ACTION, 0, z ? 1 : 2);
                } else if (!"auto_headlight".equals(str)) {
                    Log.w(TAG, "unsupported ARCFOX body command " + str);
                    return false;
                } else {
                    return writeAutoHeadlight(obj, z);
                }
            } catch (Throwable th) {
                Log.w(TAG, "body command failed " + str, unwrap(th));
            }
        }
        return false;
    }

    public static boolean toggleTrunk() {
        Object obj = propertyManager;
        if (obj == null) {
            Context context = appContext;
            if (context != null) {
                bind(context);
            }
            obj = propertyManager;
        }
        if (obj == null) {
            Log.w(TAG, "trunk toggle rejected: property manager unavailable");
            return false;
        }
        int trunkCommandForState = trunkCommandForState(currentTrunkState, previousTrunkState);
        if (trunkCommandForState < 0) {
            Log.w(TAG, "trunk toggle rejected without current state");
            return false;
        }
        try {
            Log.i(TAG, "trunk toggle state=" + currentTrunkState + " previous=" + previousTrunkState + " command=" + trunkCommandForState);
            return writeInt(obj, PROP_SEND_TRUNK_ACTION, 0, trunkCommandForState);
        } catch (Throwable th) {
            Log.w(TAG, "trunk toggle failed", unwrap(th));
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void bind(Context context) {
        if (context == null || registered || binding) {
            return;
        }
        binding = true;
        try {
            Class<?> cls = Class.forName("android.car.Car");
            Object invoke = cls.getMethod("createCar", Context.class).invoke(null, context);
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
            Object newProxyInstance = Proxy.newProxyInstance(cls2.getClassLoader(), new Class[]{cls2}, new InvocationHandler() { // from class: com.deepalhome.launcher.ArcfoxVehicleBridge.3
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object obj, Method method, Object[] objArr) {
                    String name = method.getName();
                    if ("onChangeEvent".equals(name) && objArr != null && objArr.length > 0) {
                        final Object obj2 = objArr[0];
                        ArcfoxVehicleBridge.MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxVehicleBridge.3.1
                            @Override // java.lang.Runnable
                            public void run() {
                                ArcfoxVehicleBridge.handleEvent(obj2);
                            }
                        });
                    }
                    if ("hashCode".equals(name)) {
                        return Integer.valueOf(System.identityHashCode(obj));
                    }
                    if ("equals".equals(name)) {
                        return Boolean.valueOf(obj == (objArr != null ? objArr[0] : null));
                    } else if ("toString".equals(name)) {
                        return "ArcfoxVehicleBridgeCallback";
                    } else {
                        return null;
                    }
                }
            });
            Method method = invoke2.getClass().getMethod("registerCallback", cls2, Integer.TYPE, Float.TYPE);
            int i = 0;
            for (int i2 : PROPERTIES) {
                method.invoke(invoke2, newProxyInstance, Integer.valueOf(i2), Float.valueOf(0.0f));
                i++;
            }
            if (i == 0) {
                throw new IllegalStateException("no ARCFOX properties registered");
            }
            car = invoke;
            propertyManager = invoke2;
            propertyCallback = newProxyInstance;
            registered = true;
            binding = false;
            seedCurrentValues(invoke2);
            Log.i(TAG, "registered read-only properties=" + i);
        } catch (Throwable th) {
            binding = false;
            registered = false;
            car = null;
            propertyManager = null;
            propertyCallback = null;
            Log.w(TAG, "bind failed; retrying", unwrap(th));
            Handler handler = MAIN;
            Runnable runnable = RETRY;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, RETRY_MS);
        }
    }

    private static void seedCurrentValues(Object obj) {
        int[] iArr;
        try {
            Method method = obj.getClass().getMethod("getProperty", Integer.TYPE, Integer.TYPE);
            for (int i : PROPERTIES) {
                Object readProperty = readProperty(method, obj, i, AREA_VENDOR);
                if (readProperty == null) {
                    readProperty = readProperty(method, obj, i, 0);
                }
                if (readProperty != null) {
                    handleEvent(readProperty);
                }
            }
        } catch (Throwable th) {
            Log.w(TAG, "getProperty unavailable", unwrap(th));
        }
    }

    private static Object readProperty(Method method, Object obj, int i, int i2) {
        try {
            return method.invoke(obj, Integer.valueOf(i), Integer.valueOf(i2));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void handleEvent(Object obj) {
        if (obj == null) {
            return;
        }
        try {
            int intValue = ((Number) obj.getClass().getMethod("getPropertyId", new Class[0]).invoke(obj, new Object[0])).intValue();
            Object invoke = obj.getClass().getMethod("getValue", new Class[0]).invoke(obj, new Object[0]);
            if (invoke == null) {
                return;
            }
            handleValue(intValue, invoke);
        } catch (Throwable th) {
            Log.w(TAG, "event ignored", unwrap(th));
        }
    }

    private static void handleValue(int i, Object obj) throws Exception {
        if (i == PROP_SPEED) {
            float max = Math.max(0.0f, number(obj));
            setStatic("currentDrivingSpeedKmh", Integer.valueOf((int) Math.ceil(max)));
            notifyStatus("com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Speed", Float.TYPE, Float.valueOf(max));
            dispatchCarInfo("0x897ff7", String.valueOf(max));
        } else if (i == PROP_GEAR) {
            int round = Math.round(number(obj));
            currentArcfoxGear = round;
            int mapGear = mapGear(round);
            setStatic("currentDrivingGear", Integer.valueOf(mapGear));
            notifyStatus("com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Gear", Integer.TYPE, Integer.valueOf(mapGear));
            dispatchCarInfo("0x897ff8", String.valueOf(mapGear));
        } else {
            if (i == PROP_SOC || i == PROP_SOC_FALLBACK) {
                int normalizeSoc = normalizeSoc(number(obj));
                if (normalizeSoc >= 0) {
                    if (i == PROP_SOC || bestSoc < 0) {
                        bestSoc = normalizeSoc;
                        setCache("setType", Integer.class, 1);
                        setCache("setHvPercent", String.class, String.valueOf(normalizeSoc));
                        dispatchCarInfo("0x500001d", String.valueOf(normalizeSoc));
                        ArcfoxRangeBridge.refresh();
                    }
                }
            } else if (i == PROP_RANGE || i == PROP_RANGE_STANDARD) {
                ArcfoxRangeBridge.refresh();
            } else {
                int tireIndex = tireIndex(i);
                if (tireIndex >= 0) {
                    if ((i & 1) == 0) {
                        tireValid[tireIndex] = Math.round(number(obj)) > 0;
                    } else {
                        tireRaw[tireIndex] = number(obj);
                    }
                    publishTire(tireIndex);
                    return;
                }
                if (i == PROP_HVAC_AC) {
                    int binaryState = binaryState(obj);
                    currentAc = binaryState;
                    updateClimate(null, String.valueOf(binaryState), null, null, null, null, null, null, null, null);
                } else {
                    String str = SdkVersion.MINI_VERSION;
                    if (i == PROP_HVAC_FAN) {
                        int clamp = clamp(Math.round(number(obj)), 0, 7);
                        currentFan = clamp;
                        updateClimate(clamp > 0 ? SdkVersion.MINI_VERSION : "0", null, null, null, null, String.valueOf(clamp), null, null, null, null);
                    } else if (i == PROP_HVAC_TEMP_LEFT) {
                        currentTempLeft = number(obj) / 2.0f;
                        updateClimate(null, null, null, formatHalfDegree(obj), null, null, null, null, null, null);
                    } else if (i == PROP_HVAC_TEMP_RIGHT) {
                        currentTempRight = number(obj) / 2.0f;
                        updateClimate(null, null, null, null, formatHalfDegree(obj), null, null, null, null, null);
                    } else if (i == PROP_HVAC_AUTO) {
                        int binaryState2 = binaryState(obj);
                        currentAuto = binaryState2;
                        String valueOf = String.valueOf(binaryState2);
                        updateClimate(null, null, null, null, null, null, null, SdkVersion.MINI_VERSION.equals(valueOf) ? "4" : "", valueOf, null);
                    } else if (i == PROP_HVAC_RECIRC) {
                        int binaryState3 = binaryState(obj);
                        currentRecirc = binaryState3;
                        if (binaryState3 != 0) {
                            str = "0";
                        }
                        setCache("setAirRecycleMode", String.class, str);
                    } else if (i == PROP_HVAC_SYNC) {
                        currentSync = binaryState(obj);
                    } else if (i == PROP_HVAC_WIND_LEFT) {
                        int round2 = Math.round(number(obj));
                        currentWindLeft = round2;
                        updateClimate(null, null, null, null, null, null, String.valueOf(round2), null, null, null);
                    } else if (i == PROP_HVAC_WIND_RIGHT) {
                        currentWindRight = Math.round(number(obj));
                    } else if (i == PROP_HVAC_FRONT_DEFROST) {
                        int binaryState4 = binaryState(obj);
                        currentFrontDefrost = binaryState4;
                        updateClimate(null, null, null, null, null, null, null, null, null, String.valueOf(binaryState4));
                    } else if (i == PROP_HVAC_REAR_DEFROST) {
                        int binaryState5 = binaryState(obj);
                        currentRearDefrost = binaryState5;
                        setCache("setRearDefrost", String.class, String.valueOf(binaryState5));
                    } else if (i == PROP_SEAT_HEAT_LEFT) {
                        setCache("setSeatHeatingFrontLeft", String.class, seatLevel(obj));
                    } else if (i == PROP_SEAT_HEAT_RIGHT) {
                        setCache("setSeatHeatingFrontRight", String.class, seatLevel(obj));
                    } else if (i == PROP_SEAT_VENT_LEFT) {
                        setCache("setSeatVentilationFrontLeft", String.class, seatLevel(obj));
                    } else if (i == PROP_SEAT_VENT_RIGHT) {
                        setCache("setSeatVentilationFrontRight", String.class, seatLevel(obj));
                    } else if (i == PROP_TRUNK_POSITION) {
                        setCache("setTrunkDoorDegree", String.class, String.valueOf(Math.round(number(obj))));
                    } else if (i == PROP_TRUNK_STATE) {
                        int round3 = Math.round(number(obj));
                        currentTrunkState = round3;
                        if (round3 != 2) {
                            previousTrunkState = round3;
                        }
                        if (round3 == 0 || round3 == 1) {
                            setCache("setTrunkDoorDegree", String.class, round3 == 1 ? "100" : "0");
                        }
                    } else if (i == PROP_MIRROR_FOLD_STATE) {
                        int binaryState6 = binaryState(obj);
                        currentMirrorFold = binaryState6;
                        setCache("setRearViewMirrorFold", String.class, String.valueOf(binaryState6));
                    } else if (i == PROP_HEADLIGHT_MODE) {
                        currentHeadlightMode = Math.round(number(obj));
                        renderAutoHeadlightViews();
                    } else if (i == PROP_LOW_BEAM_OUTPUT) {
                        currentLowBeamOutput = binaryState(obj);
                    }
                }
                if (i == PROP_HVAC_FAN) {
                    ArcfoxClimatePopupBridge.onVehicleStateChanged();
                }
            }
        }
    }

    private static boolean writeAutoHeadlight(Object obj, boolean z) throws Exception {
        int i;
        int i2 = currentHeadlightMode;
        if (i2 < 0 || (i = currentLowBeamOutput) < 0) {
            Log.w(TAG, "auto headlight rejected without current lamp feedback");
            return false;
        } else if (z) {
            return i2 == 1 || writeInt(obj, PROP_SEND_HEADLIGHT_MODE, 0, 1);
        } else if (i2 != 1) {
            return true;
        } else {
            if (currentArcfoxGear != 1) {
                Log.w(TAG, "auto headlight off rejected outside P gear");
                return false;
            }
            return writeInt(obj, PROP_SEND_HEADLIGHT_MODE, 0, i == 1 ? 3 : 0);
        }
    }

    public static boolean isAutoHeadlightEnabled() {
        return currentHeadlightMode == 1;
    }

    public static void bindAutoHeadlightViews(Object obj, View view, ImageView imageView) {
        if (obj == null || !"FUEL_CAP".equals(String.valueOf(obj))) {
            return;
        }
        rememberAutoHeadlightView(view);
        rememberAutoHeadlightView(imageView);
        renderAutoHeadlightViews();
    }

    private static void rememberAutoHeadlightView(View view) {
        if (view == null) {
            return;
        }
        for (WeakReference<View> weakReference : AUTO_HEADLIGHT_VIEWS) {
            if (weakReference.get() == view) {
                return;
            }
        }
        AUTO_HEADLIGHT_VIEWS.add(new WeakReference<>(view));
    }

    private static void renderAutoHeadlightViews() {
        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxVehicleBridge.4
            @Override // java.lang.Runnable
            public void run() {
                boolean isAutoHeadlightEnabled = ArcfoxVehicleBridge.isAutoHeadlightEnabled();
                for (WeakReference weakReference : ArcfoxVehicleBridge.AUTO_HEADLIGHT_VIEWS) {
                    View view = (View) weakReference.get();
                    if (view == null) {
                        ArcfoxVehicleBridge.AUTO_HEADLIGHT_VIEWS.remove(weakReference);
                    } else {
                        view.setSelected(isAutoHeadlightEnabled);
                    }
                }
            }
        });
    }

    private static void publishTire(int i) {
        if (tireValid[i]) {
            float[] fArr = tireRaw;
            if (fArr[i] <= 0.0f) {
                return;
            }
            try {
                Class<?> cls = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
                cls.getMethod("notifyArcfoxTire", Integer.TYPE, Float.TYPE).invoke(cls.getField("INSTANCE").get(null), Integer.valueOf(i), Float.valueOf(fArr[i] * 10.0f));
            } catch (Throwable th) {
                Log.w(TAG, "tire dispatch failed", unwrap(th));
            }
        }
    }

    private static void notifyStatus(String str, Class<?> cls, Object obj) {
        try {
            Object newInstance = Class.forName(str).getConstructor(cls).newInstance(obj);
            Class<?> cls2 = Class.forName("com.deepalhome.launcher.util.CarInfoUtil");
            cls2.getMethod("notifyListeners", Class.forName("com.deepalhome.launcher.carinfo.CarStatus")).invoke(cls2.getField("INSTANCE").get(null), newInstance);
        } catch (Throwable th) {
            Log.w(TAG, "status dispatch failed " + str, unwrap(th));
        }
    }

    private static void dispatchCarInfo(String str, String str2) {
        try {
            dispatchList("onCarInfoChangedListeners", Class.forName("com.deepalhome.launcher.util.CarInfoUtil$CarInfo").getConstructor(String.class, String.class, String.class).newInstance(str, str2, null));
        } catch (Throwable th) {
            Log.w(TAG, "car info dispatch failed " + str, unwrap(th));
        }
    }

    private static void dispatchList(String str, Object obj) throws Exception {
        Object obj2 = Class.forName("com.deepalhome.launcher.util.CarInfoUtil").getField(str).get(null);
        if (obj2 instanceof List) {
            for (Object obj3 : (List) obj2) {
                try {
                    obj3.getClass().getMethod("invoke", Object.class).invoke(obj3, obj);
                } catch (Throwable th) {
                    Log.w(TAG, "listener failed " + str, unwrap(th));
                }
            }
        }
    }

    private static void updateClimate(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        try {
            Class.forName("com.deepalhome.launcher.util.CarInfoUtil").getMethod("updateAirConditionState", String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class).invoke(null, str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
        } catch (Throwable th) {
            Log.w(TAG, "climate update failed", unwrap(th));
        }
    }

    private static void setStatic(String str, Object obj) throws Exception {
        Class.forName("com.deepalhome.launcher.util.CarInfoUtil").getField(str).set(null, obj);
    }

    private static void setCache(String str, Class<?> cls, Object obj) {
        try {
            Class<?> cls2 = Class.forName("com.deepalhome.launcher.config.ConfigManager");
            Object invoke = cls2.getMethod("getUserConfig", new Class[0]).invoke(cls2.getField("INSTANCE").get(null), new Object[0]);
            Object invoke2 = invoke.getClass().getMethod("getCarInfo", new Class[0]).invoke(invoke, new Object[0]);
            invoke2.getClass().getMethod(str, cls).invoke(invoke2, obj);
        } catch (Throwable th) {
            Log.w(TAG, "cache update failed " + str, unwrap(th));
        }
    }

    private static int normalizeSoc(float f) {
        if (f < 0.0f || f == 255.0f) {
            return -1;
        }
        while (f > 100.0f) {
            f /= 10.0f;
        }
        return Math.max(0, Math.min(100, Math.round(f)));
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void publishRangeKm(int i) {
        if (i < 0 || i == bestRangeKm) {
            return;
        }
        bestRangeKm = i;
        setCache("setType", Integer.class, 1);
        setCache("setSocRemainRange", String.class, String.valueOf(i));
        setCache("setTotalRemainRange", String.class, String.valueOf(i));
        dispatchCarInfo("0x500001e", String.valueOf(i));
    }

    private static String formatHalfDegree(Object obj) {
        float number = number(obj) / 2.0f;
        if (Math.abs(number - Math.round(number)) < 0.01f) {
            return String.valueOf(Math.round(number));
        }
        return String.valueOf(number);
    }

    private static String seatLevel(Object obj) {
        int round = Math.round(number(obj));
        if (round == 4 || round < 1 || round > 3) {
            return "0";
        }
        return String.valueOf(4 - round);
    }

    private static boolean adjustTemperature(Object obj, String str, int i) throws Exception {
        float f = i * 0.5f;
        if ("front_left".equals(str)) {
            return !Float.isNaN(currentTempLeft) && writeTemperature(obj, str, currentTempLeft + f);
        } else if ("front_right".equals(str)) {
            return !Float.isNaN(currentTempRight) && writeTemperature(obj, str, currentTempRight + f);
        } else if (Float.isNaN(currentTempLeft) || Float.isNaN(currentTempRight)) {
            return false;
        } else {
            return writeTemperature(obj, "front_left", currentTempLeft + f) && writeTemperature(obj, "front_right", currentTempRight + f);
        }
    }

    private static boolean writeTemperature(Object obj, String str, float f) throws Exception {
        float clamp = clamp(f, 17.5f, 32.5f) * 2.0f;
        if ("front_left".equals(str)) {
            return writeFloat(obj, PROP_SEND_HVAC_TEMP_LEFT, AREA_VENDOR, clamp);
        }
        if ("front_right".equals(str)) {
            return writeFloat(obj, PROP_SEND_HVAC_TEMP_RIGHT, AREA_VENDOR, clamp);
        }
        return writeFloat(obj, PROP_SEND_HVAC_TEMP_LEFT, AREA_VENDOR, clamp) && writeFloat(obj, PROP_SEND_HVAC_TEMP_RIGHT, AREA_VENDOR, clamp);
    }

    private static boolean writeFanSpeed(Object obj, int i) throws Exception {
        int clamp = clamp(i, 0, 7);
        if (clamp == 0) {
            return writeInt(obj, PROP_SEND_HVAC_POWER, AREA_VENDOR, 2);
        }
        if (currentFan > 0 || writeInt(obj, PROP_SEND_HVAC_POWER, AREA_VENDOR, 1)) {
            return writeInt(obj, PROP_SEND_HVAC_FAN, AREA_VENDOR, clamp);
        }
        return false;
    }

    private static boolean writeSeat(Object obj, Object obj2, boolean z) throws Exception {
        int i;
        boolean booleanField = booleanField(obj2, "enabled");
        Object field = field(obj2, "level");
        if (booleanField && (field instanceof Number)) {
            i = clamp(((Number) field).intValue(), 1, 3);
        } else {
            i = booleanField ? 1 : 0;
        }
        int i2 = booleanField ? 4 - i : 4;
        String position = position(obj2);
        int i3 = z ? PROP_SEND_SEAT_HEAT_LEFT : PROP_SEND_SEAT_VENT_LEFT;
        int i4 = z ? PROP_SEND_SEAT_HEAT_RIGHT : PROP_SEND_SEAT_VENT_RIGHT;
        int i5 = z ? AREA_VENDOR : 0;
        if ("front_left".equals(position)) {
            return writeInt(obj, i3, i5, i2);
        }
        if ("front_right".equals(position)) {
            return writeInt(obj, i4, AREA_VENDOR, i2);
        }
        return writeInt(obj, i3, i5, i2) && writeInt(obj, i4, AREA_VENDOR, i2);
    }

    private static boolean writeMode(Object obj, String str, boolean z) throws Exception {
        if ("cooling".equals(str)) {
            return writeToggleIfNeeded(obj, PROP_SEND_HVAC_AC, currentAc, z ? 1 : 0);
        }
        if (DebugKt.DEBUG_PROPERTY_VALUE_AUTO.equals(str)) {
            if (!z) {
                Log.w(TAG, "ARCFOX AUTO cannot be disabled directly");
                return false;
            }
            return writeToggleIfNeeded(obj, PROP_SEND_HVAC_AUTO, currentAuto, 1);
        } else if ("inner_loop".equals(str)) {
            int i = !z ? 1 : 0;
            if (currentRecirc == i) {
                return true;
            }
            return writeInt(obj, PROP_SEND_HVAC_RECIRC, AREA_VENDOR, i != 0 ? 2 : 1);
        } else if ("outer_loop".equals(str)) {
            if (currentRecirc == z) {
                return true;
            }
            return writeInt(obj, PROP_SEND_HVAC_RECIRC, AREA_VENDOR, z ? 2 : 1);
        } else if ("sync".equals(str)) {
            return writeToggleIfNeeded(obj, PROP_SEND_HVAC_SYNC, currentSync, z ? 1 : 0);
        } else {
            if ("defrost_front".equals(str)) {
                if (currentFrontDefrost == z) {
                    return true;
                }
                return writeInt(obj, PROP_SEND_HVAC_FRONT_DEFROST, AREA_VENDOR, z ? 1 : 2);
            } else if ("defrost_rear".equals(str)) {
                if (currentRearDefrost == z) {
                    return true;
                }
                return writeInt(obj, PROP_SEND_HVAC_REAR_DEFROST, 0, z ? 1 : 2);
            } else if ("wind_head".equals(str)) {
                return z && writeFrontWindMode(obj, 1);
            } else if ("wind_head_leg".equals(str)) {
                return z && writeFrontWindMode(obj, 2);
            } else if ("wind_leg".equals(str)) {
                return z && writeFrontWindMode(obj, 3);
            } else if ("wind_shield_leg".equals(str)) {
                return z && writeFrontWindMode(obj, 4);
            } else if ("wind_shield".equals(str)) {
                return z && writeFrontWindMode(obj, 5);
            } else {
                Log.w(TAG, "unsupported ARCFOX HVAC mode " + str);
                return false;
            }
        }
    }

    private static boolean writeFrontWindMode(Object obj, int i) throws Exception {
        int i2;
        int i3 = currentWindLeft;
        if (i3 < 1 || i3 > 5 || (i2 = currentWindRight) < 1 || i2 > 5) {
            Log.w(TAG, "wind mode rejected without valid current state");
            return false;
        }
        return writeWindToggleIfChanged(obj, PROP_SEND_HVAC_WIND_RIGHT_FOOT, windFoot(currentWindRight), windFoot(i)) & writeWindToggleIfChanged(obj, PROP_SEND_HVAC_WIND_LEFT_FACE, windFace(i3), windFace(i)) & writeWindToggleIfChanged(obj, PROP_SEND_HVAC_WIND_LEFT_FOOT, windFoot(currentWindLeft), windFoot(i)) & writeWindToggleIfChanged(obj, PROP_SEND_HVAC_WIND_LEFT_WINDOW, windWindow(currentWindLeft), windWindow(i)) & writeWindToggleIfChanged(obj, PROP_SEND_HVAC_WIND_RIGHT_FACE, windFace(currentWindRight), windFace(i));
    }

    private static boolean writeWindToggleIfChanged(Object obj, int i, boolean z, boolean z2) throws Exception {
        return z == z2 || writeInt(obj, i, AREA_VENDOR, 1);
    }

    private static boolean writeToggleIfNeeded(Object obj, int i, int i2, int i3) throws Exception {
        if (i2 < 0) {
            Log.w(TAG, "toggle rejected without current state property=0x" + Integer.toHexString(i));
            return false;
        } else if (i2 == i3) {
            return true;
        } else {
            return writeInt(obj, i, AREA_VENDOR, 1);
        }
    }

    private static boolean writeInt(Object obj, int i, int i2, int i3) throws Exception {
        obj.getClass().getMethod("setIntProperty", Integer.TYPE, Integer.TYPE, Integer.TYPE).invoke(obj, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
        Log.i(TAG, "write int property=0x" + Integer.toHexString(i) + " area=0x" + Integer.toHexString(i2) + " value=" + i3);
        return true;
    }

    private static boolean writeFloat(Object obj, int i, int i2, float f) throws Exception {
        obj.getClass().getMethod("setFloatProperty", Integer.TYPE, Integer.TYPE, Float.TYPE).invoke(obj, Integer.valueOf(i), Integer.valueOf(i2), Float.valueOf(f));
        Log.i(TAG, "write float property=0x" + Integer.toHexString(i) + " area=0x" + Integer.toHexString(i2) + " value=" + f);
        return true;
    }

    private static Object field(Object obj, String str) throws Exception {
        return obj.getClass().getField(str).get(obj);
    }

    private static boolean booleanField(Object obj, String str) throws Exception {
        return ((Boolean) field(obj, str)).booleanValue();
    }

    private static int intField(Object obj, String str) throws Exception {
        return ((Number) field(obj, str)).intValue();
    }

    private static float floatField(Object obj, String str) throws Exception {
        return ((Number) field(obj, str)).floatValue();
    }

    private static String position(Object obj) throws Exception {
        return rawValue(field(obj, "position"));
    }

    private static String rawValue(Object obj) throws Exception {
        if (obj == null) {
            return "";
        }
        try {
            return String.valueOf(obj.getClass().getMethod("getRawValue", new Class[0]).invoke(obj, new Object[0]));
        } catch (NoSuchMethodException unused) {
            return String.valueOf(obj).toLowerCase();
        }
    }

    private static int clamp(int i, int i2, int i3) {
        return Math.max(i2, Math.min(i3, i));
    }

    private static float clamp(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    private static String onOff(Object obj) {
        return Math.round(number(obj)) == 0 ? "0" : SdkVersion.MINI_VERSION;
    }

    private static int binaryState(Object obj) {
        return Math.round(number(obj)) == 0 ? 0 : 1;
    }

    private static float number(Object obj) {
        if (obj instanceof Number) {
            return ((Number) obj).floatValue();
        }
        try {
            return Float.parseFloat(String.valueOf(obj));
        } catch (RuntimeException unused) {
            return 0.0f;
        }
    }

    private static Throwable unwrap(Throwable th) {
        Throwable cause = th.getCause();
        return cause == null ? th : cause;
    }
}
