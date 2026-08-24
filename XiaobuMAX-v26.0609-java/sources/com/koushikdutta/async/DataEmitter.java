package com.koushikdutta.async;

import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.DataCallback;
/* loaded from: classes.dex */
public interface DataEmitter {
    String charset();

    void close();

    DataCallback getDataCallback();

    boolean isPaused();

    void setDataCallback(DataCallback dataCallback);

    void setEndCallback(CompletedCallback completedCallback);
}
