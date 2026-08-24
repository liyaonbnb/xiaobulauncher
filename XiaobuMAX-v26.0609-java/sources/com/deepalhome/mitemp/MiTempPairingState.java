package com.deepalhome.mitemp;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public interface MiTempPairingState {

    /* loaded from: classes.dex */
    public final class Connecting implements MiTempPairingState {
        public final MiTempDevice device;

        public Connecting(MiTempDevice miTempDevice) {
            this.device = miTempDevice;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Connecting) && Intrinsics.areEqual(this.device, ((Connecting) obj).device);
        }

        public final int hashCode() {
            return this.device.hashCode();
        }

        public final String toString() {
            return "Connecting(device=" + this.device + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Failed implements MiTempPairingState {
        public final String reason;

        public Failed(String str) {
            this.reason = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Failed) && Intrinsics.areEqual(this.reason, ((Failed) obj).reason);
        }

        public final int hashCode() {
            return this.reason.hashCode();
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("Failed(reason="), this.reason, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class Idle implements MiTempPairingState {
        public static final Idle INSTANCE = new Idle();

        private Idle() {
        }
    }

    /* loaded from: classes.dex */
    public final class Preparing implements MiTempPairingState {
        public final MiTempDevice device;

        public Preparing(MiTempDevice miTempDevice) {
            this.device = miTempDevice;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Preparing) && Intrinsics.areEqual(this.device, ((Preparing) obj).device);
        }

        public final int hashCode() {
            return this.device.hashCode();
        }

        public final String toString() {
            return "Preparing(device=" + this.device + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Scanning implements MiTempPairingState {
        public static final Scanning INSTANCE = new Scanning();

        private Scanning() {
        }
    }

    /* loaded from: classes.dex */
    public final class Success implements MiTempPairingState {
        public final MiTempDevice device;

        public Success(MiTempDevice miTempDevice) {
            this.device = miTempDevice;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Success) && Intrinsics.areEqual(this.device, ((Success) obj).device);
        }

        public final int hashCode() {
            return this.device.hashCode();
        }

        public final String toString() {
            return "Success(device=" + this.device + ')';
        }
    }
}
