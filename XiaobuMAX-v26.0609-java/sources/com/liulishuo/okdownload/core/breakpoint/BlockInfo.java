package com.liulishuo.okdownload.core.breakpoint;

import java.util.concurrent.atomic.AtomicLong;
/* loaded from: classes.dex */
public final class BlockInfo {
    public final long contentLength;
    public final AtomicLong currentOffset;
    public final long startOffset;

    public BlockInfo(long j, long j2) {
        this(j, j2, 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        long j = this.startOffset;
        sb.append(j);
        sb.append(", ");
        sb.append((j + this.contentLength) - 1);
        sb.append(")-current:");
        sb.append(this.currentOffset);
        return sb.toString();
    }

    public BlockInfo(long j, long j2, long j3) {
        if (j >= 0 && ((j2 >= 0 || j2 == -1) && j3 >= 0)) {
            this.startOffset = j;
            this.contentLength = j2;
            this.currentOffset = new AtomicLong(j3);
            return;
        }
        throw new IllegalArgumentException();
    }
}
