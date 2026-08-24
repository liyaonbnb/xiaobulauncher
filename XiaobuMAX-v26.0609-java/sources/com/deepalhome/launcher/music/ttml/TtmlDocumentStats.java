package com.deepalhome.launcher.music.ttml;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class TtmlDocumentStats {
    public final int lineCount;
    public final int multiTokenLineCount;
    public final int timedLineCount;
    public final int tokenCount;

    public TtmlDocumentStats(int i, int i2, int i3, int i4) {
        this.lineCount = i;
        this.timedLineCount = i2;
        this.multiTokenLineCount = i3;
        this.tokenCount = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TtmlDocumentStats) {
            TtmlDocumentStats ttmlDocumentStats = (TtmlDocumentStats) obj;
            return this.lineCount == ttmlDocumentStats.lineCount && this.timedLineCount == ttmlDocumentStats.timedLineCount && this.multiTokenLineCount == ttmlDocumentStats.multiTokenLineCount && this.tokenCount == ttmlDocumentStats.tokenCount;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.tokenCount) + AVA$$ExternalSyntheticOutline0.m(this.multiTokenLineCount, AVA$$ExternalSyntheticOutline0.m(this.timedLineCount, Integer.hashCode(this.lineCount) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TtmlDocumentStats(lineCount=");
        sb.append(this.lineCount);
        sb.append(", timedLineCount=");
        sb.append(this.timedLineCount);
        sb.append(", multiTokenLineCount=");
        sb.append(this.multiTokenLineCount);
        sb.append(", tokenCount=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.tokenCount, ')');
    }
}
