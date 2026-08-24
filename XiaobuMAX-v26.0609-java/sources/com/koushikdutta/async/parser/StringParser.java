package com.koushikdutta.async.parser;

import androidx.cardview.widget.CardView;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.future.SimpleFuture;
import com.koushikdutta.async.future.SimpleFuture$$ExternalSyntheticLambda2;
import com.koushikdutta.async.parser.ByteBufferListParser;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class StringParser {
    public final SimpleFuture parse(final FilteredDataEmitter filteredDataEmitter) {
        String charset = filteredDataEmitter.charset();
        new ByteBufferListParser();
        ByteBufferList byteBufferList = new ByteBufferList();
        SimpleFuture simpleFuture = new SimpleFuture() { // from class: com.koushikdutta.async.parser.ByteBufferListParser.1
            @Override // com.koushikdutta.async.future.SimpleCancellable
            public final void cancelCleanup() {
                filteredDataEmitter.close();
            }
        };
        filteredDataEmitter.setDataCallback(new ByteBufferListParser.AnonymousClass2(byteBufferList, 0));
        filteredDataEmitter.endCallback = new CardView.AnonymousClass1(22, simpleFuture, byteBufferList, false);
        Util$$ExternalSyntheticLambda0 util$$ExternalSyntheticLambda0 = new Util$$ExternalSyntheticLambda0(13, new SimpleFuture$$ExternalSyntheticLambda2(4, this, charset));
        SimpleFuture simpleFuture2 = new SimpleFuture();
        synchronized (simpleFuture2) {
            try {
                if (!simpleFuture2.complete) {
                    simpleFuture2.parent = simpleFuture;
                }
            } finally {
            }
        }
        simpleFuture.setCallbackInternal(null, new SimpleFuture$$ExternalSyntheticLambda2(0, simpleFuture2, util$$ExternalSyntheticLambda0));
        return simpleFuture2;
    }
}
