package com.koushikdutta.async.http.body;

import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.Util;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
import com.koushikdutta.async.parser.ByteBufferListParser;
/* loaded from: classes.dex */
public final class UrlEncodedFormBody implements AsyncHttpRequestBody {
    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final void parse(FilteredDataEmitter filteredDataEmitter, AsyncHttpServerRequestImpl.AnonymousClass1 anonymousClass1) {
        ByteBufferList byteBufferList = new ByteBufferList();
        filteredDataEmitter.setDataCallback(new ByteBufferListParser.AnonymousClass2(byteBufferList, 1));
        filteredDataEmitter.endCallback = new Util.AnonymousClass8(this, byteBufferList, anonymousClass1, 22);
    }

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final boolean readFullyOnRequest() {
        return true;
    }
}
