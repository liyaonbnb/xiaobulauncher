package com.koushikdutta.async.http.body;

import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
/* loaded from: classes.dex */
public interface AsyncHttpRequestBody {
    void parse(FilteredDataEmitter filteredDataEmitter, AsyncHttpServerRequestImpl.AnonymousClass1 anonymousClass1);

    boolean readFullyOnRequest();
}
