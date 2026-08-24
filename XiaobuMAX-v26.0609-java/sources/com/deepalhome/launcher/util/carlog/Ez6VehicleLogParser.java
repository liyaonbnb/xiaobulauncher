package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.carinfo.CarStatus$Window$Status;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class Ez6VehicleLogParser implements VehicleLogParser {
    public static final Companion Companion = new Companion(0);
    public static final Regex SIGNAL_NAME_REGEX = new Regex("Signal#([A-Z0-9_]+)");
    public static final Regex SIGNAL_VALUE_REGEX = new Regex("value\\s*=\\s*([^\\s,]+)");
    public static final Regex EZ6_AC_STATUS_REGEX = new Regex("(AC/Status(?:/(?:Front|Rear))?)@([^\\s,]+)");
    public static final Regex EZ6_TEMPERATURE_REGEX = new Regex("(AC/Temperature(?:/Front(?:Left|Right)?)?)@([^\\s,]+)");
    public static final Regex TOPIC_AT_VALUE_REGEX = new Regex("([A-Za-z][A-Za-z0-9_-]+(?:/[A-Za-z0-9_-]+)+)@(.+?)$");
    public static final Regex TOPIC_SPACE_VALUE_REGEX = new Regex("null:\\s*([A-Za-z][A-Za-z0-9_-]+(?:/[A-Za-z0-9_-]+)+)\\s+(.+?)\\s*$");

    /* loaded from: classes.dex */
    public final class CarStatusTriple {
        public final String left;
        public final String middle;
        public final int right;

        public CarStatusTriple(String str, String str2, int i) {
            this.left = str;
            this.middle = str2;
            this.right = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof CarStatusTriple) {
                CarStatusTriple carStatusTriple = (CarStatusTriple) obj;
                return Intrinsics.areEqual(this.left, carStatusTriple.left) && Intrinsics.areEqual(this.middle, carStatusTriple.middle) && this.right == carStatusTriple.right;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.right) + AVA$$ExternalSyntheticOutline0.m(this.middle, this.left.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("CarStatusTriple(left=");
            sb.append(this.left);
            sb.append(", middle=");
            sb.append(this.middle);
            sb.append(", right=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.right, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public static CarStatus buildEz6CarStatus(String str, String str2) {
        switch (str.hashCode()) {
            case -1962214612:
                if (str.equals("airRecycleMode")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case -1429772786:
                if (str.equals("airCleanerModeOn")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case -1424107291:
                if (str.equals("acMode")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case -1385842978:
                if (str.equals("rearDefrostOn")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case -1115298814:
                if (str.equals("windowStatus")) {
                    return new CarStatus$Window$Status(0, Float.parseFloat(str2));
                }
                break;
            case -1054805083:
                if (str.equals("elecPowerPercent")) {
                    return new CarStatus$Window$Status(1, Float.parseFloat(str2));
                }
                break;
            case 374582829:
                if (str.equals("seatHeating")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case 890102874:
                if (str.equals("seatVent")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case 1079208789:
                if (str.equals("acWindDirection")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case 1275313949:
                if (str.equals("acWindSpeed")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
            case 1894021113:
                if (str.equals("frontDefrostOn")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 0);
                }
                break;
        }
        return null;
    }

    public static CarStatus buildSignalCarStatus(String str, String str2) {
        switch (str.hashCode()) {
            case -1713605241:
                if (str.equals("ENERGYINFO_SOCPERCENT")) {
                    return new CarStatus$Window$Status(1, Float.parseFloat(str2));
                }
                break;
            case -1577235626:
                if (str.equals("SENSOR_INSIDEAIRQUALITY")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 2);
                }
                break;
            case -1430920587:
                if (str.equals("SENSOR_OUTSIDEAIRQUALITY")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 2);
                }
                break;
            case -613230811:
                if (str.equals("GW_TPMS_LFTYREPRESSURE")) {
                    return new CarStatus.AC(Float.valueOf(Float.parseFloat(str2)), 3);
                }
                break;
            case 160900401:
                if (str.equals("GW_TPMS_LRTYREPRESSURE")) {
                    return new CarStatus.AC(Float.valueOf(Float.parseFloat(str2)), 3);
                }
                break;
            case 648384735:
                if (str.equals("GW_TPMS_RFTYREPRESSURE")) {
                    return new CarStatus.AC(Float.valueOf(Float.parseFloat(str2)), 3);
                }
                break;
            case 908087001:
                if (str.equals("DRIVINGINFO_BRAKEPEDAL")) {
                    return new CarStatus.AC(Integer.valueOf(Integer.parseInt(str2)), 1);
                }
                break;
            case 1422515947:
                if (str.equals("GW_TPMS_RRTYREPRESSURE")) {
                    return new CarStatus.AC(Float.valueOf(Float.parseFloat(str2)), 3);
                }
                break;
        }
        return null;
    }

    public static ParsedCarInfo carInfo$default(Ez6VehicleLogParser ez6VehicleLogParser, long j, String str) {
        ez6VehicleLogParser.getClass();
        ParsedCarInfo.Companion.getClass();
        return new ParsedCarInfo("0x" + Long.toHexString(j), str, null);
    }

    public static VehicleLogParseResult createTopicResult(String str, String str2, String str3) {
        String str4;
        DefaultVehicleLogRegistry.INSTANCE.getClass();
        DefaultVehicleLogFieldDefinition resolveField = DefaultVehicleLogRegistry.resolveField(str);
        ParsedCarInfo parsedCarInfo = null;
        VehicleProperty vehicleProperty = new VehicleProperty(str, str2, resolveField != null ? resolveField.propertyId : null, null, str3, resolveField != null ? resolveField.description : null, (resolveField == null || (str4 = resolveField.canonicalTopic) == null) ? str : str4);
        Long l = resolveField != null ? resolveField.carInfoId : null;
        if (l != null) {
            long longValue = l.longValue();
            ParsedCarInfo.Companion.getClass();
            parsedCarInfo = new ParsedCarInfo("0x" + Long.toHexString(longValue), str2, null);
        }
        return new VehicleLogParseResult(parsedCarInfo != null ? CollectionsKt__CollectionsJVMKt.listOf(parsedCarInfo) : EmptyList.INSTANCE, null, CollectionsKt__CollectionsJVMKt.listOf(vehicleProperty), null, 10);
    }

    public static String normalizeTemperatureValue(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return null;
        }
        String removeSuffix = StringsKt__StringsKt.removeSuffix(obj, "°");
        if (StringsKt__StringsJVMKt.isBlank(removeSuffix) || Intrinsics.areEqual(removeSuffix, "0") || StringsKt__StringsJVMKt.equals(removeSuffix, "null")) {
            return null;
        }
        return removeSuffix;
    }

    public static String normalizeValue$1(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || StringsKt__StringsJVMKt.isBlank(obj) || StringsKt__StringsJVMKt.equals(obj, "null")) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0378, code lost:
        if ((!r0.carStatuses.isEmpty()) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00dd, code lost:
        if (r11.equals("AC/Temperature/Front") == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f8, code lost:
        if (r11.equals("AC/Temperature") == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fc, code lost:
        r0 = kotlin.collections.CollectionsKt__CollectionsKt.listOf((java.lang.Object[]) new com.deepalhome.launcher.util.carlog.ParsedCarInfo[]{carInfo$default(r27, 33554551, r0), carInfo$default(r27, 33554552, r0)});
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x037c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0488 A[Catch: all -> 0x03eb, TRY_LEAVE, TryCatch #1 {all -> 0x03eb, blocks: (B:189:0x03b6, B:190:0x03bc, B:224:0x0482, B:226:0x0488, B:192:0x03c1, B:195:0x03cb, B:197:0x03dc, B:202:0x03f1, B:201:0x03ee, B:203:0x03fd, B:206:0x0407, B:208:0x040f, B:211:0x041f, B:210:0x0413, B:212:0x042a, B:215:0x0433, B:217:0x043b, B:220:0x0449, B:219:0x0440, B:221:0x0457, B:223:0x045f), top: B:243:0x03b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x023b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x034e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0175 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0176  */
    @Override // com.deepalhome.launcher.util.carlog.VehicleLogParser
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.deepalhome.launcher.util.carlog.VehicleLogParseResult parse(java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.carlog.Ez6VehicleLogParser.parse(java.lang.String):com.deepalhome.launcher.util.carlog.VehicleLogParseResult");
    }
}
