package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothLockState {
    public final int confidence;
    public final long duration;
    public final long lastSeenAt;
    public final String singer;
    public final String title;

    public BluetoothLockState(String title, String singer, long j, int i, long j2) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(singer, "singer");
        this.title = title;
        this.singer = singer;
        this.duration = j;
        this.confidence = i;
        this.lastSeenAt = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BluetoothLockState) {
            BluetoothLockState bluetoothLockState = (BluetoothLockState) obj;
            return Intrinsics.areEqual(this.title, bluetoothLockState.title) && Intrinsics.areEqual(this.singer, bluetoothLockState.singer) && this.duration == bluetoothLockState.duration && this.confidence == bluetoothLockState.confidence && this.lastSeenAt == bluetoothLockState.lastSeenAt;
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
        return Long.hashCode(this.lastSeenAt) + AVA$$ExternalSyntheticOutline0.m(this.confidence, (Long.hashCode(this.duration) + m) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BluetoothLockState(title=");
        sb.append(this.title);
        sb.append(", singer=");
        sb.append(this.singer);
        sb.append(", duration=");
        sb.append(this.duration);
        sb.append(", confidence=");
        sb.append(this.confidence);
        sb.append(", lastSeenAt=");
        return j$$ExternalSyntheticOutline0.m(sb, this.lastSeenAt, ')');
    }
}
