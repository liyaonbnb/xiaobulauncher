package com.deepalhome.launcher.task.model;

import com.uc.crashsdk.export.LogType;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class ConditionContext {
    private final Float airConditionTemperatureLeft;
    private final Float airConditionTemperatureRight;
    private final int currentSpeed;
    private final Boolean isAirConditionOn;
    private final Boolean isFrontAirConditionOn;
    private final boolean isLongPress;
    private final Boolean isRearAirConditionOn;
    private final boolean isSpeedInitialized;
    private final boolean isWifiConnected;

    public ConditionContext() {
        this(0, false, false, false, null, null, null, null, null, 511, null);
    }

    public final int component1() {
        return this.currentSpeed;
    }

    public final boolean component2() {
        return this.isWifiConnected;
    }

    public final boolean component3() {
        return this.isSpeedInitialized;
    }

    public final boolean component4() {
        return this.isLongPress;
    }

    public final Boolean component5() {
        return this.isAirConditionOn;
    }

    public final Boolean component6() {
        return this.isFrontAirConditionOn;
    }

    public final Boolean component7() {
        return this.isRearAirConditionOn;
    }

    public final Float component8() {
        return this.airConditionTemperatureLeft;
    }

    public final Float component9() {
        return this.airConditionTemperatureRight;
    }

    public final ConditionContext copy(int i, boolean z, boolean z2, boolean z3, Boolean bool, Boolean bool2, Boolean bool3, Float f, Float f2) {
        return new ConditionContext(i, z, z2, z3, bool, bool2, bool3, f, f2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ConditionContext) {
            ConditionContext conditionContext = (ConditionContext) obj;
            return this.currentSpeed == conditionContext.currentSpeed && this.isWifiConnected == conditionContext.isWifiConnected && this.isSpeedInitialized == conditionContext.isSpeedInitialized && this.isLongPress == conditionContext.isLongPress && Intrinsics.areEqual(this.isAirConditionOn, conditionContext.isAirConditionOn) && Intrinsics.areEqual(this.isFrontAirConditionOn, conditionContext.isFrontAirConditionOn) && Intrinsics.areEqual(this.isRearAirConditionOn, conditionContext.isRearAirConditionOn) && Intrinsics.areEqual(this.airConditionTemperatureLeft, conditionContext.airConditionTemperatureLeft) && Intrinsics.areEqual(this.airConditionTemperatureRight, conditionContext.airConditionTemperatureRight);
        }
        return false;
    }

    public final Float getAirConditionTemperatureLeft() {
        return this.airConditionTemperatureLeft;
    }

    public final Float getAirConditionTemperatureRight() {
        return this.airConditionTemperatureRight;
    }

    public final int getCurrentSpeed() {
        return this.currentSpeed;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int hashCode = Integer.hashCode(this.currentSpeed) * 31;
        boolean z = this.isWifiConnected;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode + i) * 31;
        boolean z2 = this.isSpeedInitialized;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.isLongPress;
        int i5 = (i4 + (z3 ? 1 : z3 ? 1 : 0)) * 31;
        Boolean bool = this.isAirConditionOn;
        int hashCode2 = (i5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isFrontAirConditionOn;
        int hashCode3 = (hashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isRearAirConditionOn;
        int hashCode4 = (hashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Float f = this.airConditionTemperatureLeft;
        int hashCode5 = (hashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.airConditionTemperatureRight;
        return hashCode5 + (f2 != null ? f2.hashCode() : 0);
    }

    public final Boolean isAirConditionOn() {
        return this.isAirConditionOn;
    }

    public final Boolean isFrontAirConditionOn() {
        return this.isFrontAirConditionOn;
    }

    public final boolean isLongPress() {
        return this.isLongPress;
    }

    public final Boolean isRearAirConditionOn() {
        return this.isRearAirConditionOn;
    }

    public final boolean isSpeedInitialized() {
        return this.isSpeedInitialized;
    }

    public final boolean isWifiConnected() {
        return this.isWifiConnected;
    }

    public String toString() {
        return "ConditionContext(currentSpeed=" + this.currentSpeed + ", isWifiConnected=" + this.isWifiConnected + ", isSpeedInitialized=" + this.isSpeedInitialized + ", isLongPress=" + this.isLongPress + ", isAirConditionOn=" + this.isAirConditionOn + ", isFrontAirConditionOn=" + this.isFrontAirConditionOn + ", isRearAirConditionOn=" + this.isRearAirConditionOn + ", airConditionTemperatureLeft=" + this.airConditionTemperatureLeft + ", airConditionTemperatureRight=" + this.airConditionTemperatureRight + ')';
    }

    public ConditionContext(int i, boolean z, boolean z2, boolean z3, Boolean bool, Boolean bool2, Boolean bool3, Float f, Float f2) {
        this.currentSpeed = i;
        this.isWifiConnected = z;
        this.isSpeedInitialized = z2;
        this.isLongPress = z3;
        this.isAirConditionOn = bool;
        this.isFrontAirConditionOn = bool2;
        this.isRearAirConditionOn = bool3;
        this.airConditionTemperatureLeft = f;
        this.airConditionTemperatureRight = f2;
    }

    public /* synthetic */ ConditionContext(int i, boolean z, boolean z2, boolean z3, Boolean bool, Boolean bool2, Boolean bool3, Float f, Float f2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? false : z3, (i2 & 16) != 0 ? null : bool, (i2 & 32) != 0 ? null : bool2, (i2 & 64) != 0 ? null : bool3, (i2 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : f, (i2 & LogType.UNEXP) != 0 ? null : f2);
    }
}
