package com.koushikdutta.async.http.body;

import androidx.cardview.widget.CardView;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
import com.koushikdutta.async.parser.StringParser;
/* loaded from: classes.dex */
public final class StringBody implements AsyncHttpRequestBody {
    public String string;

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final void parse(FilteredDataEmitter filteredDataEmitter, AsyncHttpServerRequestImpl.AnonymousClass1 anonymousClass1) {
        new StringParser().parse(filteredDataEmitter).setCallback(new CardView.AnonymousClass1(21, this, anonymousClass1));
    }

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final boolean readFullyOnRequest() {
        return true;
    }

    public final String toString() {
        return this.string;
    }
}
