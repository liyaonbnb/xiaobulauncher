package com.deepalhome.launcher.music.broadcast;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LyricLineSnapshot {
    public final int currentIndex;
    public final String currentLyric;
    public final String nextLyric;

    public LyricLineSnapshot(String currentLyric, String str, int i) {
        Intrinsics.checkNotNullParameter(currentLyric, "currentLyric");
        this.currentLyric = currentLyric;
        this.nextLyric = str;
        this.currentIndex = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LyricLineSnapshot) {
            LyricLineSnapshot lyricLineSnapshot = (LyricLineSnapshot) obj;
            return Intrinsics.areEqual(this.currentLyric, lyricLineSnapshot.currentLyric) && Intrinsics.areEqual(this.nextLyric, lyricLineSnapshot.nextLyric) && this.currentIndex == lyricLineSnapshot.currentIndex;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.currentIndex) + AVA$$ExternalSyntheticOutline0.m(this.nextLyric, this.currentLyric.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LyricLineSnapshot(currentLyric=");
        sb.append(this.currentLyric);
        sb.append(", nextLyric=");
        sb.append(this.nextLyric);
        sb.append(", currentIndex=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.currentIndex, ')');
    }
}
