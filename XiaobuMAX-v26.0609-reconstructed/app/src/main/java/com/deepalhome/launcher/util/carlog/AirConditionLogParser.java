package com.deepalhome.launcher.util.carlog;

import com.deepalhome.launcher.hvac.FanSpeedCapability;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes.dex */
public final class AirConditionLogParser {
    public static final AirConditionLogParser INSTANCE = new AirConditionLogParser();
    public static final Regex messagePropertyRegex = new Regex("MessageProperty:\\s+(?:receive|\\d+\\s+send)\\s+(AC/(?:Status(?:/(?:Front|Rear))?|Temperature(?:/Front(?:Left|Right)?)?|WindLevel/Front|WindMode/Front|HeatingColdMode|AutoMode(?:/Front)?|FrontDefrost))(?:/Set)?,\\s+value\\s*:\\s*CarPropertyValue\\{.*?value=([^,}]+)");
    public static final Regex ez6MessagePropertyRegex = new Regex("MessageProperty\\([^)]*\\):\\s+(?:receive|\\d+\\s+send)\\s+(AC/(?:Status(?:/(?:Front|Rear))?|Temperature(?:/Front(?:Left|Right)?)?|DriverTemperature|PassengerTemperature|WindLevel/Front|WindMode/Front|HeatingColdMode|AutoMode(?:/Front)?|FrontDefrost))(?:/Set)?,\\s+value\\s*:\\s*CarPropertyValue\\{.*?value=([^,}]+)");
    public static final Regex hvacCallbackRegex = new Regex("Climate#(ID_TEMPERATURE_FRONTLEFT|ID_TEMPERATURE_FRONTRIGHT|ID_BLW_LEVEL_FRONT|ID_BLW_DIRECT_FRONT|ID_HOT_COLD_MODE):.*?value=([^,}]+)");

    private AirConditionLogParser() {
    }

    public static String normalizeAirModeValue(String str) {
        String obj;
        if (str != null && (obj = StringsKt__StringsKt.trim(str).toString()) != null) {
            String lowerCase = obj.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (!StringsKt__StringsJVMKt.isBlank(lowerCase) && !Intrinsics.areEqual(lowerCase, "null")) {
                Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
                if (intOrNull != null) {
                    return String.valueOf(intOrNull.intValue());
                }
                Double doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(lowerCase);
                if (doubleOrNull != null) {
                    return String.valueOf((int) doubleOrNull.doubleValue());
                }
                switch (lowerCase.hashCode()) {
                    case 3005871:
                        return !lowerCase.equals(DebugKt.DEBUG_PROPERTY_VALUE_AUTO) ? lowerCase : "4";
                    case 795788274:
                        return !lowerCase.equals("heating") ? lowerCase : "2";
                    case 952219641:
                        return !lowerCase.equals("cooling") ? lowerCase : SdkVersion.MINI_VERSION;
                    case 974846301:
                        return !lowerCase.equals("ventilation") ? lowerCase : "3";
                    default:
                        return lowerCase;
                }
            }
        }
        return null;
    }

    public static String normalizeStatusValue(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || StringsKt__StringsJVMKt.isBlank(obj) || StringsKt__StringsJVMKt.equals(obj, "null")) {
            return null;
        }
        return obj;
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

    public static String normalizeWindLevelValue(String str) {
        String obj;
        Integer intOrNull;
        FanSpeedCapability.INSTANCE.getClass();
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null) {
            return null;
        }
        return String.valueOf(RangesKt___RangesKt.coerceIn(intOrNull.intValue(), 0, RangesKt___RangesKt.coerceIn(FanSpeedCapability.maxLevel(), 8, 10)));
    }

    public static String normalizeWindModeValue(String str) {
        String obj;
        if (str != null && (obj = StringsKt__StringsKt.trim(str).toString()) != null) {
            String lowerCase = obj.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (!StringsKt__StringsJVMKt.isBlank(lowerCase) && !Intrinsics.areEqual(lowerCase, "null")) {
                Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
                if (intOrNull != null) {
                    return String.valueOf(intOrNull.intValue());
                }
                Double doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(lowerCase);
                return doubleOrNull != null ? String.valueOf((int) doubleOrNull.doubleValue()) : lowerCase;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0316, code lost:
        if (r0.equals("3") == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x031d, code lost:
        if (r0.equals("2") == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0324, code lost:
        if (r0.equals(com.umeng.commonsdk.statistics.SdkVersion.MINI_VERSION) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0327, code lost:
        r19 = "0";
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ae, code lost:
        if (r11.equals("AC/AutoMode") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d9, code lost:
        if (r1.equals("3") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e0, code lost:
        if (r1.equals("2") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e7, code lost:
        if (r1.equals(com.umeng.commonsdk.statistics.SdkVersion.MINI_VERSION) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ea, code lost:
        r21 = "0";
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0134, code lost:
        if (r11.equals("AC/Temperature/Front") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0166, code lost:
        if (r11.equals("AC/AutoMode/Front") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x016a, code lost:
        r11 = new com.deepalhome.launcher.util.carlog.AirConditionStateUpdate(null, null, null, null, null, null, null, null, normalizeStatusValue(r1), null, 767);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0202, code lost:
        if (r11.equals("AC/Temperature") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0206, code lost:
        r17 = normalizeTemperatureValue(r1);
        r11 = new com.deepalhome.launcher.util.carlog.AirConditionStateUpdate(null, null, null, r17, r17, null, null, null, null, null, 999);
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.util.carlog.VehicleLogParseResult parse(java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.carlog.AirConditionLogParser.parse(java.lang.String):com.deepalhome.launcher.util.carlog.VehicleLogParseResult");
    }
}
