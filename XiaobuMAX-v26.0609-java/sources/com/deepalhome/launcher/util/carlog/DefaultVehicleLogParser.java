package com.deepalhome.launcher.util.carlog;

import com.umeng.commonsdk.statistics.SdkVersion;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class DefaultVehicleLogParser implements VehicleLogParser {
    public static final Companion Companion = new Companion(0);
    public static final Regex LEGACY_CAR_STATUS_REGEX = new Regex("onChangeEvent\\(\\)\\s+([a-z_]+),\\s+changed,\\s+value\\s*=\\s*([^\\s,]+)");
    public static final Regex SPEED_CHANGED_REGEX = new Regex("speed changed:\\s*([^\\s,]+)");
    public static final Regex GEAR_CHANGED_REGEX = new Regex("gear\\s*=\\s*([0123])");
    public static final Regex OUTSIDE_TEMPERATURE_REGEX = new Regex("OutSideTemperatureDynamicIcon.*?updateTemp\\s*=\\s*([+-]?[0-9]+(?:\\.[0-9]+)?)");
    public static final Regex LEGACY_TEMPERATURE_PROPERTY_REGEX = new Regex("CarPropertyValue\\{id=(0x200004[01]),.*?value=([+-]?[0-9]+(?:\\.[0-9]+)?),");
    public static final Regex SIGNAL_VALUE_REGEX = new Regex("Signal#([A-Z0-9_]+).*?value\\s*[=:]\\s*([^\\s,]+)");
    public static final Regex MESSAGE_PROPERTY_VALUE_REGEX = new Regex("(?:receive|(?:\\d+\\s+)?send)\\s+(.+?),\\s+value\\s*:\\s*CarPropertyValue\\{id=(0x[0-9a-fA-F]+).*?value=(.*?),\\s*time=.*?ext=(.*)\\}");
    public static final Regex TOPIC_AT_VALUE_REGEX = new Regex("([A-Za-z][A-Za-z0-9_-]+(?:/[A-Za-z0-9_-]+)+)@(.+?)$");
    public static final Regex TOPIC_SPACE_VALUE_REGEX = new Regex("null:\\s*([A-Za-z][A-Za-z0-9_-]+(?:/[A-Za-z0-9_-]+)+)\\s+(.+?)\\s*$");
    public static final List LOW_BEAM_KEYWORDS = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"LOW_BEAM", "light_status_low_beam"});
    public static final List LOOKUP_TOPIC_SUFFIXES = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"/Set", "/req", "/Req"});

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static boolean mightParse(String log) {
            Intrinsics.checkNotNullParameter(log, "log");
            return StringsKt__StringsKt.contains(log, "MessageProperty", false) || StringsKt__StringsKt.contains(log, "Signal#", false) || StringsKt__StringsKt.contains(log, "onChangeEvent()", false) || StringsKt__StringsKt.contains(log, "speed changed:", false) || StringsKt__StringsKt.contains(log, "gear = ", false) || StringsKt__StringsKt.contains(log, "LOW_BEAM", false) || StringsKt__StringsKt.contains(log, "light_status_low_beam", false) || StringsKt__StringsKt.contains(log, "OutSideTemperatureDynamicIcon", false) || StringsKt__StringsKt.contains(log, "CarPropertyValue{id=0x200004", false) || StringsKt__StringsKt.contains(log, "null:", false) || (StringsKt__StringsKt.contains(log, "@", false) && DefaultVehicleLogParser.TOPIC_AT_VALUE_REGEX.containsMatchIn(log));
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public static VehicleLogParseResult createTopicResult$default(DefaultVehicleLogParser defaultVehicleLogParser, String str, String str2, String str3, String str4, int i) {
        String str5;
        ParsedCarInfo parsedCarInfo = null;
        String str6 = (i & 8) != 0 ? null : str3;
        if ((i & 16) != 0) {
            str4 = str2;
        }
        defaultVehicleLogParser.getClass();
        String normalizeLookupTopic = normalizeLookupTopic(str);
        DefaultVehicleLogRegistry.INSTANCE.getClass();
        DefaultVehicleLogFieldDefinition resolveField = DefaultVehicleLogRegistry.resolveField(str);
        if (resolveField == null) {
            String normalizeLookupTopic2 = normalizeLookupTopic(str);
            if (Intrinsics.areEqual(normalizeLookupTopic2, str)) {
                normalizeLookupTopic2 = null;
            }
            resolveField = normalizeLookupTopic2 != null ? DefaultVehicleLogRegistry.resolveField(normalizeLookupTopic2) : null;
        }
        if (resolveField != null && (str5 = resolveField.canonicalTopic) != null) {
            normalizeLookupTopic = str5;
        }
        VehicleProperty vehicleProperty = new VehicleProperty(str, str2, resolveField != null ? resolveField.propertyId : null, null, str6, resolveField != null ? resolveField.description : null, normalizeLookupTopic);
        Long l = resolveField != null ? resolveField.carInfoId : null;
        String normalizeCarInfoValue = normalizeCarInfoValue(normalizeLookupTopic, str4);
        if (l != null) {
            long longValue = l.longValue();
            ParsedCarInfo.Companion.getClass();
            parsedCarInfo = new ParsedCarInfo("0x" + Long.toHexString(longValue), normalizeCarInfoValue, null);
        }
        return new VehicleLogParseResult(parsedCarInfo != null ? CollectionsKt__CollectionsJVMKt.listOf(parsedCarInfo) : EmptyList.INSTANCE, null, CollectionsKt__CollectionsJVMKt.listOf(vehicleProperty), null, 10);
    }

    public static String normalizeCarInfoValue(String str, String str2) {
        return Intrinsics.areEqual(str, "Light/LowBeam") ? Intrinsics.areEqual(str2, SdkVersion.MINI_VERSION) ? "近光开启" : Intrinsics.areEqual(str2, "0") ? "近光关闭" : str2 : str2;
    }

    public static String normalizeLookupTopic(String str) {
        Object obj;
        Iterator it = LOOKUP_TOPIC_SUFFIXES.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (StringsKt__StringsJVMKt.endsWith$default(str, (String) obj)) {
                break;
            }
        }
        String str2 = (String) obj;
        return str2 == null ? str : StringsKt__StringsKt.removeSuffix(str, str2);
    }

    public static String normalizeValue(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return null;
        }
        String removeSuffix = StringsKt__StringsKt.removeSuffix(StringsKt__StringsKt.removePrefix(obj, "\""), "\"");
        if (StringsKt__StringsJVMKt.isBlank(removeSuffix) || StringsKt__StringsJVMKt.equals(removeSuffix, "null")) {
            return null;
        }
        return removeSuffix;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0234 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x029d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0385 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0386 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0131 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0132  */
    @Override // com.deepalhome.launcher.util.carlog.VehicleLogParser
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.deepalhome.launcher.util.carlog.VehicleLogParseResult parse(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 903
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.carlog.DefaultVehicleLogParser.parse(java.lang.String):com.deepalhome.launcher.util.carlog.VehicleLogParseResult");
    }
}
