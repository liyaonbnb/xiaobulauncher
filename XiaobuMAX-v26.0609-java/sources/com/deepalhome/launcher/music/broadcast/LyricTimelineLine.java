package com.deepalhome.launcher.music.broadcast;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LyricTimelineLine {
    public final long endMs;
    public final long startMs;
    public final String text;

    public LyricTimelineLine(String text, long j, long j2) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.startMs = j;
        this.endMs = j2;
        this.text = text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LyricTimelineLine) {
            LyricTimelineLine lyricTimelineLine = (LyricTimelineLine) obj;
            return this.startMs == lyricTimelineLine.startMs && this.endMs == lyricTimelineLine.endMs && Intrinsics.areEqual(this.text, lyricTimelineLine.text);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Long.hashCode(this.endMs);
        return this.text.hashCode() + ((hashCode + (Long.hashCode(this.startMs) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LyricTimelineLine(startMs=");
        sb.append(this.startMs);
        sb.append(", endMs=");
        sb.append(this.endMs);
        sb.append(", text=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.text, ')');
    }
}
