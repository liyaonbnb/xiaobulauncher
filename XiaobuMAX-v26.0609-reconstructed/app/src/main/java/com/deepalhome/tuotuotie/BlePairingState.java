package com.deepalhome.tuotuotie;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public interface BlePairingState {

    /* loaded from: classes.dex */
    public final class Authenticating implements BlePairingState {
        public final BleDevice device;

        public Authenticating(BleDevice device) {
            Intrinsics.checkNotNullParameter(device, "device");
            this.device = device;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Authenticating) && Intrinsics.areEqual(this.device, ((Authenticating) obj).device);
        }

        public final int hashCode() {
            return this.device.hashCode();
        }

        public final String toString() {
            return "Authenticating(device=" + this.device + ")";
        }
    }

    /* loaded from: classes.dex */
    public final class Connecting implements BlePairingState {
        public final BleDevice device;

        public Connecting(BleDevice device) {
            Intrinsics.checkNotNullParameter(device, "device");
            this.device = device;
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
            return "Connecting(device=" + this.device + ")";
        }
    }

    /* loaded from: classes.dex */
    public final class Failed implements BlePairingState {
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
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("Failed(reason="), this.reason, ")");
        }
    }

    /* loaded from: classes.dex */
    public final class Idle implements BlePairingState {
        public static final Idle INSTANCE = new Idle();

        private Idle() {
        }
    }

    /* loaded from: classes.dex */
    public final class Scanning implements BlePairingState {
        public static final Scanning INSTANCE = new Scanning();

        private Scanning() {
        }
    }

    /* loaded from: classes.dex */
    public final class Success implements BlePairingState {
        public final BleDevice device;

        public Success(BleDevice bleDevice) {
            this.device = bleDevice;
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
            return "Success(device=" + this.device + ")";
        }
    }
}
