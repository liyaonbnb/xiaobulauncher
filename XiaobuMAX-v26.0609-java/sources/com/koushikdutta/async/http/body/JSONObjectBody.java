package com.koushikdutta.async.http.body;

import androidx.cardview.widget.CardView;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.future.SimpleFuture;
import com.koushikdutta.async.future.SimpleFuture$$ExternalSyntheticLambda2;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
import com.koushikdutta.async.parser.JSONObjectParser;
import com.koushikdutta.async.parser.StringParser;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class JSONObjectBody implements AsyncHttpRequestBody {
    public JSONObjectBody() {
    }

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final void parse(FilteredDataEmitter filteredDataEmitter, AsyncHttpServerRequestImpl.AnonymousClass1 anonymousClass1) {
        new JSONObjectParser();
        SimpleFuture parse = new StringParser().parse(filteredDataEmitter);
        Util$$ExternalSyntheticLambda0 util$$ExternalSyntheticLambda0 = new Util$$ExternalSyntheticLambda0(13, new BlurStrategy$$ExternalSyntheticLambda0(9));
        SimpleFuture simpleFuture = new SimpleFuture();
        synchronized (simpleFuture) {
            try {
                if (!simpleFuture.complete) {
                    simpleFuture.parent = parse;
                }
            } finally {
            }
        }
        parse.setCallbackInternal(null, new SimpleFuture$$ExternalSyntheticLambda2(0, simpleFuture, util$$ExternalSyntheticLambda0));
        simpleFuture.setCallback(new CardView.AnonymousClass1(19, this, anonymousClass1));
    }

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final boolean readFullyOnRequest() {
        return true;
    }

    public JSONObjectBody(JSONObject jSONObject) {
        this();
    }
}
