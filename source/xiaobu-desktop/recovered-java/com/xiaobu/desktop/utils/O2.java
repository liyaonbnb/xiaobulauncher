package com.xiaobu.desktop.utils;

import android.os.Process;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.result.UserInfoResult;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.security.cert.CertPathValidatorException;
import java.util.Locale;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTimeCheck.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeCheck.kt\ncom/lmy/desktop/utils/TimeCheck\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,105:1\n44#2,4:106\n44#2,4:110\n*S KotlinDebug\n*F\n+ 1 TimeCheck.kt\ncom/lmy/desktop/utils/TimeCheck\n*L\n68#1:106,4\n88#1:110,4\n*E\n"})
public final class O2 {

    @U8.l
    public static final a b = new a(null);

    @U8.l
    public static final r7.J<O2> c = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.N2
        public final Object invoke() {
            return O2.g();
        }
    });
    public final DateTimeFormatter a = DateTimeFormatter.ofPattern(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 7, 32, 109, 117, 6, 60, 77, 123, 37, 116, 74, 17, 62, C0241c.z, 42, 117, 10, 45, 123, 56, C0241c.q, 98, C0241c.H, 69, 72, 67}, new byte[]{-114, -51, C0241c.u, -97, 71, 68, 46, 5}), Locale.US);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final O2 a() {
            return (O2) O2.c.getValue();
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TimeCheck.kt\ncom/lmy/desktop/utils/TimeCheck\n*L\n1#1,106:1\n69#2,3:107\n*E\n"})
    public static final class b extends B7.a implements kotlinx.coroutines.L {
        public b(kotlinx.coroutines.L.b bVar) {
            super(bVar);
        }

        public void N1(@U8.l B7.j jVar, @U8.l Throwable th) {
            O.a.a().e(th);
            Process.killProcess(Process.myPid());
            System.exit(0);
            throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{-108, -67, -44, -74, -120, 92, C0241c.D, 114}));
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.TimeCheck$checkServiceTime$2", f = "TimeCheck.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ String $time;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, B7.f<? super c> fVar) {
            super(2, fVar);
            this.$time = str;
        }

        public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
            return O2.this.new c(this.$time, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
            return create(p, fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-40, 38, 97, -68, 93, -116, -91, -17}));
            }
            r7.m0.n(obj);
            if (O2.this.h(this.$time)) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-20, 46, -11, -29, 100, -68, 104, -29}))) {
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{85, -58, 94, 72, C0241c.B, C0241c.y, 78, 103}));
                }
                C.S();
            }
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TimeCheck.kt\ncom/lmy/desktop/utils/TimeCheck\n*L\n1#1,106:1\n89#2,3:107\n*E\n"})
    public static final class d extends B7.a implements kotlinx.coroutines.L {
        public d(kotlinx.coroutines.L.b bVar) {
            super(bVar);
        }

        public void N1(@U8.l B7.j jVar, @U8.l Throwable th) {
            O.a.a().e(th);
            Process.killProcess(Process.myPid());
            System.exit(0);
            throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{-41, C0241c.D, -116, -69, -51, 108, 0, 88}));
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.TimeCheck$checkUserState$2", f = "TimeCheck.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ Integer $state;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Integer num, B7.f<? super e> fVar) {
            super(2, fVar);
            this.$state = num;
        }

        public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
            return new e(this.$state, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
            return create(p, fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-63, 100, 68, -8, 44, 6, 17, -56}));
            }
            r7.m0.n(obj);
            Integer num = this.$state;
            if (num != null && num.intValue() == 2) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-31, -18, -120, -108, -127, 107, -44, 80}))) {
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{86, -72, C0241c.r, -29, 66, 9, -80, -95}));
                }
                C.S();
            }
            return r7.Z0.a;
        }
    }

    public static final O2 g() {
        return new O2();
    }

    public final void c(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 43, 8, 36}, new byte[]{51, -78, 81, -126, C0241c.A, -5, -41, C0241c.u}));
        kotlinx.coroutines.i.e(kotlinx.coroutines.Q.a(kotlinx.coroutines.i0.c().plus(new b(kotlinx.coroutines.L.J))), (B7.j) null, (kotlinx.coroutines.S) null, new c(str, null), 3, (Object) null);
    }

    public final void d() {
        UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
        kotlinx.coroutines.i.e(kotlinx.coroutines.Q.a(kotlinx.coroutines.i0.c().plus(new d(kotlinx.coroutines.L.J))), (B7.j) null, (kotlinx.coroutines.S) null, new e(userInfoResultE != null ? Integer.valueOf(userInfoResultE.getStatus()) : null, null), 3, (Object) null);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00b0  */
    @U8.m
    public final LocalDate e() {
        try {
            Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url(ExtendUtilsKt.w(ConfigurationHelper.a.getAWsdFhoU())).head().build()).execute();
            try {
                String strHeader$default = Response.header$default(responseExecute, com.xiaobu.desktop.e.a(new byte[]{17, 35, 17, 36}, new byte[]{-98, 90, -31, C0241c.H, -107, -45, C0241c.p, 43}), (String) null, 2, (Object) null);
                if (strHeader$default == null) {
                    J7.c.a(responseExecute, (Throwable) null);
                    return null;
                }
                Instant instantFrom = Instant.from(this.a.parse(strHeader$default));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32}, new byte[]{123, -23, 71, 38, -33, -90, 4, 45}), com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32, 66, C0241c.G, C0241c.y, 85, C0241c.o, 73, C0241c.H, 1, 40, 1, 115, 6, C0241c.A, 38, 2, C0241c.r, 49, C0241c.m}, new byte[]{92, -24, -28, -118, -110, 17, 72, 127}), null, 4, null);
                LocalDate localDate = LocalDateTime.ofInstant(instantFrom, ZoneId.systemDefault()).toLocalDate();
                J7.c.a(responseExecute, (Throwable) null);
                return localDate;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32}, new byte[]{-126, -67, 120, C0241c.I, -104, 84, -62, 114}), "baidu Exception" + e2, null, 4, null);
            if (e2 instanceof CertPathValidatorException) {
                O.a.a().e(new Throwable(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 39, C0241c.A, 53, 5, 3, 44, 5, 96, 9, 85, 3, C0241c.n, 38, C0241c.E, 60, 39, 7, C0241c.G, 34, 48, C0241c.u, 44, 4, 89, 6}, new byte[]{51, 95, 51, C0241c.H, C0241c.A, com.google.common.primitives.v.a, -65, -103})));
            }
            e2.printStackTrace();
            return null;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32}, new byte[]{-126, -67, 120, C0241c.I, -104, 84, -62, 114}), "baidu Exception" + e2, null, 4, null);
        if (e2 instanceof CertPathValidatorException) {
            O.a.a().e(new Throwable(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 39, C0241c.A, 53, 5, 3, 44, 5, 96, 9, 85, 3, C0241c.n, 38, C0241c.E, 60, 39, 7, C0241c.G, 34, 48, C0241c.u, 44, 4, 89, 6}, new byte[]{51, 95, 51, C0241c.H, C0241c.A, com.google.common.primitives.v.a, -65, -103})));
        }
        e2.printStackTrace();
        return null;
    }

    public final DateTimeFormatter f() {
        return this.a;
    }

    public final boolean h(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z}, new byte[]{C0241c.m, 120, 57, 97, 1, C0241c.B, -53, C0241c.q}));
        LocalDate localDate = LocalDate.parse(str, DateTimeFormatter.ofPattern(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{51, -20, -55, -88, -4, -43, 8, 42})));
        LocalDate localDateE = e();
        if (localDateE == null) {
            localDateE = LocalDate.now();
        }
        return localDateE.isAfter(localDate);
    }
}
