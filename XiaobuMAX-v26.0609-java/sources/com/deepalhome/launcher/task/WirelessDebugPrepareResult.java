package com.deepalhome.launcher.task;
/* loaded from: classes.dex */
public final class WirelessDebugPrepareResult {
    public final WirelessDebugPrepareFailure failure;
    public final boolean isReady;

    public /* synthetic */ WirelessDebugPrepareResult() {
        this(true, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WirelessDebugPrepareResult) {
            WirelessDebugPrepareResult wirelessDebugPrepareResult = (WirelessDebugPrepareResult) obj;
            return this.isReady == wirelessDebugPrepareResult.isReady && this.failure == wirelessDebugPrepareResult.failure;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public final int hashCode() {
        boolean z = this.isReady;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        WirelessDebugPrepareFailure wirelessDebugPrepareFailure = this.failure;
        return i + (wirelessDebugPrepareFailure == null ? 0 : wirelessDebugPrepareFailure.hashCode());
    }

    public final String toString() {
        return "WirelessDebugPrepareResult(isReady=" + this.isReady + ", failure=" + this.failure + ')';
    }

    public WirelessDebugPrepareResult(boolean z, WirelessDebugPrepareFailure wirelessDebugPrepareFailure) {
        this.isReady = z;
        this.failure = wirelessDebugPrepareFailure;
    }
}
