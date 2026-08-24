package com.deepalhome.launcher.music.ttml;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TtmlLyricLine {
    public final long endMs;
    public final long startMs;
    public final String text;
    public final List tokens;

    public TtmlLyricLine(long j, long j2, String text, List list) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.startMs = j;
        this.endMs = j2;
        this.text = text;
        this.tokens = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TtmlLyricLine) {
            TtmlLyricLine ttmlLyricLine = (TtmlLyricLine) obj;
            return this.startMs == ttmlLyricLine.startMs && this.endMs == ttmlLyricLine.endMs && Intrinsics.areEqual(this.text, ttmlLyricLine.text) && Intrinsics.areEqual(this.tokens, ttmlLyricLine.tokens);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Long.hashCode(this.endMs);
        return this.tokens.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.text, (hashCode + (Long.hashCode(this.startMs) * 31)) * 31, 31);
    }

    public final String toString() {
        return "TtmlLyricLine(startMs=" + this.startMs + ", endMs=" + this.endMs + ", text=" + this.text + ", tokens=" + this.tokens + ')';
    }
}
