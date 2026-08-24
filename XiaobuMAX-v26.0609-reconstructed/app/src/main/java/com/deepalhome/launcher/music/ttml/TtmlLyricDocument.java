package com.deepalhome.launcher.music.ttml;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TtmlLyricDocument {
    public final List lines;

    public TtmlLyricDocument(ArrayList arrayList) {
        this.lines = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TtmlLyricDocument) && Intrinsics.areEqual(this.lines, ((TtmlLyricDocument) obj).lines);
    }

    public final int hashCode() {
        return this.lines.hashCode();
    }

    public final String toString() {
        return "TtmlLyricDocument(lines=" + this.lines + ')';
    }
}
