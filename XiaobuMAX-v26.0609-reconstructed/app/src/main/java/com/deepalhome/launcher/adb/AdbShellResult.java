package com.deepalhome.launcher.adb;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AdbShellResult {
    public final String errorMessage;
    public final Integer exitCode;
    public final String output;
    public final boolean timedOut;

    public AdbShellResult(String output, Integer num, boolean z, String str, int i) {
        z = (i & 4) != 0 ? false : z;
        str = (i & 8) != 0 ? null : str;
        Intrinsics.checkNotNullParameter(output, "output");
        this.output = output;
        this.exitCode = num;
        this.timedOut = z;
        this.errorMessage = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AdbShellResult) {
            AdbShellResult adbShellResult = (AdbShellResult) obj;
            return Intrinsics.areEqual(this.output, adbShellResult.output) && Intrinsics.areEqual(this.exitCode, adbShellResult.exitCode) && this.timedOut == adbShellResult.timedOut && Intrinsics.areEqual(this.errorMessage, adbShellResult.errorMessage);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int hashCode = this.output.hashCode() * 31;
        Integer num = this.exitCode;
        int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
        boolean z = this.timedOut;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode2 + i) * 31;
        String str = this.errorMessage;
        return i2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdbShellResult(output=");
        sb.append(this.output);
        sb.append(", exitCode=");
        sb.append(this.exitCode);
        sb.append(", timedOut=");
        sb.append(this.timedOut);
        sb.append(", errorMessage=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.errorMessage, ')');
    }
}
