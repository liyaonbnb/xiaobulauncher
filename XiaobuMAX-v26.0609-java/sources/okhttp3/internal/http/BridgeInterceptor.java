package okhttp3.internal.http;

import com.efs.sdk.base.Constants;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;
import okio.GzipSource;
import okio.RealBufferedSource;
/* loaded from: classes.dex */
public final class BridgeInterceptor implements Interceptor {
    public final CookieJar cookieJar;

    public BridgeInterceptor(CookieJar cookieJar) {
        Intrinsics.checkNotNullParameter(cookieJar, "cookieJar");
        this.cookieJar = cookieJar;
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        ResponseBody responseBody;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Request request = realInterceptorChain.request;
        Request.Builder newBuilder = request.newBuilder();
        RequestBody requestBody = request.body;
        if (requestBody != null) {
            MediaType contentType = requestBody.contentType();
            if (contentType != null) {
                newBuilder.header("Content-Type", contentType.mediaType);
            }
            long contentLength = requestBody.contentLength();
            if (contentLength != -1) {
                newBuilder.header("Content-Length", String.valueOf(contentLength));
                newBuilder.headers.removeAll("Transfer-Encoding");
            } else {
                newBuilder.header("Transfer-Encoding", "chunked");
                newBuilder.headers.removeAll("Content-Length");
            }
        }
        Headers headers = request.headers;
        String str = headers.get("Host");
        boolean z = false;
        HttpUrl url = request.url;
        if (str == null) {
            newBuilder.header("Host", Util.toHostHeader(url, false));
        }
        if (headers.get("Connection") == null) {
            newBuilder.header("Connection", "Keep-Alive");
        }
        if (headers.get("Accept-Encoding") == null && headers.get("Range") == null) {
            newBuilder.header("Accept-Encoding", Constants.CP_GZIP);
            z = true;
        }
        CookieJar cookieJar = this.cookieJar;
        ((CookieJar.Companion.NoCookies) cookieJar).getClass();
        Intrinsics.checkNotNullParameter(url, "url");
        EmptyList.INSTANCE.getClass();
        if (headers.get("User-Agent") == null) {
            newBuilder.header("User-Agent", "okhttp/4.12.0");
        }
        Response proceed = realInterceptorChain.proceed(newBuilder.build());
        Headers headers2 = proceed.headers;
        HttpHeaders.receiveHeaders(cookieJar, url, headers2);
        Response.Builder newBuilder2 = proceed.newBuilder();
        newBuilder2.request = request;
        if (z && StringsKt__StringsJVMKt.equals(Constants.CP_GZIP, Response.header$default("Content-Encoding", proceed)) && HttpHeaders.promisesBody(proceed) && (responseBody = proceed.body) != null) {
            GzipSource gzipSource = new GzipSource(responseBody.source());
            Headers.Builder newBuilder3 = headers2.newBuilder();
            newBuilder3.removeAll("Content-Encoding");
            newBuilder3.removeAll("Content-Length");
            newBuilder2.headers = newBuilder3.build().newBuilder();
            newBuilder2.body = new RealResponseBody(Response.header$default("Content-Type", proceed), -1L, new RealBufferedSource(gzipSource));
        }
        return newBuilder2.build();
    }
}
