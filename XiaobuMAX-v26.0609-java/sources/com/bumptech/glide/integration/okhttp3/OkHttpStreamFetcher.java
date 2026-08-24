package com.bumptech.glide.integration.okhttp3;

import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.HttpException;
import com.bumptech.glide.load.data.DataFetcher;
import com.bumptech.glide.load.model.GlideUrl;
import com.bumptech.glide.util.ContentLengthInputStream;
import com.bumptech.glide.util.Preconditions;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class OkHttpStreamFetcher implements DataFetcher, Callback {
    public volatile RealCall call;
    public DataFetcher.DataCallback callback;
    public final Call.Factory client;
    public ResponseBody responseBody;
    public ContentLengthInputStream stream;
    public final GlideUrl url;

    public OkHttpStreamFetcher(Call.Factory factory, GlideUrl glideUrl) {
        this.client = factory;
        this.url = glideUrl;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cancel() {
        RealCall realCall = this.call;
        if (realCall != null) {
            realCall.cancel();
        }
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cleanup() {
        try {
            ContentLengthInputStream contentLengthInputStream = this.stream;
            if (contentLengthInputStream != null) {
                contentLengthInputStream.close();
            }
        } catch (IOException unused) {
        }
        ResponseBody responseBody = this.responseBody;
        if (responseBody != null) {
            responseBody.close();
        }
        this.callback = null;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final Class getDataClass() {
        return InputStream.class;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final DataSource getDataSource() {
        return DataSource.REMOTE;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void loadData(Priority priority, DataFetcher.DataCallback dataCallback) {
        Request.Builder builder = new Request.Builder();
        builder.url(this.url.getSafeStringUrl());
        for (Map.Entry entry : this.url.headers.getHeaders().entrySet()) {
            builder.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        Request build = builder.build();
        this.callback = dataCallback;
        OkHttpClient okHttpClient = (OkHttpClient) this.client;
        okHttpClient.getClass();
        this.call = new RealCall(okHttpClient, build, false);
        this.call.enqueue(this);
    }

    @Override // okhttp3.Callback
    public final void onFailure(RealCall realCall, IOException iOException) {
        if (Log.isLoggable("OkHttpFetcher", 3)) {
            Log.d("OkHttpFetcher", "OkHttp failed to obtain result", iOException);
        }
        this.callback.onLoadFailed(iOException);
    }

    @Override // okhttp3.Callback
    public final void onResponse(RealCall realCall, Response response) {
        this.responseBody = response.body;
        if (!response.isSuccessful()) {
            this.callback.onLoadFailed(new HttpException(response.message, response.code, null));
            return;
        }
        ResponseBody responseBody = this.responseBody;
        Preconditions.checkNotNull(responseBody, "Argument must not be null");
        ContentLengthInputStream contentLengthInputStream = new ContentLengthInputStream(this.responseBody.byteStream(), responseBody.contentLength());
        this.stream = contentLengthInputStream;
        this.callback.onDataReady(contentLengthInputStream);
    }
}
