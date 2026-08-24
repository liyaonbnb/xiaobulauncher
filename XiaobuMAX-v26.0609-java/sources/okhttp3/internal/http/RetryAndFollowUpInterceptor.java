package okhttp3.internal.http;

import androidx.appcompat.app.AlertDialog;
import com.umeng.ccg.c;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.List;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import kotlin.ExceptionsKt__ExceptionsKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.Route;
import okhttp3.internal.Util;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.ExchangeFinder;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.connection.RealConnectionPool;
import okhttp3.internal.connection.RouteException;
import okhttp3.internal.connection.RouteSelector;
import okhttp3.internal.http2.ConnectionShutdownException;
/* loaded from: classes.dex */
public final class RetryAndFollowUpInterceptor implements Interceptor {
    public final OkHttpClient client;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public RetryAndFollowUpInterceptor(OkHttpClient client) {
        Intrinsics.checkNotNullParameter(client, "client");
        this.client = client;
    }

    public static int retryAfter(Response response, int i) {
        String header$default = Response.header$default("Retry-After", response);
        if (header$default == null) {
            return i;
        }
        if (new Regex("\\d+").matches(header$default)) {
            Integer valueOf = Integer.valueOf(header$default);
            Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(header)");
            return valueOf.intValue();
        }
        return Integer.MAX_VALUE;
    }

