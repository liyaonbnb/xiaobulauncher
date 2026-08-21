package com.xiaobu.desktop.logic.network;

import U8.l;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import java.io.File;
import java.net.Proxy;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.M;
import okhttp3.Cache;
import okhttp3.OkHttpClient;
import r7.J;
import r7.L;
import retrofit2.z;

/* JADX INFO: loaded from: classes3.dex */
public final class j {

    @l
    public static final j a;

    @l
    public static final J b;

    @l
    public static final J c;

    @l
    public static String d;
    public static z e;

    static {
        j jVar = new j();
        a = jVar;
        b = L.a(new O7.a() { // from class: com.xiaobu.desktop.logic.network.h
            public final Object invoke() {
                return j.h();
            }
        });
        c = L.a(new O7.a() { // from class: com.xiaobu.desktop.logic.network.i
            public final Object invoke() {
                return j.c();
            }
        });
        jVar.g().level(HttpLoggingInterceptorCustom.a.BODY);
        d = ExtendUtilsKt.w(ConfigurationHelper.a.getM4ag3FFU());
        e = new z.b().c(d).j(jVar.f()).a(b.a.a()).b(e.b.a()).f();
    }

    public static final OkHttpClient c() {
        new Cache(new File(App.c.c().getCacheDir(), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 54, 17, 49, C0241c.z, 3, 59, 5, 83}, new byte[]{-113, -98, -5, -19, -15, 108, -47, C0241c.r})), 10485760L);
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.connectTimeout(10L, timeUnit);
        builder.callTimeout(60L, timeUnit);
        builder.readTimeout(10L, timeUnit);
        builder.addNetworkInterceptor(new CacheInterceptor());
        builder.writeTimeout(10L, timeUnit);
        builder.proxy(Proxy.NO_PROXY);
        return builder.build();
    }

    public static final HttpLoggingInterceptorCustom h() {
        return new HttpLoggingInterceptorCustom(null, 1, null);
    }

    public final /* synthetic */ <T> T d() {
        M.y(4, com.xiaobu.desktop.e.a(new byte[]{1}, new byte[]{-125, 44, -38, 71, -19, 96, -76, -9}));
        return (T) e(Object.class);
    }

    public final <T> T e(@l Class<T> cls) {
        M.p(cls, com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.A, 55, 60, 1, 61}, new byte[]{0, -53, 64, -99, -12, -100, -96, -23}));
        return (T) e.g(cls);
    }

    public final OkHttpClient f() {
        return (OkHttpClient) c.getValue();
    }

    public final HttpLoggingInterceptorCustom g() {
        return (HttpLoggingInterceptorCustom) b.getValue();
    }

    public final void i(@l String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53}, new byte[]{5, 91, -39, 17, 61, 85, -56, 55}));
        if (M.g(str, d)) {
            return;
        }
        d = str;
        e = new z.b().c(d).j(f()).a(b.a.a()).b(e.b.a()).f();
    }
}
