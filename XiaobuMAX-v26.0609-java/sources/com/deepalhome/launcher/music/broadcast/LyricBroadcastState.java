package com.deepalhome.launcher.music.broadcast;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LyricBroadcastState {
    public final String currentLyric;
    public final String nextLyric;
    public final String title;

    public LyricBroadcastState(String title, String str, String str2) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.title = title;
        this.currentLyric = str;
        this.nextLyric = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LyricBroadcastState) {
            LyricBroadcastState lyricBroadcastState = (LyricBroadcastState) obj;
            return Intrinsics.areEqual(this.title, lyricBroadcastState.title) && Intrinsics.areEqual(this.currentLyric, lyricBroadcastState.currentLyric) && Intrinsics.areEqual(this.nextLyric, lyricBroadcastState.nextLyric);
        }
        return false;
    }

    public final int hashCode() {
        return this.nextLyric.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.currentLyric, this.title.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LyricBroadcastState(title=");
        sb.append(this.title);
        sb.append(", currentLyric=");
        sb.append(this.currentLyric);
        sb.append(", nextLyric=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.nextLyric, ')');
    }
}
