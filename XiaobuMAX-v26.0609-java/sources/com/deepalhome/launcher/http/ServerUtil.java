package com.deepalhome.launcher.http;

import com.google.gson.Gson;
import com.umeng.commonsdk.statistics.UMErrorCode;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.AbstractPlatformRandom;
import kotlin.random.Random;
import okhttp3.Call;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.logging.HttpLoggingInterceptor;
import retrofit2.AndroidMainExecutor;
import retrofit2.BuiltInConverters;
import retrofit2.BuiltInFactories;
import retrofit2.Platform;
import retrofit2.Reflection;
import retrofit2.Retrofit;
import retrofit2.converter.gson.GsonConverterFactory;
/* loaded from: classes.dex */
public final class ServerUtil {
    public static final ServerUtil INSTANCE = new ServerUtil();
    public static final String[] devices = {"Pixel 7", "Pixel 8", "SM-G998B", "SM-S918B", "SM-A546B", "Mi 10", "Mi 11", "Mi 12", "Redmi K50", "HUAWEI P60", "HUAWEI Mate 50", "OnePlus 11", "OPPO Find X6", "vivo X90"};
    public static final String[] builds = {"TQ3A", "UP1A", "TP1A", "SP2A", "RQ3A", "QQ3A", "PP1A"};

    private ServerUtil() {
    }

