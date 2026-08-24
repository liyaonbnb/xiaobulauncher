package com.deepalhome.launcher.http;

import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.http.RealInterceptorChain;
/* loaded from: classes.dex */
public final class RetryInterceptor implements Interceptor {
    public final int maxRetry;

    public RetryInterceptor() {
        this(2);
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        Exception e;
        Request request = ((RealInterceptorChain) chain).request;
        int i = this.maxRetry;
        Response response = null;
        if (i >= 0) {
            int i2 = 0;
            e = null;
            while (true) {
                if (response != null) {
                    try {
                        response.close();
                    } catch (Exception e2) {
                        e = e2;
                        if (i2 == i) {
                            throw e;
                        }
                        Thread.sleep((i2 + 1) * 500);
                    }
                }
                response = ((RealInterceptorChain) chain).proceed(request);
                if (response.isSuccessful()) {
                    return response;
                }
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        } else {
            e = null;
        }
        if (response == null) {
            if (e != null) {
                throw e;
            }
            throw new Exception("Request failed");
        }
        return response;
    }

    public RetryInterceptor(int i) {
        this.maxRetry = i;
    }
}