    public final Request followUpRequest(Response response, Exchange exchange) {
        String header$default;
        RealConnection realConnection;
        Route route = (exchange == null || (realConnection = exchange.connection) == null) ? null : realConnection.route;
        int i = response.code;
        String str = response.request.method;
        boolean z = false;
        if (i != 307 && i != 308) {
            if (i != 401) {
                if (i == 421) {
                    if (exchange == null || !(!Intrinsics.areEqual(exchange.finder.address.url.host, exchange.connection.route.address.url.host))) {
                        return null;
                    }
                    RealConnection realConnection2 = exchange.connection;
                    synchronized (realConnection2) {
                        realConnection2.noCoalescedConnections = true;
                    }
                    return response.request;
                } else if (i == 503) {
                    Response response2 = response.priorResponse;
                    if ((response2 == null || response2.code != 503) && retryAfter(response, Integer.MAX_VALUE) == 0) {
                        return response.request;
                    }
                    return null;
                } else if (i == 407) {
                    Intrinsics.checkNotNull(route);
                    if (route.proxy.type() == Proxy.Type.HTTP) {
                        return this.client.proxyAuthenticator.authenticate(route, response);
                    }
                    throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                } else if (i == 408) {
                    if (this.client.retryOnConnectionFailure) {
                        Response response3 = response.priorResponse;
                        if ((response3 == null || response3.code != 408) && retryAfter(response, 0) <= 0) {
                            return response.request;
                        }
                        return null;
                    }
                    return null;
                } else {
                    switch (i) {
                        case 300:
                        case c.n /* 301 */:
                        case c.o /* 302 */:
                        case c.p /* 303 */:
                            break;
                        default:
                            return null;
                    }
                }
            } else {
                return this.client.authenticator.authenticate(route, response);
            }
        }
        OkHttpClient okHttpClient = this.client;
        if (okHttpClient.followRedirects && (header$default = Response.header$default("Location", response)) != null) {
            Request request = response.request;
            HttpUrl httpUrl = request.url;
            httpUrl.getClass();
            HttpUrl.Builder newBuilder = httpUrl.newBuilder(header$default);
            HttpUrl build = newBuilder != null ? newBuilder.build() : null;
            if (build == null) {
                return null;
            }
            if (Intrinsics.areEqual(build.scheme, request.url.scheme) || okHttpClient.followSslRedirects) {
                Request.Builder newBuilder2 = request.newBuilder();
                if (HttpMethod.permitsRequestBody(str)) {
                    HttpMethod.INSTANCE.getClass();
                    boolean areEqual = Intrinsics.areEqual(str, "PROPFIND");
                    int i2 = response.code;
                    if (areEqual || i2 == 308 || i2 == 307) {
                        z = true;
                    }
                    if (!(!Intrinsics.areEqual(str, "PROPFIND")) || i2 == 308 || i2 == 307) {
                        newBuilder2.method(str, z ? request.body : null);
                    } else {
                        newBuilder2.method("GET", null);
                    }
                    if (!z) {
                        newBuilder2.headers.removeAll("Transfer-Encoding");
                        newBuilder2.headers.removeAll("Content-Length");
                        newBuilder2.headers.removeAll("Content-Type");
                    }
                }
                if (!Util.canReuseConnectionFor(request.url, build)) {
                    newBuilder2.headers.removeAll("Authorization");
                }
                newBuilder2.url = build;
                return newBuilder2.build();
            }
            return null;
        }
        return null;
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        List list;
        int i;
        Exchange exchange;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        CertificatePinner certificatePinner;
        boolean z = true;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Request request = realInterceptorChain.request;
        RealCall realCall = realInterceptorChain.call;
        List list2 = EmptyList.INSTANCE;
        Response response = null;
        int i2 = 0;
        Request request2 = request;
        boolean z2 = true;
        while (true) {
            realCall.getClass();
            Intrinsics.checkNotNullParameter(request2, "request");
            if (realCall.interceptorScopedExchange != null) {
                throw new IllegalStateException("Check failed.".toString());
            }
            synchronized (realCall) {
                if (!(realCall.responseBodyOpen ^ z)) {
                    throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()".toString());
                }
                if (!(realCall.requestBodyOpen ^ z)) {
                    throw new IllegalStateException("Check failed.".toString());
                }
                Unit unit = Unit.INSTANCE;
            }
            if (z2) {
                RealConnectionPool realConnectionPool = realCall.connectionPool;
                HttpUrl httpUrl = request2.url;
                boolean z3 = httpUrl.isHttps;
                OkHttpClient okHttpClient = realCall.client;
                if (z3) {
                    SSLSocketFactory sSLSocketFactory2 = okHttpClient.sslSocketFactoryOrNull;
                    if (sSLSocketFactory2 == null) {
                        throw new IllegalStateException("CLEARTEXT-only client");
                    }
                    HostnameVerifier hostnameVerifier2 = okHttpClient.hostnameVerifier;
                    certificatePinner = okHttpClient.certificatePinner;
                    sSLSocketFactory = sSLSocketFactory2;
                    hostnameVerifier = hostnameVerifier2;
                } else {
                    sSLSocketFactory = null;
                    hostnameVerifier = null;
                    certificatePinner = null;
                }
                list = list2;
                i = i2;
                realCall.exchangeFinder = new ExchangeFinder(realConnectionPool, new Address(httpUrl.host, httpUrl.port, okHttpClient.dns, okHttpClient.socketFactory, sSLSocketFactory, hostnameVerifier, certificatePinner, okHttpClient.proxyAuthenticator, okHttpClient.proxy, okHttpClient.protocols, okHttpClient.connectionSpecs, okHttpClient.proxySelector), realCall, realCall.eventListener);
            } else {
                list = list2;
                i = i2;
            }
            try {
                if (realCall.canceled) {
                    throw new IOException("Canceled");
                }
                try {
                    try {
                        Response proceed = realInterceptorChain.proceed(request2);
                        if (response != null) {
                            Response.Builder newBuilder = proceed.newBuilder();
                            Response.Builder newBuilder2 = response.newBuilder();
                            newBuilder2.body = null;
                            Response build = newBuilder2.build();
                            if (build.body != null) {
                                throw new IllegalArgumentException("priorResponse.body != null".toString());
                            }
                            newBuilder.priorResponse = build;
                            proceed = newBuilder.build();
                        }
                        response = proceed;
                        exchange = realCall.interceptorScopedExchange;
                        request2 = followUpRequest(response, exchange);
                    } catch (IOException e) {
                        if (!recover(e, realCall, request2, !(e instanceof ConnectionShutdownException))) {
                            List<Exception> suppressed = list;
                            Intrinsics.checkNotNullParameter(suppressed, "suppressed");
                            for (Exception exc : suppressed) {
                                ExceptionsKt__ExceptionsKt.addSuppressed(e, exc);
                            }
                            throw e;
                        }
                        list2 = CollectionsKt___CollectionsKt.plus(list, e);
                        realCall.exitNetworkInterceptorExchange$okhttp(true);
                        z = true;
                        i2 = i;
                        z2 = false;
                    }
                } catch (RouteException e2) {
                    List<Exception> suppressed2 = list;
                    if (!recover(e2.getLastConnectException(), realCall, request2, false)) {
                        IOException firstConnectException = e2.getFirstConnectException();
                        Intrinsics.checkNotNullParameter(firstConnectException, "<this>");
                        Intrinsics.checkNotNullParameter(suppressed2, "suppressed");
                        for (Exception exc2 : suppressed2) {
                            ExceptionsKt__ExceptionsKt.addSuppressed(firstConnectException, exc2);
                        }
                        throw firstConnectException;
                    }
                    list2 = CollectionsKt___CollectionsKt.plus(suppressed2, e2.getFirstConnectException());
                    z = true;
                    realCall.exitNetworkInterceptorExchange$okhttp(true);
                    z2 = false;
                    i2 = i;
                }
                if (request2 == null) {
                    if (exchange != null && exchange.isDuplex) {
                        if (!(!realCall.timeoutEarlyExit)) {
                            throw new IllegalStateException("Check failed.".toString());
                        }
                        realCall.timeoutEarlyExit = true;
                        realCall.timeout.exit();
                    }
                    realCall.exitNetworkInterceptorExchange$okhttp(false);
                    return response;
                }
                ResponseBody responseBody = response.body;
                if (responseBody != null) {
                    Util.closeQuietly(responseBody);
                }
                i2 = i + 1;
                if (i2 > 20) {
                    throw new ProtocolException("Too many follow-up requests: " + i2);
                }
                realCall.exitNetworkInterceptorExchange$okhttp(true);
                list2 = list;
                z2 = true;
                z = true;
            } catch (Throwable th) {
                realCall.exitNetworkInterceptorExchange$okhttp(true);
                throw th;
            }
        }
    }

