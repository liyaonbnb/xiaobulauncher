package com.deepalhome.launcher.carinfo;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.hvac.FanSpeedCapability;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes.dex */
public final class AirConditionState {
    public static final Companion Companion = new Companion(0);
    public final String frontAirModeRaw;
    public final String frontAutoModeRaw;
    public final String frontDefrostRaw;
    public final String frontStatusRaw;
    public final String frontWindLevelRaw;
    public final String frontWindModeRaw;
    public final String rearStatusRaw;
    public final String statusRaw;
    public final String temperatureLeft;
    public final String temperatureRight;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static AirConditionState fromCache(CacheCarInfo cache) {
            Intrinsics.checkNotNullParameter(cache, "cache");
            return new AirConditionState(cache.getAcStatus(), cache.getAcStatusFront(), cache.getAcStatusRear(), normalizeTemperature(cache.getTemperatureLeft()), normalizeTemperature(cache.getTemperatureRight()), normalizeStateRaw(cache.getWindLevelFront()), normalizeStateRaw(cache.getWindModeFront()), normalizeStateRaw(cache.getFrontAirMode()), normalizeStateRaw(cache.getFrontAutoMode()), normalizeStateRaw(cache.getFrontDefrost()));
        }

        public static String normalizeStateRaw(String str) {
            String obj;
            if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || StringsKt__StringsJVMKt.isBlank(obj) || StringsKt__StringsJVMKt.equals(obj, "null")) {
                return null;
            }
            return obj;
        }

        public static String normalizeTemperature(String str) {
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

        public static Boolean parseEnabled(String str) {
            String obj;
            if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
                return null;
            }
            String lowerCase = obj.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
            if (intOrNull != null) {
                return Boolean.valueOf(intOrNull.intValue() != 0);
            }
            Double doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(lowerCase);
            if (doubleOrNull != null) {
                return Boolean.valueOf(!(doubleOrNull.doubleValue() == 0.0d));
            }
            switch (lowerCase.hashCode()) {
                case -1609594047:
                    if (!lowerCase.equals("enabled")) {
                        return null;
                    }
                    return Boolean.TRUE;
                case -1357520532:
                    if (!lowerCase.equals("closed")) {
                        return null;
                    }
                    return Boolean.FALSE;
                case -1010579351:
                    if (!lowerCase.equals("opened")) {
                        return null;
                    }
                    return Boolean.TRUE;
                case 3551:
                    if (!lowerCase.equals(DebugKt.DEBUG_PROPERTY_VALUE_ON)) {
                        return null;
                    }
                    return Boolean.TRUE;
                case 109935:
                    if (!lowerCase.equals(DebugKt.DEBUG_PROPERTY_VALUE_OFF)) {
                        return null;
                    }
                    return Boolean.FALSE;
                case 3417674:
                    if (!lowerCase.equals("open")) {
                        return null;
                    }
                    return Boolean.TRUE;
                case 3569038:
                    if (!lowerCase.equals("true")) {
                        return null;
                    }
                    return Boolean.TRUE;
                case 94756344:
                    if (!lowerCase.equals("close")) {
                        return null;
                    }
                    return Boolean.FALSE;
                case 97196323:
                    if (!lowerCase.equals("false")) {
                        return null;
                    }
                    return Boolean.FALSE;
                case 270940796:
                    if (!lowerCase.equals("disabled")) {
                        return null;
                    }
                    return Boolean.FALSE;
                default:
                    return null;
            }
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public AirConditionState() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AirConditionState) {
            AirConditionState airConditionState = (AirConditionState) obj;
            return Intrinsics.areEqual(this.statusRaw, airConditionState.statusRaw) && Intrinsics.areEqual(this.frontStatusRaw, airConditionState.frontStatusRaw) && Intrinsics.areEqual(this.rearStatusRaw, airConditionState.rearStatusRaw) && Intrinsics.areEqual(this.temperatureLeft, airConditionState.temperatureLeft) && Intrinsics.areEqual(this.temperatureRight, airConditionState.temperatureRight) && Intrinsics.areEqual(this.frontWindLevelRaw, airConditionState.frontWindLevelRaw) && Intrinsics.areEqual(this.frontWindModeRaw, airConditionState.frontWindModeRaw) && Intrinsics.areEqual(this.frontAirModeRaw, airConditionState.frontAirModeRaw) && Intrinsics.areEqual(this.frontAutoModeRaw, airConditionState.frontAutoModeRaw) && Intrinsics.areEqual(this.frontDefrostRaw, airConditionState.frontDefrostRaw);
        }
        return false;
    }

    public final Integer getFrontWindLevel() {
        String obj;
        Integer intOrNull;
        Companion.getClass();
        String str = this.frontWindLevelRaw;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null) {
            return null;
        }
        int intValue = intOrNull.intValue();
        FanSpeedCapability.INSTANCE.getClass();
        return Integer.valueOf(RangesKt___RangesKt.coerceIn(intValue, 0, RangesKt___RangesKt.coerceIn(FanSpeedCapability.maxLevel(), 8, 10)));
    }

    public final int hashCode() {
        String str = this.statusRaw;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.frontStatusRaw;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rearStatusRaw;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.temperatureLeft;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.temperatureRight;
        int hashCode5 = (hashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.frontWindLevelRaw;
        int hashCode6 = (hashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.frontWindModeRaw;
        int hashCode7 = (hashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.frontAirModeRaw;
        int hashCode8 = (hashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.frontAutoModeRaw;
        int hashCode9 = (hashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.frontDefrostRaw;
        return hashCode9 + (str10 != null ? str10.hashCode() : 0);
    }

    public final Boolean isFrontOn() {
        Boolean bool;
        Companion companion = Companion;
        companion.getClass();
        Boolean parseEnabled = Companion.parseEnabled(this.frontStatusRaw);
        if (parseEnabled == null) {
            Integer frontWindLevel = getFrontWindLevel();
            if (frontWindLevel != null) {
                bool = Boolean.valueOf(frontWindLevel.intValue() > 0);
            } else {
                bool = null;
            }
            if (bool == null) {
                companion.getClass();
                Boolean parseEnabled2 = Companion.parseEnabled(this.frontDefrostRaw);
                return parseEnabled2 == null ? Companion.parseEnabled(this.statusRaw) : parseEnabled2;
            }
            return bool;
        }
        return parseEnabled;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AirConditionState(statusRaw=");
        sb.append(this.statusRaw);
        sb.append(", frontStatusRaw=");
        sb.append(this.frontStatusRaw);
        sb.append(", rearStatusRaw=");
        sb.append(this.rearStatusRaw);
        sb.append(", temperatureLeft=");
        sb.append(this.temperatureLeft);
        sb.append(", temperatureRight=");
        sb.append(this.temperatureRight);
        sb.append(", frontWindLevelRaw=");
        sb.append(this.frontWindLevelRaw);
        sb.append(", frontWindModeRaw=");
        sb.append(this.frontWindModeRaw);
        sb.append(", frontAirModeRaw=");
        sb.append(this.frontAirModeRaw);
        sb.append(", frontAutoModeRaw=");
        sb.append(this.frontAutoModeRaw);
        sb.append(", frontDefrostRaw=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.frontDefrostRaw, ')');
    }

    public AirConditionState(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.statusRaw = str;
        this.frontStatusRaw = str2;
        this.rearStatusRaw = str3;
        this.temperatureLeft = str4;
        this.temperatureRight = str5;
        this.frontWindLevelRaw = str6;
        this.frontWindModeRaw = str7;
        this.frontAirModeRaw = str8;
        this.frontAutoModeRaw = str9;
        this.frontDefrostRaw = str10;
    }
}
