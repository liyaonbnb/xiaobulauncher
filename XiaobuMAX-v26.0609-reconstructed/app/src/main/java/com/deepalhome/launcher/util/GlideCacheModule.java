package com.deepalhome.launcher.util;

import android.content.Context;
import com.bumptech.glide.Glide;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.Registry;
import com.bumptech.glide.integration.okhttp3.OkHttpUrlLoader$Factory;
import com.bumptech.glide.load.engine.cache.ExternalCacheDiskCacheFactory;
import com.bumptech.glide.module.GlideModule;
import com.deepalhome.launcher.http.OpenListProxy;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.http.RealInterceptorChain;
/* loaded from: classes.dex */
public final class GlideCacheModule implements GlideModule {
    @Override // com.bumptech.glide.module.GlideModule
    public void applyOptions(Context context, GlideBuilder builder) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(builder, "builder");
        builder.diskCacheFactory = new ExternalCacheDiskCacheFactory(new ExternalCacheDiskCacheFactory.AnonymousClass1(context, 0), 209715200);
    }

    @Override // com.bumptech.glide.module.GlideModule
    public void registerComponents(Context context, Glide glide, Registry registry) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(glide, "glide");
        Intrinsics.checkNotNullParameter(registry, "registry");
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.addInterceptor(new Interceptor() { // from class: com.deepalhome.launcher.util.GlideCacheModule$registerComponents$$inlined$-addInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
                Request request = realInterceptorChain.request;
                String str = request.url.url;
                Request.Builder newBuilder = request.newBuilder();
                newBuilder.header("User-Agent", "Mozilla/5.0 (Linux; Android 10) AppleWebKit/537.36");
                OpenListProxy.INSTANCE.getClass();
                for (Map.Entry entry : OpenListProxy.proxyAuthHeaders(str).entrySet()) {
                    newBuilder.header((String) entry.getKey(), (String) entry.getValue());
                }
                return realInterceptorChain.proceed(newBuilder.build());
            }
        });
        registry.replace(new OkHttpUrlLoader$Factory(new OkHttpClient(builder)));
    }
}
