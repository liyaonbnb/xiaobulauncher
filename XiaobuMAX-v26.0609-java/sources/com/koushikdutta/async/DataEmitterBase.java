package com.koushikdutta.async;

import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.DataCallback;
/* loaded from: classes.dex */
public abstract class DataEmitterBase implements DataEmitter {
    public CompletedCallback endCallback;
    public boolean ended;
    public DataCallback mDataCallback;

    @Override // com.koushikdutta.async.DataEmitter
    public String charset() {
        return null;
    }

    @Override // com.koushikdutta.async.DataEmitter
    public DataCallback getDataCallback() {
        return this.mDataCallback;
    }

    public void onCompleted(Exception exc) {
        report(exc);
    }

    public void report(Exception exc) {
        if (this.ended) {
            return;
        }
        this.ended = true;
        CompletedCallback completedCallback = this.endCallback;
        if (completedCallback != null) {
            completedCallback.onCompleted(exc);
        }
    }

    @Override // com.koushikdutta.async.DataEmitter
    public void setDataCallback(DataCallback dataCallback) {
        this.mDataCallback = dataCallback;
    }

    @Override // com.koushikdutta.async.DataEmitter
    public final void setEndCallback(CompletedCallback completedCallback) {
        this.endCallback = completedCallback;
    }
}
