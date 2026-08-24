package com.deepalhome.launcher.util;

import android.app.Application;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.LogcatUtil;
import com.deepalhome.launcher.util.carlog.VehicleLogParserManager;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class CarInfoUtil {
    public static volatile AirConditionState currentAirConditionState;
    public static volatile Integer currentDrivingGear;
    public static volatile Integer currentDrivingSpeedKmh;
    public static volatile boolean isStarted;
    public static final CarInfoUtil$logcatListener$1 logcatListener;
    public static final CarInfoUtil INSTANCE = new CarInfoUtil();
    public static final long ID_TIRE_PRESSURE_FRONTLEFT = 150995060;
    public static final long ID_TIRE_PRESSURE_FRONTRIGHT = 150995061;
    public static final long ID_TIRE_PRESSURE_REARLEFT = 150995062;
    public static final long ID_TIRE_PRESSURE_REARRIGHT = 150995063;
    public static final long ID_EP_HV_BATT_REMAIN_RANGE = 83886110;
    public static final long ID_FUEL_L = 83886166;
    public static final long ID_FUEL_LEVEL = 83886170;
    public static final long ID_FUEL_PERCENT = 83886130;
    public static final long ID_FUEL_REMAIN_RANGE = 83886131;
    public static final long ID_HV_PERCENT = 83886109;
    public static final long ID_REMAINING_MILEAGE_REAL = 83886164;
    public static final long ID_REMAINING_MILEAGE_STANDARD = 83886165;
    public static final long ID_AIR_CD_AC_MODE = 33554438;
    public static final long ID_AIR_CD_AC_MODE_FRONT = 33554549;
    public static final long ID_AUTO_AIR_CD_MODE = 33554435;
    public static final long ID_AUTO_AIR_CD_MODE_FRONT = 33554540;
    public static final long ID_BLW_DIRECT_FRONT = 33554564;
    public static final long ID_BLW_LEVEL_FRONT = 33554558;
    public static final long ID_TEMPERATURE = 33554442;
    public static final long ID_TEMPERATURE_FRONTLEFT = 33554551;
    public static final long ID_TEMPERATURE_FRONTRIGHT = 33554552;
    public static final long ID_WHOLE_CABIN_AIR_CD = 33554433;
    public static final long ID_WHOLE_CABIN_AIR_CD_FRONT = 33554538;
    public static final long ID_WHOLE_CABIN_AIR_CD_REAR = 33554539;
    public static final long ID_CAR_SPEED = 9011191;
    public static final long ID_CAR_GEAR = 9011192;
    public static final long ID_LIGHT_CONTROL = 9011193;
    public static final CopyOnWriteArrayList onCarInfoChangedListeners = new CopyOnWriteArrayList();
    public static final CopyOnWriteArrayList onCarStatusChangedListeners = new CopyOnWriteArrayList();
    public static final CopyOnWriteArrayList onAirConditionStateChangedListeners = new CopyOnWriteArrayList();
    public static final CopyOnWriteArrayList onVehiclePropertyChangedListeners = new CopyOnWriteArrayList();

    /* loaded from: classes.dex */
    public final class CarInfo {
        public final String ext;
        public final String id;
        public final String value;

        /* loaded from: classes.dex */
        public final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }
        }

        static {
            new Companion(0);
        }

        public CarInfo(String id, String str, String str2) {
            Intrinsics.checkNotNullParameter(id, "id");
            this.id = id;
            this.value = str;
            this.ext = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof CarInfo) {
                CarInfo carInfo = (CarInfo) obj;
                return Intrinsics.areEqual(this.id, carInfo.id) && Intrinsics.areEqual(this.value, carInfo.value) && Intrinsics.areEqual(this.ext, carInfo.ext);
            }
            return false;
        }

        public final String getTireValue() {
            try {
                Application app = Utils.getApp();
                String str = this.value;
                String string = app.getString(R.string.tire_pressure_format, Double.valueOf((str != null ? Double.parseDouble(str) : 0.0d) / 100));
                Intrinsics.checkNotNull(string);
                return string;
            } catch (Exception unused) {
                return "0";
            }
        }

        public final int hashCode() {
            int hashCode = this.id.hashCode() * 31;
            String str = this.value;
            int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.ext;
            return hashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("CarInfo(id='");
            sb.append(this.id);
            sb.append("', value=");
            sb.append(this.value);
            sb.append(", ext=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.ext, ')');
        }
    }

    static {
        AirConditionState.Companion companion = AirConditionState.Companion;
        CacheCarInfo carInfo = ConfigManager.INSTANCE.getUserConfig().getCarInfo();
        companion.getClass();
        currentAirConditionState = AirConditionState.Companion.fromCache(carInfo);
        logcatListener = CarInfoUtil$logcatListener$1.INSTANCE;
    }

    private CarInfoUtil() {
    }

    public static final String access$sumRemainRange(CarInfoUtil carInfoUtil, String str, String str2) {
        Integer intOrNull;
        Integer intOrNull2;
        carInfoUtil.getClass();
        int i = 0;
        int intValue = (str == null || (intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(str)) == null) ? 0 : intOrNull2.intValue();
        if (str2 != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str2)) != null) {
            i = intOrNull.intValue();
        }
        return String.valueOf(intValue + i);
    }

    public static void addOnAirConditionStateChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onAirConditionStateChangedListeners.addIfAbsent(listener);
    }

    public static void addOnCarInfoChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onCarInfoChangedListeners.addIfAbsent(listener);
    }

    public static void addOnCarStatusChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onCarStatusChangedListeners.addIfAbsent(listener);
    }

    public static void addOnVehiclePropertyChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onVehiclePropertyChangedListeners.addIfAbsent(listener);
    }

    public static boolean equalsId(CarInfo carInfo, long j) {
        Intrinsics.checkNotNullParameter(carInfo, "carInfo");
        String replace$default = StringsKt__StringsJVMKt.replace$default(carInfo.id, "0x", "");
        CharsKt__CharJVMKt.checkRadix(16);
        return Long.parseLong(replace$default, 16) == j;
    }

    public static String normalizePercentCacheValue(String str) {
        String obj;
        Float floatOrNull;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (floatOrNull = StringsKt__StringNumberConversionsJVMKt.toFloatOrNull(obj)) == null) {
            return null;
        }
        int roundToInt = MathKt__MathJVMKt.roundToInt(floatOrNull.floatValue());
        Integer valueOf = Integer.valueOf(roundToInt);
        if (roundToInt < 0 || roundToInt >= 101) {
            valueOf = null;
        }
        if (valueOf != null) {
            return valueOf.toString();
        }
        return null;
    }

    public static String normalizeRangeCacheValue(String str) {
        String obj;
        Float floatOrNull;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (floatOrNull = StringsKt__StringNumberConversionsJVMKt.toFloatOrNull(obj)) == null) {
            return null;
        }
        float floatValue = floatOrNull.floatValue();
        if (Float.isInfinite(floatValue) || Float.isNaN(floatValue)) {
            floatOrNull = null;
        }
        if (floatOrNull != null) {
            int roundToInt = MathKt__MathJVMKt.roundToInt(floatOrNull.floatValue());
            Integer valueOf = Integer.valueOf(roundToInt);
            if (roundToInt < 0 || roundToInt >= 2048) {
                valueOf = null;
            }
            if (valueOf != null) {
                return valueOf.toString();
            }
            return null;
        }
        return null;
    }

    public static void removeOnAirConditionStateChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onAirConditionStateChangedListeners.remove(listener);
    }

    public static void removeOnCarInfoChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onCarInfoChangedListeners.remove(listener);
    }

    public static void removeOnCarStatusChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onCarStatusChangedListeners.remove(listener);
    }

    public static void removeOnVehiclePropertyChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onVehiclePropertyChangedListeners.remove(listener);
    }

    public static void syncOptimisticAirConditionState$default(CarInfoUtil carInfoUtil, String str, String str2, String str3, String str4, int i) {
        String str5 = (i & 2) != 0 ? null : str;
        String str6 = (i & 4) != 0 ? null : str2;
        String str7 = (i & 8) != 0 ? null : str3;
        String str8 = (i & 16) != 0 ? null : str4;
        carInfoUtil.getClass();
        updateAirConditionState$default(carInfoUtil, null, null, null, null, null, null, str5, str6, str7, str8, 31);
    }

    public static void updateAirConditionState(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        AirConditionState airConditionState = currentAirConditionState;
        String str11 = str == null ? currentAirConditionState.statusRaw : str;
        String str12 = str2 == null ? currentAirConditionState.frontStatusRaw : str2;
        String str13 = str3 == null ? currentAirConditionState.rearStatusRaw : str3;
        String str14 = str4 == null ? currentAirConditionState.temperatureLeft : str4;
        String str15 = str5 == null ? currentAirConditionState.temperatureRight : str5;
        String str16 = str6 == null ? currentAirConditionState.frontWindLevelRaw : str6;
        String str17 = str7 == null ? currentAirConditionState.frontWindModeRaw : str7;
        String str18 = str8 == null ? currentAirConditionState.frontAirModeRaw : str8;
        String str19 = str9 == null ? currentAirConditionState.frontAutoModeRaw : str9;
        String str20 = str10 == null ? currentAirConditionState.frontDefrostRaw : str10;
        airConditionState.getClass();
        final AirConditionState airConditionState2 = new AirConditionState(str11, str12, str13, str14, str15, str16, str17, str18, str19, str20);
        if (Intrinsics.areEqual(airConditionState2, currentAirConditionState)) {
            return;
        }
        currentAirConditionState = airConditionState2;
        ConfigManager.INSTANCE.updateCarInfo(new Function1() { // from class: com.deepalhome.launcher.util.CarInfoUtil$persistAirConditionState$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
                Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
                updateCarInfo.setTemperatureLeft(AirConditionState.this.temperatureLeft);
                updateCarInfo.setTemperatureRight(AirConditionState.this.temperatureRight);
                updateCarInfo.setAcStatus(AirConditionState.this.statusRaw);
                updateCarInfo.setAcStatusFront(AirConditionState.this.frontStatusRaw);
                updateCarInfo.setAcStatusRear(AirConditionState.this.rearStatusRaw);
                updateCarInfo.setWindLevelFront(AirConditionState.this.frontWindLevelRaw);
                updateCarInfo.setWindModeFront(AirConditionState.this.frontWindModeRaw);
                updateCarInfo.setFrontAirMode(AirConditionState.this.frontAirModeRaw);
                updateCarInfo.setFrontAutoMode(AirConditionState.this.frontAutoModeRaw);
                updateCarInfo.setFrontDefrost(AirConditionState.this.frontDefrostRaw);
                return Unit.INSTANCE;
            }
        });
        Iterator it = onAirConditionStateChangedListeners.iterator();
        while (it.hasNext()) {
            ThreadUtils.runOnUiThread(new MainActivity$$ExternalSyntheticLambda0(29, (Function1) it.next(), airConditionState2));
        }
    }

    public static /* synthetic */ void updateAirConditionState$default(CarInfoUtil carInfoUtil, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        if ((i & WorkQueueKt.BUFFER_CAPACITY) != 0) {
            str8 = null;
        }
        if ((i & LogType.UNEXP) != 0) {
            str9 = null;
        }
        if ((i & 512) != 0) {
            str10 = null;
        }
        carInfoUtil.getClass();
        updateAirConditionState(str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
    }

    public final void notifyArcfoxTire(int i, float f) {
        CarStatus.AC ac;
        Float valueOf = Float.valueOf(f);
        switch (i) {
            case 0:
                ac = new CarStatus.AC(valueOf, 3);
                break;
            case 1:
                ac = new CarStatus.AC(valueOf, 3);
                break;
            case 2:
                ac = new CarStatus.AC(valueOf, 3);
                break;
            case 3:
                ac = new CarStatus.AC(valueOf, 3);
                break;
            default:
                return;
        }
        notifyListeners(ac);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0110, code lost:
        if (r12.equals("3") == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0119, code lost:
        if (r12.equals("2") == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0120, code lost:
        if (r12.equals(com.umeng.commonsdk.statistics.SdkVersion.MINI_VERSION) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0123, code lost:
        r2 = "0";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void notifyListeners(final com.deepalhome.launcher.carinfo.CarStatus r17) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.CarInfoUtil.notifyListeners(com.deepalhome.launcher.carinfo.CarStatus):void");
    }

    public final synchronized void start() {
        if (isStarted) {
            return;
        }
        isStarted = true;
        LogcatUtil.INSTANCE.addOnLogcatPrintListener(logcatListener, new LogcatUtil.ListenerFilter(null, new CarInfoUtil$start$1(1, VehicleLogParserManager.INSTANCE, VehicleLogParserManager.class, "mightParse", "mightParse(Ljava/lang/String;)Z", 0, 0), 1));
    }
}
