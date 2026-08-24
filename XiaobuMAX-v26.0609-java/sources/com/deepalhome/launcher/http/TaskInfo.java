package com.deepalhome.launcher.http;
/* loaded from: classes.dex */
public final class TaskInfo {
    public long currentSize;
    public long totalSize;

    public TaskInfo() {
        this(3, 0L);
    }

    public TaskInfo(int i, long j) {
        j = (i & 2) != 0 ? 0L : j;
        this.currentSize = 0L;
        this.totalSize = j;
    }
}
