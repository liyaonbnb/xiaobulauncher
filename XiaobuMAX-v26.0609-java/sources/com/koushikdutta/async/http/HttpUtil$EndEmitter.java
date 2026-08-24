package com.koushikdutta.async.http;

import com.koushikdutta.async.AsyncServer;
import com.koushikdutta.async.FilteredDataEmitter;
/* loaded from: classes.dex */
public final class HttpUtil$EndEmitter extends FilteredDataEmitter {
    private HttpUtil$EndEmitter() {
    }

    public static HttpUtil$EndEmitter create(AsyncServer asyncServer, BodyDecoderException bodyDecoderException) {
        HttpUtil$EndEmitter httpUtil$EndEmitter = new HttpUtil$EndEmitter();
        asyncServer.post(new AsyncServer.AnonymousClass1(11, httpUtil$EndEmitter, bodyDecoderException));
        return httpUtil$EndEmitter;
    }
}
