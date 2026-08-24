package com.deepalhome.launcher.task;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MagiskPrecheckResult {
    public final boolean adbPassed;
    public final String message;
    public final boolean suPassed;
    public final boolean wifiPassed;

    public MagiskPrecheckResult(boolean z, boolean z2, boolean z3, String str) {
        this.wifiPassed = z;
        this.adbPassed = z2;
        this.suPassed = z3;
        this.message = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MagiskPrecheckResult) {
            MagiskPrecheckResult magiskPrecheckResult = (MagiskPrecheckResult) obj;
            return this.wifiPassed == magiskPrecheckResult.wifiPassed && this.adbPassed == magiskPrecheckResult.adbPassed && this.suPassed == magiskPrecheckResult.suPassed && Intrinsics.areEqual(this.message, magiskPrecheckResult.message);
        }
        return false;
    }

    public final boolean getCanProceed() {
        return this.wifiPassed && this.adbPassed && this.suPassed;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        boolean z = this.wifiPassed;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = i * 31;
        boolean z2 = this.adbPassed;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.suPassed;
        return this.message.hashCode() + ((i4 + (z3 ? 1 : z3 ? 1 : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MagiskPrecheckResult(wifiPassed=");
        sb.append(this.wifiPassed);
        sb.append(", adbPassed=");
        sb.append(this.adbPassed);
        sb.append(", suPassed=");
        sb.append(this.suPassed);
        sb.append(", message=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.message, ')');
    }
}
