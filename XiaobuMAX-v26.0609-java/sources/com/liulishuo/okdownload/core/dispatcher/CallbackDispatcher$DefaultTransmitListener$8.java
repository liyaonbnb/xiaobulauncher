package com.liulishuo.okdownload.core.dispatcher;

import com.liulishuo.okdownload.DownloadTask;
/* loaded from: classes.dex */
public final class CallbackDispatcher$DefaultTransmitListener$8 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ int val$blockIndex;
    public final /* synthetic */ long val$contentLength;
    public final /* synthetic */ DownloadTask val$task;

    public /* synthetic */ CallbackDispatcher$DefaultTransmitListener$8(DownloadTask downloadTask, int i, long j, int i2) {
        this.$r8$classId = i2;
        this.val$task = downloadTask;
        this.val$blockIndex = i;
        this.val$contentLength = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                DownloadTask downloadTask = this.val$task;
                downloadTask.listener.fetchStart(downloadTask, this.val$blockIndex, this.val$contentLength);
                return;
            case 1:
                DownloadTask downloadTask2 = this.val$task;
                downloadTask2.listener.fetchEnd(downloadTask2, this.val$blockIndex, this.val$contentLength);
                return;
            default:
                DownloadTask downloadTask3 = this.val$task;
                downloadTask3.listener.fetchProgress(downloadTask3, this.val$blockIndex, this.val$contentLength);
                return;
        }
    }
}
