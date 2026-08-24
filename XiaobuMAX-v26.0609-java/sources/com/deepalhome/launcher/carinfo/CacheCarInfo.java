package com.deepalhome.launcher.carinfo;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.uc.crashsdk.export.LogType;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class CacheCarInfo {
    private String acStatus;
    private String acStatusFront;
    private String acStatusRear;
    private String airRecycleMode;
    private String cabinTemperature;
    private String drivingMode;
    private String energyManagementMode;
    private String frontAirMode;
    private String frontAutoMode;
    private String frontDefrost;
    private String fuelLevelLiters;
    private String fuelPercent;
    private String hvPercent;
    private String oilRemainRange;
    private String outsideTemperature;
    private String rearDefrost;
    private String rearSeatBeltAlarm;
    private String rearViewMirrorFold;
    private String seatHeatingFrontLeft;
    private String seatHeatingFrontRight;
    private String seatVentilationFrontLeft;
    private String seatVentilationFrontRight;
    private String socRemainRange;
    private String temperatureLeft;
    private String temperatureRight;
    private String tirePressureFrontLeft;
    private String tirePressureFrontRight;
    private String tirePressureRearLeft;
    private String tirePressureRearRight;
    private String totalRemainRange;
    private String trunkDoorDegree;
    private Integer type;
    private String windLevelFront;
    private String windModeFront;

    public CacheCarInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 1, null);
    }

    public final String component1() {
        return this.totalRemainRange;
    }

    public final String component10() {
        return this.temperatureRight;
    }

    public final String component11() {
        return this.tirePressureFrontLeft;
    }

    public final String component12() {
        return this.tirePressureFrontRight;
    }

    public final String component13() {
        return this.tirePressureRearLeft;
    }

    public final String component14() {
        return this.tirePressureRearRight;
    }

    public final String component15() {
        return this.acStatus;
    }

    public final String component16() {
        return this.acStatusFront;
    }

    public final String component17() {
        return this.acStatusRear;
    }

    public final String component18() {
        return this.windLevelFront;
    }

    public final String component19() {
        return this.windModeFront;
    }

    public final String component2() {
        return this.socRemainRange;
    }

    public final String component20() {
        return this.frontAirMode;
    }

    public final String component21() {
        return this.frontAutoMode;
    }

    public final String component22() {
        return this.seatVentilationFrontLeft;
    }

    public final String component23() {
        return this.seatVentilationFrontRight;
    }

    public final String component24() {
        return this.seatHeatingFrontLeft;
    }

    public final String component25() {
        return this.seatHeatingFrontRight;
    }

    public final String component26() {
        return this.frontDefrost;
    }

    public final String component27() {
        return this.rearDefrost;
    }

    public final String component28() {
        return this.airRecycleMode;
    }

    public final String component29() {
        return this.rearViewMirrorFold;
    }

    public final String component3() {
        return this.oilRemainRange;
    }

    public final String component30() {
        return this.rearSeatBeltAlarm;
    }

    public final String component31() {
        return this.trunkDoorDegree;
    }

    public final String component32() {
        return this.energyManagementMode;
    }

    public final String component33() {
        return this.drivingMode;
    }

    public final String component4() {
        return this.hvPercent;
    }

    public final String component5() {
        return this.fuelPercent;
    }

    public final String component6() {
        return this.fuelLevelLiters;
    }

    public final String component7() {
        return this.cabinTemperature;
    }

    public final String component8() {
        return this.outsideTemperature;
    }

    public final String component9() {
        return this.temperatureLeft;
    }

    public final CacheCarInfo copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33) {
        return new CacheCarInfo(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, str33);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CacheCarInfo) {
            CacheCarInfo cacheCarInfo = (CacheCarInfo) obj;
            return Intrinsics.areEqual(this.totalRemainRange, cacheCarInfo.totalRemainRange) && Intrinsics.areEqual(this.socRemainRange, cacheCarInfo.socRemainRange) && Intrinsics.areEqual(this.oilRemainRange, cacheCarInfo.oilRemainRange) && Intrinsics.areEqual(this.hvPercent, cacheCarInfo.hvPercent) && Intrinsics.areEqual(this.fuelPercent, cacheCarInfo.fuelPercent) && Intrinsics.areEqual(this.fuelLevelLiters, cacheCarInfo.fuelLevelLiters) && Intrinsics.areEqual(this.cabinTemperature, cacheCarInfo.cabinTemperature) && Intrinsics.areEqual(this.outsideTemperature, cacheCarInfo.outsideTemperature) && Intrinsics.areEqual(this.temperatureLeft, cacheCarInfo.temperatureLeft) && Intrinsics.areEqual(this.temperatureRight, cacheCarInfo.temperatureRight) && Intrinsics.areEqual(this.tirePressureFrontLeft, cacheCarInfo.tirePressureFrontLeft) && Intrinsics.areEqual(this.tirePressureFrontRight, cacheCarInfo.tirePressureFrontRight) && Intrinsics.areEqual(this.tirePressureRearLeft, cacheCarInfo.tirePressureRearLeft) && Intrinsics.areEqual(this.tirePressureRearRight, cacheCarInfo.tirePressureRearRight) && Intrinsics.areEqual(this.acStatus, cacheCarInfo.acStatus) && Intrinsics.areEqual(this.acStatusFront, cacheCarInfo.acStatusFront) && Intrinsics.areEqual(this.acStatusRear, cacheCarInfo.acStatusRear) && Intrinsics.areEqual(this.windLevelFront, cacheCarInfo.windLevelFront) && Intrinsics.areEqual(this.windModeFront, cacheCarInfo.windModeFront) && Intrinsics.areEqual(this.frontAirMode, cacheCarInfo.frontAirMode) && Intrinsics.areEqual(this.frontAutoMode, cacheCarInfo.frontAutoMode) && Intrinsics.areEqual(this.seatVentilationFrontLeft, cacheCarInfo.seatVentilationFrontLeft) && Intrinsics.areEqual(this.seatVentilationFrontRight, cacheCarInfo.seatVentilationFrontRight) && Intrinsics.areEqual(this.seatHeatingFrontLeft, cacheCarInfo.seatHeatingFrontLeft) && Intrinsics.areEqual(this.seatHeatingFrontRight, cacheCarInfo.seatHeatingFrontRight) && Intrinsics.areEqual(this.frontDefrost, cacheCarInfo.frontDefrost) && Intrinsics.areEqual(this.rearDefrost, cacheCarInfo.rearDefrost) && Intrinsics.areEqual(this.airRecycleMode, cacheCarInfo.airRecycleMode) && Intrinsics.areEqual(this.rearViewMirrorFold, cacheCarInfo.rearViewMirrorFold) && Intrinsics.areEqual(this.rearSeatBeltAlarm, cacheCarInfo.rearSeatBeltAlarm) && Intrinsics.areEqual(this.trunkDoorDegree, cacheCarInfo.trunkDoorDegree) && Intrinsics.areEqual(this.energyManagementMode, cacheCarInfo.energyManagementMode) && Intrinsics.areEqual(this.drivingMode, cacheCarInfo.drivingMode);
        }
        return false;
    }

    public final String getAcStatus() {
        return this.acStatus;
    }

    public final String getAcStatusFront() {
        return this.acStatusFront;
    }

    public final String getAcStatusRear() {
        return this.acStatusRear;
    }

    public final String getAirRecycleMode() {
        return this.airRecycleMode;
    }

    public final String getCabinTemperature() {
        return this.cabinTemperature;
    }

    public final String getDrivingMode() {
        return this.drivingMode;
    }

    public final String getEnergyManagementMode() {
        return this.energyManagementMode;
    }

    public final String getFrontAirMode() {
        return this.frontAirMode;
    }

    public final String getFrontAutoMode() {
        return this.frontAutoMode;
    }

    public final String getFrontDefrost() {
        return this.frontDefrost;
    }

    public final String getFuelLevelLiters() {
        return this.fuelLevelLiters;
    }

    public final String getFuelPercent() {
        return this.fuelPercent;
    }

    public final String getHvPercent() {
        return this.hvPercent;
    }

    public final String getOilRemainRange() {
        return this.oilRemainRange;
    }

    public final String getOutsideTemperature() {
        return this.outsideTemperature;
    }

    public final String getRearDefrost() {
        return this.rearDefrost;
    }

    public final String getRearSeatBeltAlarm() {
        return this.rearSeatBeltAlarm;
    }

    public final String getRearViewMirrorFold() {
        return this.rearViewMirrorFold;
    }

    public final String getSeatHeatingFrontLeft() {
        return this.seatHeatingFrontLeft;
    }

    public final String getSeatHeatingFrontRight() {
        return this.seatHeatingFrontRight;
    }

    public final String getSeatVentilationFrontLeft() {
        return this.seatVentilationFrontLeft;
    }

    public final String getSeatVentilationFrontRight() {
        return this.seatVentilationFrontRight;
    }

    public final String getSocRemainRange() {
        return this.socRemainRange;
    }

    public final String getTemperatureLeft() {
        return this.temperatureLeft;
    }

    public final String getTemperatureRight() {
        return this.temperatureRight;
    }

    public final String getTirePressureFrontLeft() {
        return this.tirePressureFrontLeft;
    }

    public final String getTirePressureFrontRight() {
        return this.tirePressureFrontRight;
    }

    public final String getTirePressureRearLeft() {
        return this.tirePressureRearLeft;
    }

    public final String getTirePressureRearRight() {
        return this.tirePressureRearRight;
    }

    public final String getTotalRemainRange() {
        return this.totalRemainRange;
    }

    public final String getTrunkDoorDegree() {
        return this.trunkDoorDegree;
    }

    public final Integer getType() {
        return this.type;
    }

    public final String getWindLevelFront() {
        return this.windLevelFront;
    }

    public final String getWindModeFront() {
        return this.windModeFront;
    }

    public int hashCode() {
        String str = this.totalRemainRange;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.socRemainRange;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.oilRemainRange;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.hvPercent;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.fuelPercent;
        int hashCode5 = (hashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.fuelLevelLiters;
        int hashCode6 = (hashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.cabinTemperature;
        int hashCode7 = (hashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.outsideTemperature;
        int hashCode8 = (hashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.temperatureLeft;
        int hashCode9 = (hashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.temperatureRight;
        int hashCode10 = (hashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.tirePressureFrontLeft;
        int hashCode11 = (hashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.tirePressureFrontRight;
        int hashCode12 = (hashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.tirePressureRearLeft;
        int hashCode13 = (hashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.tirePressureRearRight;
        int hashCode14 = (hashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.acStatus;
        int hashCode15 = (hashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.acStatusFront;
        int hashCode16 = (hashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.acStatusRear;
        int hashCode17 = (hashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.windLevelFront;
        int hashCode18 = (hashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.windModeFront;
        int hashCode19 = (hashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.frontAirMode;
        int hashCode20 = (hashCode19 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.frontAutoMode;
        int hashCode21 = (hashCode20 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.seatVentilationFrontLeft;
        int hashCode22 = (hashCode21 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.seatVentilationFrontRight;
        int hashCode23 = (hashCode22 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.seatHeatingFrontLeft;
        int hashCode24 = (hashCode23 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.seatHeatingFrontRight;
        int hashCode25 = (hashCode24 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.frontDefrost;
        int hashCode26 = (hashCode25 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.rearDefrost;
        int hashCode27 = (hashCode26 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.airRecycleMode;
        int hashCode28 = (hashCode27 + (str28 == null ? 0 : str28.hashCode())) * 31;
        String str29 = this.rearViewMirrorFold;
        int hashCode29 = (hashCode28 + (str29 == null ? 0 : str29.hashCode())) * 31;
        String str30 = this.rearSeatBeltAlarm;
        int hashCode30 = (hashCode29 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.trunkDoorDegree;
        int hashCode31 = (hashCode30 + (str31 == null ? 0 : str31.hashCode())) * 31;
        String str32 = this.energyManagementMode;
        int hashCode32 = (hashCode31 + (str32 == null ? 0 : str32.hashCode())) * 31;
        String str33 = this.drivingMode;
        return hashCode32 + (str33 != null ? str33.hashCode() : 0);
    }

    public final void setAcStatus(String str) {
        this.acStatus = str;
    }

    public final void setAcStatusFront(String str) {
        this.acStatusFront = str;
    }

    public final void setAcStatusRear(String str) {
        this.acStatusRear = str;
    }

    public final void setAirRecycleMode(String str) {
        this.airRecycleMode = str;
    }

    public final void setCabinTemperature(String str) {
        this.cabinTemperature = str;
    }

    public final void setDrivingMode(String str) {
        this.drivingMode = str;
    }

    public final void setEnergyManagementMode(String str) {
        this.energyManagementMode = str;
    }

    public final void setFrontAirMode(String str) {
        this.frontAirMode = str;
    }

    public final void setFrontAutoMode(String str) {
        this.frontAutoMode = str;
    }

    public final void setFrontDefrost(String str) {
        this.frontDefrost = str;
    }

    public final void setFuelLevelLiters(String str) {
        this.fuelLevelLiters = str;
    }

    public final void setFuelPercent(String str) {
        this.fuelPercent = str;
    }

    public final void setHvPercent(String str) {
        this.hvPercent = str;
    }

    public final void setOilRemainRange(String str) {
        this.oilRemainRange = str;
    }

    public final void setOutsideTemperature(String str) {
        this.outsideTemperature = str;
    }

    public final void setRearDefrost(String str) {
        this.rearDefrost = str;
    }

    public final void setRearSeatBeltAlarm(String str) {
        this.rearSeatBeltAlarm = str;
    }

    public final void setRearViewMirrorFold(String str) {
        this.rearViewMirrorFold = str;
    }

    public final void setSeatHeatingFrontLeft(String str) {
        this.seatHeatingFrontLeft = str;
    }

    public final void setSeatHeatingFrontRight(String str) {
        this.seatHeatingFrontRight = str;
    }

    public final void setSeatVentilationFrontLeft(String str) {
        this.seatVentilationFrontLeft = str;
    }

    public final void setSeatVentilationFrontRight(String str) {
        this.seatVentilationFrontRight = str;
    }

    public final void setSocRemainRange(String str) {
        this.socRemainRange = str;
    }

    public final void setTemperatureLeft(String str) {
        this.temperatureLeft = str;
    }

    public final void setTemperatureRight(String str) {
        this.temperatureRight = str;
    }

    public final void setTirePressureFrontLeft(String str) {
        this.tirePressureFrontLeft = str;
    }

    public final void setTirePressureFrontRight(String str) {
        this.tirePressureFrontRight = str;
    }

    public final void setTirePressureRearLeft(String str) {
        this.tirePressureRearLeft = str;
    }

    public final void setTirePressureRearRight(String str) {
        this.tirePressureRearRight = str;
    }

    public final void setTotalRemainRange(String str) {
        this.totalRemainRange = str;
    }

    public final void setTrunkDoorDegree(String str) {
        this.trunkDoorDegree = str;
    }

    public final void setType(Integer num) {
        this.type = num;
    }

    public final void setWindLevelFront(String str) {
        this.windLevelFront = str;
    }

    public final void setWindModeFront(String str) {
        this.windModeFront = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CacheCarInfo(totalRemainRange=");
        sb.append(this.totalRemainRange);
        sb.append(", socRemainRange=");
        sb.append(this.socRemainRange);
        sb.append(", oilRemainRange=");
        sb.append(this.oilRemainRange);
        sb.append(", hvPercent=");
        sb.append(this.hvPercent);
        sb.append(", fuelPercent=");
        sb.append(this.fuelPercent);
        sb.append(", fuelLevelLiters=");
        sb.append(this.fuelLevelLiters);
        sb.append(", cabinTemperature=");
        sb.append(this.cabinTemperature);
        sb.append(", outsideTemperature=");
        sb.append(this.outsideTemperature);
        sb.append(", temperatureLeft=");
        sb.append(this.temperatureLeft);
        sb.append(", temperatureRight=");
        sb.append(this.temperatureRight);
        sb.append(", tirePressureFrontLeft=");
        sb.append(this.tirePressureFrontLeft);
        sb.append(", tirePressureFrontRight=");
        sb.append(this.tirePressureFrontRight);
        sb.append(", tirePressureRearLeft=");
        sb.append(this.tirePressureRearLeft);
        sb.append(", tirePressureRearRight=");
        sb.append(this.tirePressureRearRight);
        sb.append(", acStatus=");
        sb.append(this.acStatus);
        sb.append(", acStatusFront=");
        sb.append(this.acStatusFront);
        sb.append(", acStatusRear=");
        sb.append(this.acStatusRear);
        sb.append(", windLevelFront=");
        sb.append(this.windLevelFront);
        sb.append(", windModeFront=");
        sb.append(this.windModeFront);
        sb.append(", frontAirMode=");
        sb.append(this.frontAirMode);
        sb.append(", frontAutoMode=");
        sb.append(this.frontAutoMode);
        sb.append(", seatVentilationFrontLeft=");
        sb.append(this.seatVentilationFrontLeft);
        sb.append(", seatVentilationFrontRight=");
        sb.append(this.seatVentilationFrontRight);
        sb.append(", seatHeatingFrontLeft=");
        sb.append(this.seatHeatingFrontLeft);
        sb.append(", seatHeatingFrontRight=");
        sb.append(this.seatHeatingFrontRight);
        sb.append(", frontDefrost=");
        sb.append(this.frontDefrost);
        sb.append(", rearDefrost=");
        sb.append(this.rearDefrost);
        sb.append(", airRecycleMode=");
        sb.append(this.airRecycleMode);
        sb.append(", rearViewMirrorFold=");
        sb.append(this.rearViewMirrorFold);
        sb.append(", rearSeatBeltAlarm=");
        sb.append(this.rearSeatBeltAlarm);
        sb.append(", trunkDoorDegree=");
        sb.append(this.trunkDoorDegree);
        sb.append(", energyManagementMode=");
        sb.append(this.energyManagementMode);
        sb.append(", drivingMode=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.drivingMode, ')');
    }

    public CacheCarInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33) {
        this.totalRemainRange = str;
        this.socRemainRange = str2;
        this.oilRemainRange = str3;
        this.hvPercent = str4;
        this.fuelPercent = str5;
        this.fuelLevelLiters = str6;
        this.cabinTemperature = str7;
        this.outsideTemperature = str8;
        this.temperatureLeft = str9;
        this.temperatureRight = str10;
        this.tirePressureFrontLeft = str11;
        this.tirePressureFrontRight = str12;
        this.tirePressureRearLeft = str13;
        this.tirePressureRearRight = str14;
        this.acStatus = str15;
        this.acStatusFront = str16;
        this.acStatusRear = str17;
        this.windLevelFront = str18;
        this.windModeFront = str19;
        this.frontAirMode = str20;
        this.frontAutoMode = str21;
        this.seatVentilationFrontLeft = str22;
        this.seatVentilationFrontRight = str23;
        this.seatHeatingFrontLeft = str24;
        this.seatHeatingFrontRight = str25;
        this.frontDefrost = str26;
        this.rearDefrost = str27;
        this.airRecycleMode = str28;
        this.rearViewMirrorFold = str29;
        this.rearSeatBeltAlarm = str30;
        this.trunkDoorDegree = str31;
        this.energyManagementMode = str32;
        this.drivingMode = str33;
    }

    public /* synthetic */ CacheCarInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "0" : str, (i & 2) != 0 ? "0" : str2, (i & 4) != 0 ? "0" : str3, (i & 8) != 0 ? "0" : str4, (i & 16) != 0 ? "0" : str5, (i & 32) != 0 ? "0" : str6, (i & 64) != 0 ? null : str7, (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : str8, (i & LogType.UNEXP) != 0 ? "0" : str9, (i & 512) != 0 ? "0" : str10, (i & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 ? "0" : str11, (i & 2048) != 0 ? "0" : str12, (i & 4096) != 0 ? "0" : str13, (i & 8192) == 0 ? str14 : "0", (i & 16384) != 0 ? null : str15, (i & 32768) != 0 ? null : str16, (i & 65536) != 0 ? null : str17, (i & 131072) != 0 ? null : str18, (i & 262144) != 0 ? null : str19, (i & 524288) != 0 ? null : str20, (i & LogType.ANR) != 0 ? null : str21, (i & 2097152) != 0 ? null : str22, (i & 4194304) != 0 ? null : str23, (i & 8388608) != 0 ? null : str24, (i & 16777216) != 0 ? null : str25, (i & 33554432) != 0 ? null : str26, (i & 67108864) != 0 ? null : str27, (i & 134217728) != 0 ? null : str28, (i & 268435456) != 0 ? null : str29, (i & 536870912) != 0 ? null : str30, (i & 1073741824) != 0 ? null : str31, (i & Integer.MIN_VALUE) != 0 ? null : str32, (i2 & 1) != 0 ? null : str33);
    }
}
