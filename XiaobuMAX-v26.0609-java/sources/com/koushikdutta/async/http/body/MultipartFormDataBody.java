package com.koushikdutta.async.http.body;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.TextUtils;
import androidx.cardview.widget.CardView;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$$ExternalSyntheticLambda3;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.LineEmitter;
import com.koushikdutta.async.http.Headers;
import com.koushikdutta.async.http.Multimap;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
import com.koushikdutta.async.http.server.BoundaryEmitter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
/* loaded from: classes.dex */
public final class MultipartFormDataBody extends BoundaryEmitter implements AsyncHttpRequestBody {
    public Headers formData;
    public ByteBufferList lastData;
    public Part lastPart;
    public WallpaperTransferService$$ExternalSyntheticLambda3 mCallback;
    public ArrayList mParts;

    /* JADX WARN: Type inference failed for: r3v1, types: [com.koushikdutta.async.http.body.Part, com.koushikdutta.async.http.body.StringPart, java.lang.Object] */
    public final void handleLast() {
        if (this.lastData == null) {
            return;
        }
        if (this.formData == null) {
            this.formData = new Headers();
        }
        String peekString = this.lastData.peekString(null);
        String string = TextUtils.isEmpty(this.lastPart.mContentDisposition.getString("name")) ? "unnamed" : this.lastPart.mContentDisposition.getString("name");
        int length = peekString.getBytes().length;
        ?? obj = new Object();
        obj.mHeaders = new Headers();
        Locale locale = Locale.ENGLISH;
        obj.mHeaders.set("Content-Disposition", new StringBuilder(AVA$$ExternalSyntheticOutline0.m("form-data; name=\"", string, "\"")).toString());
        obj.mContentDisposition = Multimap.parse(obj.mHeaders.get("Content-Disposition"), ";", true, null);
        obj.value = peekString;
        obj.mHeaders = this.lastPart.mHeaders;
        if (this.mParts == null) {
            this.mParts = new ArrayList();
        }
        this.mParts.add(obj);
        this.formData.add(string, peekString);
        this.lastPart = null;
        this.lastData = null;
    }

    @Override // com.koushikdutta.async.http.server.BoundaryEmitter
    public final void onBoundaryEnd() {
        handleLast();
    }

    @Override // com.koushikdutta.async.http.server.BoundaryEmitter
    public final void onBoundaryStart() {
        Headers headers = new Headers();
        LineEmitter lineEmitter = new LineEmitter();
        lineEmitter.mLineCallback = new CardView.AnonymousClass1(20, this, headers);
        this.mDataCallback = lineEmitter;
    }

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final void parse(FilteredDataEmitter filteredDataEmitter, AsyncHttpServerRequestImpl.AnonymousClass1 anonymousClass1) {
        setDataEmitter(filteredDataEmitter);
        this.endCallback = anonymousClass1;
    }

    @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
    public final boolean readFullyOnRequest() {
        return false;
    }

    public final String toString() {
        Iterator it = (this.mParts == null ? null : new ArrayList(this.mParts)).iterator();
        return it.hasNext() ? ((Part) it.next()).toString() : "multipart content is empty";
    }
}
