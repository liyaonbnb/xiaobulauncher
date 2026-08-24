package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothMetadataResolution {
    public final ResolveDecision decision;
    public final String reason;
    public final String singer;
    public final String title;

    public BluetoothMetadataResolution(String title, String singer, ResolveDecision resolveDecision, String reason) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(singer, "singer");
        Intrinsics.checkNotNullParameter(reason, "reason");
        this.title = title;
        this.singer = singer;
        this.decision = resolveDecision;
        this.reason = reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BluetoothMetadataResolution) {
            BluetoothMetadataResolution bluetoothMetadataResolution = (BluetoothMetadataResolution) obj;
            return Intrinsics.areEqual(this.title, bluetoothMetadataResolution.title) && Intrinsics.areEqual(this.singer, bluetoothMetadataResolution.singer) && this.decision == bluetoothMetadataResolution.decision && Intrinsics.areEqual(this.reason, bluetoothMetadataResolution.reason);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
        return this.reason.hashCode() + ((this.decision.hashCode() + m) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BluetoothMetadataResolution(title=");
        sb.append(this.title);
        sb.append(", singer=");
        sb.append(this.singer);
        sb.append(", decision=");
        sb.append(this.decision);
        sb.append(", reason=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.reason, ')');
    }
}
