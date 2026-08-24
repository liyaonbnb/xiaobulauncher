package com.deepalhome.launcher.http;

import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.http.RealInterceptorChain;
/* loaded from: classes.dex */
public final /* synthetic */ class OpenListProxy$$ExternalSyntheticLambda0 implements Interceptor {
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Request.Builder newBuilder = realInterceptorChain.request.newBuilder();
        OpenListProxy.INSTANCE.getClass();
        String authorizationHeaderValue = OpenListProxy.authorizationHeaderValue();
        if (authorizationHeaderValue != null) {
            newBuilder.header("Authorization", authorizationHeaderValue);
        }
        return realInterceptorChain.proceed(newBuilder.build());
    }
}
