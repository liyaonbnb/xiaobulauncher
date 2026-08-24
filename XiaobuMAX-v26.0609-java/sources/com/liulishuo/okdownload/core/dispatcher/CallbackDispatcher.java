package com.liulishuo.okdownload.core.dispatcher;

import android.os.Handler;
import android.os.Looper;
import androidx.appcompat.widget.Toolbar;
import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.Util;
import java.util.ArrayList;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class CallbackDispatcher {
    public final FilteredDataEmitter.AnonymousClass1 transmit;
    public final Handler uiHandler;

    public CallbackDispatcher() {
        Handler handler = new Handler(Looper.getMainLooper());
        this.uiHandler = handler;
        this.transmit = new FilteredDataEmitter.AnonymousClass1(21, handler);
    }

    public final void endTasksWithCanceled(ArrayList arrayList) {
        if (arrayList.size() <= 0) {
            return;
        }
        Util.d("CallbackDispatcher", "endTasksWithCanceled canceled[" + arrayList.size() + "]");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            DownloadTask downloadTask = (DownloadTask) it.next();
            if (!downloadTask.autoCallbackToUIThread) {
                downloadTask.listener.taskEnd(downloadTask, 3, null);
                it.remove();
            }
        }
        this.uiHandler.post(new Toolbar.AnonymousClass2(25, arrayList));
    }
}