    public static Object init(String releaseUrl, final Class cls, ArrayList arrayList) {
        Method[] declaredMethods;
        Intrinsics.checkNotNullParameter(releaseUrl, "releaseUrl");
        Retrofit.Builder builder = new Retrofit.Builder();
        OkHttpClient okHttpClient = new OkHttpClient();
        OkHttpClient.Builder builder2 = new OkHttpClient.Builder();
        builder2.dispatcher = okHttpClient.dispatcher;
        builder2.connectionPool = okHttpClient.connectionPool;
        CollectionsKt__MutableCollectionsKt.addAll(builder2.interceptors, okHttpClient.interceptors);
        CollectionsKt__MutableCollectionsKt.addAll(builder2.networkInterceptors, okHttpClient.networkInterceptors);
        builder2.eventListenerFactory = okHttpClient.eventListenerFactory;
        builder2.retryOnConnectionFailure = okHttpClient.retryOnConnectionFailure;
        builder2.authenticator = okHttpClient.authenticator;
        builder2.followRedirects = okHttpClient.followRedirects;
        builder2.followSslRedirects = okHttpClient.followSslRedirects;
        builder2.cookieJar = okHttpClient.cookieJar;
        builder2.dns = okHttpClient.dns;
        builder2.proxy = okHttpClient.proxy;
        builder2.proxySelector = okHttpClient.proxySelector;
        builder2.proxyAuthenticator = okHttpClient.proxyAuthenticator;
        builder2.socketFactory = okHttpClient.socketFactory;
        builder2.sslSocketFactoryOrNull = okHttpClient.sslSocketFactoryOrNull;
        builder2.x509TrustManagerOrNull = okHttpClient.x509TrustManager;
        builder2.connectionSpecs = okHttpClient.connectionSpecs;
        builder2.protocols = okHttpClient.protocols;
        builder2.hostnameVerifier = okHttpClient.hostnameVerifier;
        builder2.certificatePinner = okHttpClient.certificatePinner;
        builder2.certificateChainCleaner = okHttpClient.certificateChainCleaner;
        builder2.callTimeout = okHttpClient.callTimeoutMillis;
        builder2.connectTimeout = okHttpClient.connectTimeoutMillis;
        builder2.readTimeout = okHttpClient.readTimeoutMillis;
        builder2.writeTimeout = okHttpClient.writeTimeoutMillis;
        builder2.pingInterval = okHttpClient.pingIntervalMillis;
        builder2.minWebSocketMessageToCompress = okHttpClient.minWebSocketMessageToCompress;
        builder2.routeDatabase = okHttpClient.routeDatabase;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder2.connectTimeout(30L, timeUnit);
        builder2.readTimeout(60L, timeUnit);
        builder2.writeTimeout = Util.checkDuration(60L, timeUnit);
        builder2.retryOnConnectionFailure = true;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            builder2.addInterceptor((Interceptor) it.next());
        }
        builder2.addInterceptor(new Interceptor() { // from class: com.deepalhome.launcher.http.ServerUtil$getClient$$inlined$-addInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
                Request.Builder newBuilder = realInterceptorChain.request.newBuilder();
                ServerUtil.INSTANCE.getClass();
                newBuilder.header("User-Agent", ServerUtil.randomUserAgent());
                StringBuilder sb = new StringBuilder();
                sb.append(System.nanoTime());
                sb.append('-');
                Random.Default.getClass();
                sb.append(Random.defaultRandom.getImpl().nextLong());
                newBuilder.header("X-Request-ID", sb.toString());
                return realInterceptorChain.proceed(newBuilder.build());
            }
        });
        builder2.addInterceptor(new RetryInterceptor(2));
        HttpLoggingInterceptor httpLoggingInterceptor = new HttpLoggingInterceptor(0);
        httpLoggingInterceptor.level = 1;
        builder2.addInterceptor(httpLoggingInterceptor);
        builder.callFactory = new OkHttpClient(builder2);
        HttpUrl.Companion.getClass();
        HttpUrl httpUrl = HttpUrl.Companion.get(releaseUrl);
        List list = httpUrl.pathSegments;
        if (!"".equals(list.get(list.size() - 1))) {
            throw new IllegalArgumentException("baseUrl must end in /: " + httpUrl);
        }
        builder.baseUrl = httpUrl;
        builder.converterFactories.add(new GsonConverterFactory(new Gson()));
        if (builder.baseUrl != null) {
            Call.Factory factory = builder.callFactory;
            if (factory == null) {
                factory = new OkHttpClient();
            }
            AndroidMainExecutor androidMainExecutor = Platform.callbackExecutor;
            BuiltInFactories builtInFactories = Platform.builtInFactories;
            ArrayList arrayList2 = new ArrayList(builder.callAdapterFactories);
            List createDefaultCallAdapterFactories = builtInFactories.createDefaultCallAdapterFactories(androidMainExecutor);
            arrayList2.addAll(createDefaultCallAdapterFactories);
            List createDefaultConverterFactories = builtInFactories.createDefaultConverterFactories();
            int size = createDefaultConverterFactories.size();
            ArrayList arrayList3 = builder.converterFactories;
            ArrayList arrayList4 = new ArrayList(arrayList3.size() + 1 + size);
            arrayList4.add(new BuiltInConverters());
            arrayList4.addAll(arrayList3);
            arrayList4.addAll(createDefaultConverterFactories);
            HttpUrl httpUrl2 = builder.baseUrl;
            List unmodifiableList = Collections.unmodifiableList(arrayList4);
            List unmodifiableList2 = Collections.unmodifiableList(arrayList2);
            createDefaultCallAdapterFactories.size();
            final Retrofit retrofit = new Retrofit(factory, httpUrl2, unmodifiableList, unmodifiableList2);
            if (cls.isInterface()) {
                ArrayDeque arrayDeque = new ArrayDeque(1);
                arrayDeque.add(cls);
                while (!arrayDeque.isEmpty()) {
                    Class cls2 = (Class) arrayDeque.removeFirst();
                    if (cls2.getTypeParameters().length != 0) {
                        StringBuilder sb = new StringBuilder("Type parameters are unsupported on ");
                        sb.append(cls2.getName());
                        if (cls2 != cls) {
                            sb.append(" which is an interface of ");
                            sb.append(cls.getName());
                        }
                        throw new IllegalArgumentException(sb.toString());
                    }
                    Collections.addAll(arrayDeque, cls2.getInterfaces());
                }
                if (retrofit.validateEagerly) {
                    Reflection reflection = Platform.reflection;
                    for (Method method : cls.getDeclaredMethods()) {
                        if (!reflection.isDefaultMethod(method) && !Modifier.isStatic(method.getModifiers()) && !method.isSynthetic()) {
                            retrofit.loadServiceMethod(cls, method);
                        }
                    }
                }
                return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: retrofit2.Retrofit.1
                    public final Object[] emptyArgs = new Object[0];

                    @Override // java.lang.reflect.InvocationHandler
                    public final Object invoke(Object obj, Method method2, Object[] objArr) {
                        if (method2.getDeclaringClass() == Object.class) {
                            return method2.invoke(this, objArr);
                        }
                        if (objArr == null) {
                            objArr = this.emptyArgs;
                        }
                        Reflection reflection2 = Platform.reflection;
                        boolean isDefaultMethod = reflection2.isDefaultMethod(method2);
                        Class cls3 = cls;
                        return isDefaultMethod ? reflection2.invokeDefaultMethod(method2, cls3, obj, objArr) : retrofit.loadServiceMethod(cls3, method2).invoke(obj, objArr);
                    }
                });
            }
            throw new IllegalArgumentException("API declarations must be interfaces.");
        }
        throw new IllegalStateException("Base URL required.");
    }

    public static String randomUserAgent() {
        Random.Default.getClass();
        AbstractPlatformRandom abstractPlatformRandom = Random.defaultRandom;
        int nextInt = abstractPlatformRandom.nextInt(10, 15);
        String[] strArr = devices;
        String str = strArr[abstractPlatformRandom.nextInt(strArr.length)];
        String[] strArr2 = builds;
        String str2 = strArr2[abstractPlatformRandom.nextInt(strArr2.length)];
        int nextInt2 = abstractPlatformRandom.nextInt(UMErrorCode.E_UM_BE_JSON_FAILED, 125);
        int nextInt3 = abstractPlatformRandom.nextInt(0, 6000);
        return "Mozilla/5.0 (Linux; Android " + nextInt + "; " + str + " Build/" + str2 + '.' + abstractPlatformRandom.nextInt(100000, 999999) + ") AppleWebKit/537.36 (KHTML, like Gecko) Chrome/" + nextInt2 + ".0." + nextInt3 + ".0 Mobile Safari/537.36";
    }
}
