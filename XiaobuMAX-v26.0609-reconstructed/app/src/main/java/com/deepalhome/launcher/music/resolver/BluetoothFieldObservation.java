package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothFieldObservation {
    public final BluetoothFieldKind kind;
    public final String normalized;
    public final String raw;
    public final BluetoothFieldSource source;

    public BluetoothFieldObservation(BluetoothFieldSource bluetoothFieldSource, String str, String str2, BluetoothFieldKind bluetoothFieldKind) {
        this.source = bluetoothFieldSource;
        this.raw = str;
        this.normalized = str2;
        this.kind = bluetoothFieldKind;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BluetoothFieldObservation) {
            BluetoothFieldObservation bluetoothFieldObservation = (BluetoothFieldObservation) obj;
            return this.source == bluetoothFieldObservation.source && Intrinsics.areEqual(this.raw, bluetoothFieldObservation.raw) && Intrinsics.areEqual(this.normalized, bluetoothFieldObservation.normalized) && this.kind == bluetoothFieldObservation.kind;
        }
        return false;
    }

    public final int hashCode() {
        return this.kind.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.normalized, AVA$$ExternalSyntheticOutline0.m(this.raw, this.source.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "BluetoothFieldObservation(source=" + this.source + ", raw=" + this.raw + ", normalized=" + this.normalized + ", kind=" + this.kind + ')';
    }
}
