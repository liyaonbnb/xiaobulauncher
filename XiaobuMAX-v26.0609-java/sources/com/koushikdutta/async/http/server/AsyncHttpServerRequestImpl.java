package com.koushikdutta.async.http.server;

import com.koushikdutta.async.AsyncNetworkSocket;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.LineEmitter;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.DataCallback;
import com.koushikdutta.async.http.Headers;
import com.koushikdutta.async.http.body.AsyncHttpRequestBody;
import java.util.HashMap;
/* loaded from: classes.dex */
public abstract class AsyncHttpServerRequestImpl extends FilteredDataEmitter implements CompletedCallback {
    public AsyncHttpRequestBody mBody;
    public final AnonymousClass1 mHeaderCallback;
    public final Headers mRawHeaders = new Headers();
    public final AnonymousClass1 mReporter;
    public AsyncNetworkSocket mSocket;
    public String method;
    public String statusLine;

    /* renamed from: com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements CompletedCallback, LineEmitter.StringCallback {
        public /* synthetic */ AnonymousClass1() {
        }

        @Override // com.koushikdutta.async.callback.CompletedCallback
        public void onCompleted(Exception exc) {
            AsyncHttpServerRequestImpl.this.onCompleted(exc);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
        /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x00e9  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0167  */
        /* JADX WARN: Type inference failed for: r3v10, types: [com.koushikdutta.async.http.BodyDecoderException, java.lang.Exception] */
        /* JADX WARN: Type inference failed for: r3v9, types: [com.koushikdutta.async.FilteredDataEmitter, com.koushikdutta.async.http.filter.ContentLengthFilter] */
        @Override // com.koushikdutta.async.LineEmitter.StringCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onStringAvailable(java.lang.String r12) {
            /*
                Method dump skipped, instructions count: 394
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl.AnonymousClass1.onStringAvailable(java.lang.String):void");
        }
    }

    public AsyncHttpServerRequestImpl() {
        new HashMap();
        this.mReporter = new AnonymousClass1();
        this.mHeaderCallback = new AnonymousClass1();
    }

    @Override // com.koushikdutta.async.DataEmitterBase, com.koushikdutta.async.DataEmitter
    public final DataCallback getDataCallback() {
        return this.mSocket.mDataHandler;
    }

    @Override // com.koushikdutta.async.FilteredDataEmitter, com.koushikdutta.async.DataEmitter
    public final boolean isPaused() {
        return this.mSocket.mPaused;
    }

    public void onBody() {
    }

    public abstract void onHeadersReceived();

    public AsyncHttpRequestBody onUnknownBody(Headers headers) {
        return null;
    }

    @Override // com.koushikdutta.async.DataEmitterBase, com.koushikdutta.async.DataEmitter
    public final void setDataCallback(DataCallback dataCallback) {
        this.mSocket.mDataHandler = dataCallback;
    }

    public final String toString() {
        Headers headers = this.mRawHeaders;
        return headers == null ? super.toString() : headers.toPrefixString(this.statusLine);
    }
}