    public final boolean recover(IOException iOException, RealCall realCall, Request request, boolean z) {
        RouteSelector routeSelector;
        RealConnection realConnection;
        if (this.client.retryOnConnectionFailure) {
            if ((z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException) || (!(iOException instanceof InterruptedIOException) ? !(((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) : (iOException instanceof SocketTimeoutException) && !z)) {
                return false;
            }
            ExchangeFinder exchangeFinder = realCall.exchangeFinder;
            Intrinsics.checkNotNull(exchangeFinder);
            int i = exchangeFinder.refusedStreamCount;
            if (i != 0 || exchangeFinder.connectionShutdownCount != 0 || exchangeFinder.otherFailureCount != 0) {
                if (exchangeFinder.nextRouteToTry == null) {
                    Route route = null;
                    if (i <= 1 && exchangeFinder.connectionShutdownCount <= 1 && exchangeFinder.otherFailureCount <= 0 && (realConnection = exchangeFinder.call.connection) != null) {
                        synchronized (realConnection) {
                            if (realConnection.routeFailureCount == 0) {
                                if (Util.canReuseConnectionFor(realConnection.route.address.url, exchangeFinder.address.url)) {
                                    route = realConnection.route;
                                }
                            }
                        }
                    }
                    if (route != null) {
                        exchangeFinder.nextRouteToTry = route;
                    } else {
                        AlertDialog.Builder builder = exchangeFinder.routeSelection;
                        if ((builder == null || !builder.hasNext()) && (routeSelector = exchangeFinder.routeSelector) != null && !routeSelector.hasNext()) {
                        }
                    }
                }
                return true;
            }
            return false;
        }
        return false;
    }
}
