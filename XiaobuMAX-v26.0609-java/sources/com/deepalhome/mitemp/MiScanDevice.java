package com.deepalhome.mitemp;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MiScanDevice {
    public final String address;
    public final String name;
    public final int rssi;

    public MiScanDevice(String str, String address, int i) {
        Intrinsics.checkNotNullParameter(address, "address");
        this.name = str;
        this.address = address;
        this.rssi = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MiScanDevice) {
            MiScanDevice miScanDevice = (MiScanDevice) obj;
            return Intrinsics.areEqual(this.name, miScanDevice.name) && Intrinsics.areEqual(this.address, miScanDevice.address) && this.rssi == miScanDevice.rssi;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rssi) + AVA$$ExternalSyntheticOutline0.m(this.address, this.name.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiScanDevice(name=");
        sb.append(this.name);
        sb.append(", address=");
        sb.append(this.address);
        sb.append(", rssi=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.rssi, ')');
    }
}
