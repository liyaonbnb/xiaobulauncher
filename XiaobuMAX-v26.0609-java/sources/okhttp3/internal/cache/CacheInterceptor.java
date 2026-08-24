package okhttp3.internal.cache;

import com.umeng.commonsdk.statistics.SdkVersion;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.CacheControl;
import okhttp3.EventListener;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.http.RealInterceptorChain;
/* loaded from: classes.dex */
public final class CacheInterceptor implements Interceptor {
    public static final Companion Companion = new Companion(0);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static final Response access$stripBody(Companion companion, Response response) {
            companion.getClass();
            if ((response != null ? response.body : null) != null) {
                Response.Builder newBuilder = response.newBuilder();
                newBuilder.body = null;
                return newBuilder.build();
            }
            return response;
        }

        public static boolean isEndToEnd(String str) {
            return (StringsKt__StringsJVMKt.equals("Connection", str) || StringsKt__StringsJVMKt.equals("Keep-Alive", str) || StringsKt__StringsJVMKt.equals("Proxy-Authenticate", str) || StringsKt__StringsJVMKt.equals("Proxy-Authorization", str) || StringsKt__StringsJVMKt.equals("TE", str) || StringsKt__StringsJVMKt.equals("Trailers", str) || StringsKt__StringsJVMKt.equals("Transfer-Encoding", str) || StringsKt__StringsJVMKt.equals("Upgrade", str)) ? false : true;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        EventListener eventListener;
        Headers headers;
        int i;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        System.currentTimeMillis();
        Request request = realInterceptorChain.request;
        Intrinsics.checkNotNullParameter(request, "request");
        CacheStrategy cacheStrategy = new CacheStrategy(request, null);
        CacheControl cacheControl = request.lazyCacheControl;
        if (cacheControl == null) {
            CacheControl.Companion.getClass();
            cacheControl = CacheControl.Companion.parse(request.headers);
            request.lazyCacheControl = cacheControl;
        }
        if (cacheControl.onlyIfCached) {
            cacheStrategy = new CacheStrategy(null, null);
        }
        RealCall realCall = realInterceptorChain.call;
        RealCall realCall2 = realCall instanceof RealCall ? realCall : null;
        if (realCall2 == null || (eventListener = realCall2.eventListener) == null) {
            eventListener = EventListener.NONE;
        }
        Request request2 = cacheStrategy.networkRequest;
        Response response = cacheStrategy.cacheResponse;
        if (request2 == null && response == null) {
            Response.Builder builder = new Response.Builder();
            builder.request = request;
            builder.protocol = Protocol.HTTP_1_1;
            builder.code = 504;
            builder.message = "Unsatisfiable Request (only-if-cached)";
            builder.body = Util.EMPTY_RESPONSE;
            builder.sentRequestAtMillis = -1L;
            builder.receivedResponseAtMillis = System.currentTimeMillis();
            Response build = builder.build();
            eventListener.satisfactionFailure(realCall, build);
            return build;
        }
        Companion companion = Companion;
        if (request2 == null) {
            Intrinsics.checkNotNull(response);
            Response.Builder newBuilder = response.newBuilder();
            Response access$stripBody = Companion.access$stripBody(companion, response);
            Response.Builder.checkSupportResponse("cacheResponse", access$stripBody);
            newBuilder.cacheResponse = access$stripBody;
            Response build2 = newBuilder.build();
            eventListener.cacheHit(realCall, build2);
            return build2;
        }
        if (response != null) {
            eventListener.cacheConditionalHit(realCall, response);
        }
        Response proceed = realInterceptorChain.proceed(request2);
        if (response != null) {
            if (proceed.code == 304) {
                Response.Builder newBuilder2 = response.newBuilder();
                companion.getClass();
                Headers.Builder builder2 = new Headers.Builder();
                Headers headers2 = response.headers;
                int size = headers2.size();
                int i2 = 0;
                while (true) {
                    headers = proceed.headers;
                    if (i2 >= size) {
                        break;
                    }
                    String name = headers2.name(i2);
                    String value = headers2.value(i2);
                    Headers headers3 = headers2;
                    if (StringsKt__StringsJVMKt.equals("Warning", name)) {
                        i = size;
                        if (StringsKt__StringsJVMKt.startsWith(value, SdkVersion.MINI_VERSION, false)) {
                            i2++;
                            headers2 = headers3;
                            size = i;
                        }
                    } else {
                        i = size;
                    }
                    if (StringsKt__StringsJVMKt.equals("Content-Length", name) || StringsKt__StringsJVMKt.equals("Content-Encoding", name) || StringsKt__StringsJVMKt.equals("Content-Type", name) || !Companion.isEndToEnd(name) || headers.get(name) == null) {
                        builder2.addLenient$okhttp(name, value);
                    }
                    i2++;
                    headers2 = headers3;
                    size = i;
                }
                int size2 = headers.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    String name2 = headers.name(i3);
                    if (!StringsKt__StringsJVMKt.equals("Content-Length", name2) && !StringsKt__StringsJVMKt.equals("Content-Encoding", name2) && !StringsKt__StringsJVMKt.equals("Content-Type", name2) && Companion.isEndToEnd(name2)) {
                        builder2.addLenient$okhttp(name2, headers.value(i3));
                    }
                }
                newBuilder2.headers = builder2.build().newBuilder();
                newBuilder2.sentRequestAtMillis = proceed.sentRequestAtMillis;
                newBuilder2.receivedResponseAtMillis = proceed.receivedResponseAtMillis;
                Response access$stripBody2 = Companion.access$stripBody(companion, response);
                Response.Builder.checkSupportResponse("cacheResponse", access$stripBody2);
                newBuilder2.cacheResponse = access$stripBody2;
                Response access$stripBody3 = Companion.access$stripBody(companion, proceed);
                Response.Builder.checkSupportResponse("networkResponse", access$stripBody3);
                newBuilder2.networkResponse = access$stripBody3;
                newBuilder2.build();
                ResponseBody responseBody = proceed.body;
                Intrinsics.checkNotNull(responseBody);
                responseBody.close();
                Intrinsics.checkNotNull(null);
                throw null;
            }
            ResponseBody responseBody2 = response.body;
            if (responseBody2 != null) {
                Util.closeQuietly(responseBody2);
            }
        }
        Response.Builder newBuilder3 = proceed.newBuilder();
        Response access$stripBody4 = Companion.access$stripBody(companion, response);
        Response.Builder.checkSupportResponse("cacheResponse", access$stripBody4);
        newBuilder3.cacheResponse = access$stripBody4;
        Response access$stripBody5 = Companion.access$stripBody(companion, proceed);
        Response.Builder.checkSupportResponse("networkResponse", access$stripBody5);
        newBuilder3.networkResponse = access$stripBody5;
        return newBuilder3.build();
    }
}
