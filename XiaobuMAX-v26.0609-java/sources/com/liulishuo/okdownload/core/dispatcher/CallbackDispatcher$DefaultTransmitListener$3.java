package com.liulishuo.okdownload.core.dispatcher;

import com.liulishuo.okdownload.DownloadTask;
import java.util.Map;
/* loaded from: classes.dex */
public final class CallbackDispatcher$DefaultTransmitListener$3 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Map val$headerFields;
    public final /* synthetic */ int val$responseCode;
    public final /* synthetic */ DownloadTask val$task;

    public /* synthetic */ CallbackDispatcher$DefaultTransmitListener$3(int i, int i2, DownloadTask downloadTask, Map map) {
        this.$r8$classId = i2;
        this.val$task = downloadTask;
        this.val$responseCode = i;
        this.val$headerFields = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                DownloadTask downloadTask = this.val$task;
                downloadTask.listener.connectTrialEnd(downloadTask, this.val$responseCode, this.val$headerFields);
                return;
            default:
                DownloadTask downloadTask2 = this.val$task;
                downloadTask2.listener.connectStart(downloadTask2, this.val$responseCode, this.val$headerFields);
                return;
        }
    }
}
