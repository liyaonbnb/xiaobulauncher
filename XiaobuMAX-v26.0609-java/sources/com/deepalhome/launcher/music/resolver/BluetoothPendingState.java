package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothPendingState {
    public final long duration;
    public final long lastSeenAt;
    public final int score;
    public final int seenCount;
    public final String singer;
    public final String title;

    public BluetoothPendingState(String title, String singer, long j, int i, int i2, long j2) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(singer, "singer");
        this.title = title;
        this.singer = singer;
        this.duration = j;
        this.score = i;
        this.seenCount = i2;
        this.lastSeenAt = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BluetoothPendingState) {
            BluetoothPendingState bluetoothPendingState = (BluetoothPendingState) obj;
            return Intrinsics.areEqual(this.title, bluetoothPendingState.title) && Intrinsics.areEqual(this.singer, bluetoothPendingState.singer) && this.duration == bluetoothPendingState.duration && this.score == bluetoothPendingState.score && this.seenCount == bluetoothPendingState.seenCount && this.lastSeenAt == bluetoothPendingState.lastSeenAt;
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
        return Long.hashCode(this.lastSeenAt) + AVA$$ExternalSyntheticOutline0.m(this.seenCount, AVA$$ExternalSyntheticOutline0.m(this.score, (Long.hashCode(this.duration) + m) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BluetoothPendingState(title=");
        sb.append(this.title);
        sb.append(", singer=");
        sb.append(this.singer);
        sb.append(", duration=");
        sb.append(this.duration);
        sb.append(", score=");
        sb.append(this.score);
        sb.append(", seenCount=");
        sb.append(this.seenCount);
        sb.append(", lastSeenAt=");
        return j$$ExternalSyntheticOutline0.m(sb, this.lastSeenAt, ')');
    }
}
