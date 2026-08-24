package com.koushikdutta.async.callback;
/* loaded from: classes.dex */
public interface CompletedCallback {

    /* loaded from: classes.dex */
    public final class NullCompletedCallback implements CompletedCallback {
        @Override // com.koushikdutta.async.callback.CompletedCallback
        public final void onCompleted(Exception exc) {
        }
    }

    void onCompleted(Exception exc);
}
