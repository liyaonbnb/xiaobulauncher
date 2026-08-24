package com.deepalhome.tuotuotie;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BleEvent {
    public final String deviceAddress;
    public final EventType eventType;
    public final long timestamp;

    public BleEvent(String deviceAddress, EventType eventType) {
        long currentTimeMillis = System.currentTimeMillis();
        Intrinsics.checkNotNullParameter(deviceAddress, "deviceAddress");
        this.deviceAddress = deviceAddress;
        this.eventType = eventType;
        this.timestamp = currentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BleEvent) {
            BleEvent bleEvent = (BleEvent) obj;
            return Intrinsics.areEqual(this.deviceAddress, bleEvent.deviceAddress) && this.eventType == bleEvent.eventType && this.timestamp == bleEvent.timestamp;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.eventType.hashCode();
        return Long.hashCode(this.timestamp) + ((hashCode + (this.deviceAddress.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "BleEvent(deviceAddress=" + this.deviceAddress + ", eventType=" + this.eventType + ", timestamp=" + this.timestamp + ")";
    }
}
