package com.deepalhome.mitemp;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MiTempDevice {
    public final String address;
    public final Integer batteryPercent;
    public final MiConnectionStatus connectionStatus;
    public final String customName;
    public final Long lastUpdatedAt;
    public final MiReading latestReading;
    public final String name;

    public MiTempDevice(String address, String name, String str, Integer num, MiReading miReading, MiConnectionStatus connectionStatus, Long l) {
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(connectionStatus, "connectionStatus");
        this.address = address;
        this.name = name;
        this.customName = str;
        this.batteryPercent = num;
        this.latestReading = miReading;
        this.connectionStatus = connectionStatus;
        this.lastUpdatedAt = l;
    }

    public static MiTempDevice copy$default(MiTempDevice miTempDevice, String str, MiConnectionStatus miConnectionStatus, int i) {
        String address = miTempDevice.address;
        String name = miTempDevice.name;
        if ((i & 4) != 0) {
            str = miTempDevice.customName;
        }
        String str2 = str;
        Integer num = miTempDevice.batteryPercent;
        MiReading miReading = miTempDevice.latestReading;
        if ((i & 32) != 0) {
            miConnectionStatus = miTempDevice.connectionStatus;
        }
        MiConnectionStatus connectionStatus = miConnectionStatus;
        Long l = miTempDevice.lastUpdatedAt;
        miTempDevice.getClass();
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(connectionStatus, "connectionStatus");
        return new MiTempDevice(address, name, str2, num, miReading, connectionStatus, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MiTempDevice) {
            MiTempDevice miTempDevice = (MiTempDevice) obj;
            return Intrinsics.areEqual(this.address, miTempDevice.address) && Intrinsics.areEqual(this.name, miTempDevice.name) && Intrinsics.areEqual(this.customName, miTempDevice.customName) && Intrinsics.areEqual(this.batteryPercent, miTempDevice.batteryPercent) && Intrinsics.areEqual(this.latestReading, miTempDevice.latestReading) && this.connectionStatus == miTempDevice.connectionStatus && Intrinsics.areEqual(this.lastUpdatedAt, miTempDevice.lastUpdatedAt);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.name, this.address.hashCode() * 31, 31);
        String str = this.customName;
        int hashCode = (m + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.batteryPercent;
        int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
        MiReading miReading = this.latestReading;
        int hashCode3 = (this.connectionStatus.hashCode() + ((hashCode2 + (miReading == null ? 0 : miReading.hashCode())) * 31)) * 31;
        Long l = this.lastUpdatedAt;
        return hashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "MiTempDevice(address=" + this.address + ", name=" + this.name + ", customName=" + this.customName + ", batteryPercent=" + this.batteryPercent + ", latestReading=" + this.latestReading + ", connectionStatus=" + this.connectionStatus + ", lastUpdatedAt=" + this.lastUpdatedAt + ')';
    }
}
