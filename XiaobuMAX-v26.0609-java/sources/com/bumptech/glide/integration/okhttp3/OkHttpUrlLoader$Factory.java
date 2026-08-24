package com.bumptech.glide.integration.okhttp3;

import com.bumptech.glide.load.model.FileLoader;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.model.ModelLoaderFactory;
import com.bumptech.glide.load.model.MultiModelLoaderFactory;
import okhttp3.Call;
import okhttp3.OkHttpClient;
/* loaded from: classes.dex */
public final class OkHttpUrlLoader$Factory implements ModelLoaderFactory {
    public static volatile OkHttpClient internalClient;
    public final Call.Factory client;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OkHttpUrlLoader$Factory() {
        this(internalClient);
        if (internalClient == null) {
            synchronized (OkHttpUrlLoader$Factory.class) {
                try {
                    if (internalClient == null) {
                        internalClient = new OkHttpClient();
                    }
                } finally {
                }
            }
        }
    }

    @Override // com.bumptech.glide.load.model.ModelLoaderFactory
    public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
        return new FileLoader(1, this.client);
    }

    public OkHttpUrlLoader$Factory(OkHttpClient okHttpClient) {
        this.client = okHttpClient;
    }
}
