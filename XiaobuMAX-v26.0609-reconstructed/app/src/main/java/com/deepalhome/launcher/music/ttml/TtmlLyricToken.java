package com.deepalhome.launcher.music.ttml;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TtmlLyricToken {
    public final long endMs;
    public final long startMs;
    public final String text;

    public TtmlLyricToken(String text, long j, long j2) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.text = text;
        this.startMs = j;
        this.endMs = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TtmlLyricToken) {
            TtmlLyricToken ttmlLyricToken = (TtmlLyricToken) obj;
            return Intrinsics.areEqual(this.text, ttmlLyricToken.text) && this.startMs == ttmlLyricToken.startMs && this.endMs == ttmlLyricToken.endMs;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Long.hashCode(this.startMs);
        return Long.hashCode(this.endMs) + ((hashCode + (this.text.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TtmlLyricToken(text=");
        sb.append(this.text);
        sb.append(", startMs=");
        sb.append(this.startMs);
        sb.append(", endMs=");
        return j$$ExternalSyntheticOutline0.m(sb, this.endMs, ')');
    }
}
