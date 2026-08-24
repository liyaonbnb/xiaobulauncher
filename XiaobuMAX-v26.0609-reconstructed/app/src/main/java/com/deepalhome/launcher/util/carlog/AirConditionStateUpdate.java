package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.uc.crashsdk.export.LogType;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class AirConditionStateUpdate {
    public final String frontAirModeRaw;
    public final String frontAutoModeRaw;
    public final String frontDefrostRaw;
    public final String frontStatusRaw;
    public final String frontWindLevelRaw;
    public final String frontWindModeRaw;
    public final String leftTemperature;
    public final String rearStatusRaw;
    public final String rightTemperature;
    public final String statusRaw;

    public AirConditionStateUpdate() {
        this(null, null, null, null, null, null, null, null, null, null, 1023);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AirConditionStateUpdate) {
            AirConditionStateUpdate airConditionStateUpdate = (AirConditionStateUpdate) obj;
            return Intrinsics.areEqual(this.statusRaw, airConditionStateUpdate.statusRaw) && Intrinsics.areEqual(this.frontStatusRaw, airConditionStateUpdate.frontStatusRaw) && Intrinsics.areEqual(this.rearStatusRaw, airConditionStateUpdate.rearStatusRaw) && Intrinsics.areEqual(this.leftTemperature, airConditionStateUpdate.leftTemperature) && Intrinsics.areEqual(this.rightTemperature, airConditionStateUpdate.rightTemperature) && Intrinsics.areEqual(this.frontWindLevelRaw, airConditionStateUpdate.frontWindLevelRaw) && Intrinsics.areEqual(this.frontWindModeRaw, airConditionStateUpdate.frontWindModeRaw) && Intrinsics.areEqual(this.frontAirModeRaw, airConditionStateUpdate.frontAirModeRaw) && Intrinsics.areEqual(this.frontAutoModeRaw, airConditionStateUpdate.frontAutoModeRaw) && Intrinsics.areEqual(this.frontDefrostRaw, airConditionStateUpdate.frontDefrostRaw);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.statusRaw;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.frontStatusRaw;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rearStatusRaw;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.leftTemperature;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.rightTemperature;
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

    public final String toString() {
        StringBuilder sb = new StringBuilder("AirConditionStateUpdate(statusRaw=");
        sb.append(this.statusRaw);
        sb.append(", frontStatusRaw=");
        sb.append(this.frontStatusRaw);
        sb.append(", rearStatusRaw=");
        sb.append(this.rearStatusRaw);
        sb.append(", leftTemperature=");
        sb.append(this.leftTemperature);
        sb.append(", rightTemperature=");
        sb.append(this.rightTemperature);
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

    public AirConditionStateUpdate(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? null : str4;
        str5 = (i & 16) != 0 ? null : str5;
        str6 = (i & 32) != 0 ? null : str6;
        str7 = (i & 64) != 0 ? null : str7;
        str8 = (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : str8;
        str9 = (i & LogType.UNEXP) != 0 ? null : str9;
        str10 = (i & 512) != 0 ? null : str10;
        this.statusRaw = str;
        this.frontStatusRaw = str2;
        this.rearStatusRaw = str3;
        this.leftTemperature = str4;
        this.rightTemperature = str5;
        this.frontWindLevelRaw = str6;
        this.frontWindModeRaw = str7;
        this.frontAirModeRaw = str8;
        this.frontAutoModeRaw = str9;
        this.frontDefrostRaw = str10;
    }
}
