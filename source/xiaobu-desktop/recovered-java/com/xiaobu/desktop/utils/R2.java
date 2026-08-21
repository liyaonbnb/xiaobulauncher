package com.xiaobu.desktop.utils;

import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.ui.popwindow.C1117z0;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTimePollingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePollingHelper.kt\ncom/lmy/desktop/utils/TimePollingHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"})
public final class R2 {

    @U8.l
    public static final a J = new a(null);

    @U8.l
    public static final kotlin.text.v K = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{C0241c.m, C0241c.C, 36, 108, C0241c.q, 3, 117, C0241c.A, 6, 69, 0, 53, 70, C0241c.D, 68, 119}, new byte[]{-49, 104, 49, -70, -26, 38, 65, 125}));

    @U8.l
    public static final r7.J<R2> L = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.Q2
        public final Object invoke() {
            return R2.B();
        }
    });
    public boolean A;
    public long B;
    public boolean C;
    public long D;

    @U8.m
    public volatile Boolean G;

    @U8.m
    public volatile String H;

    @U8.m
    public volatile Integer I;

    @U8.m
    public Runnable b;
    public boolean d;
    public long e;
    public boolean g;
    public boolean h;
    public long i;
    public long m;
    public long q;
    public long s;
    public boolean u;
    public long y;

    @U8.l
    public final Handler a = new Handler(Looper.getMainLooper());
    public long c = 3;
    public int f = 5000;
    public int j = 2000;
    public volatile int k = -1;

    @U8.l
    public final AtomicBoolean l = new AtomicBoolean(false);
    public int n = 2000;
    public volatile int o = -1;

    @U8.l
    public final AtomicBoolean p = new AtomicBoolean(false);
    public int r = C1117z0.t;
    public int t = 300000;
    public int v = -1;
    public final Calendar w = Calendar.getInstance();
    public final long x = 9000;
    public long z = -1;
    public boolean E = true;
    public int F = 16000;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final R2 a() {
            return (R2) R2.L.getValue();
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nTimePollingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePollingHelper.kt\ncom/lmy/desktop/utils/TimePollingHelper$CpuUsageByAdb\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"})
    public static final class b {

        @U8.l
        public static final b a = new b();

        @U8.l
        public static final File b = new File(com.xiaobu.desktop.e.a(new byte[]{122, 50, C0241c.A, 46, 54, 77, 43, C0241c.C, 87, 28}, new byte[]{109, 85, -13, C0241c.I, 100, -125, -85, -95}));

        @U8.m
        public static a c;

        public static final class a {
            public final long a;
            public final long b;

            public a(long j, long j2) {
                this.a = j;
                this.b = j2;
            }

            public static /* synthetic */ a d(a aVar, long j, long j2, int i, Object obj) {
                if ((i & 1) != 0) {
                    j = aVar.a;
                }
                if ((i & 2) != 0) {
                    j2 = aVar.b;
                }
                return aVar.c(j, j2);
            }

            public final long a() {
                return this.a;
            }

            public final long b() {
                return this.b;
            }

            @U8.l
            public final a c(long j, long j2) {
                return new a(j, j2);
            }

            public final long e() {
                return this.b;
            }

            public boolean equals(@U8.m Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof a)) {
                    return false;
                }
                a aVar = (a) obj;
                return this.a == aVar.a && this.b == aVar.b;
            }

            public final long f() {
                return this.a;
            }

            public int hashCode() {
                return (Long.hashCode(this.a) * 31) + Long.hashCode(this.b);
            }

            @U8.l
            public String toString() {
                return "CpuStat(total=" + this.a + ", idle=" + this.b + H4.j.d;
            }
        }

        @U8.m
        public final synchronized Double a() {
            a aVarC = c();
            if (aVarC == null) {
                return null;
            }
            a aVar = c;
            c = aVarC;
            if (aVar == null) {
                return null;
            }
            long jF = aVarC.f() - aVar.f();
            long jE = aVarC.e() - aVar.e();
            if (jF > 0 && jE >= 0) {
                return Double.valueOf((1.0d - (jE / jF)) * 100.0d);
            }
            return null;
        }

        public final a b(String str) {
            a aVar;
            long j;
            int i = 1;
            a aVar2 = null;
            if (str == null || kotlin.text.P.O3(str) || !kotlin.text.K.J2(str, com.xiaobu.desktop.e.a(new byte[]{54, 50, C0241c.r}, new byte[]{-35, 86, -15, -98, 59, -42, -110, -10}), false, 2, (Object) null)) {
                return null;
            }
            int i2 = 3;
            int i3 = 0;
            int i7 = 0;
            long j2 = 0;
            long j3 = 0;
            while (true) {
                if (i2 < str.length()) {
                    while (i2 < str.length() && kotlin.text.e.r(str.charAt(i2))) {
                        i2 += i;
                    }
                    if (i2 < str.length()) {
                        int i8 = i;
                        int i9 = 0;
                        long jCharAt = 0;
                        while (i2 < str.length() && Character.isDigit(str.charAt(i2))) {
                            jCharAt = (jCharAt * ((long) 10)) + ((long) (str.charAt(i2) - '0'));
                            i2++;
                            i9 = i8;
                            aVar2 = aVar2;
                        }
                        aVar = aVar2;
                        j = 0;
                        if (i9 == 0) {
                            break;
                        }
                        j2 += jCharAt;
                        if (i7 == 3) {
                            j3 = jCharAt;
                        }
                        i7++;
                        i3++;
                        i = i8;
                        aVar2 = aVar;
                    }
                }
                aVar = aVar2;
                j = 0;
                break;
            }
            return (i3 < 4 || j2 <= j) ? aVar : new a(j2, j3);
        }

        public final a c() {
            String line;
            String strM;
            kotlin.sequences.m mVarD4;
            String str = null;
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(b), kotlin.text.g.b), C1286h.a);
                try {
                    line = bufferedReader.readLine();
                    J7.c.a(bufferedReader, (Throwable) null);
                    a aVarB = b(line);
                    if (aVarB != null) {
                        return aVarB;
                    }
                    try {
                        strM = p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{54, 35, 17, 97, 122, C0241c.u, 42, 2, 85, 71, 74, C0241c.H, 9, 51}, new byte[]{45, -57, -104, 92, 118, -36, -46, -99}));
                    } catch (Throwable unused) {
                        strM = null;
                    }
                    if (strM != null && (mVarD4 = kotlin.text.P.d4(strM)) != null) {
                        str = (String) kotlin.sequences.K.i1(mVarD4);
                    }
                    return b(str);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        J7.c.a(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable unused2) {
                line = null;
            }
        }

        public final synchronized void d() {
            c = null;
        }
    }

    public static final class c {

        @U8.l
        public static final c a = new c();

        @U8.l
        public static final File b = new File(com.xiaobu.desktop.e.a(new byte[]{122, 50, C0241c.A, 46, 54, 77, 53, 8, 91, 1, 87, C0241c.n, 7}, new byte[]{-102, -77, -102, -55, -3, -115, -30, 100}));

        public static final class a {
            public final long a;
            public final long b;

            public a(long j, long j2) {
                this.a = j;
                this.b = j2;
            }

            public static /* synthetic */ a d(a aVar, long j, long j2, int i, Object obj) {
                if ((i & 1) != 0) {
                    j = aVar.a;
                }
                if ((i & 2) != 0) {
                    j2 = aVar.b;
                }
                return aVar.c(j, j2);
            }

            public final long a() {
                return this.a;
            }

            public final long b() {
                return this.b;
            }

            @U8.l
            public final a c(long j, long j2) {
                return new a(j, j2);
            }

            public final long e() {
                return this.b;
            }

            public boolean equals(@U8.m Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof a)) {
                    return false;
                }
                a aVar = (a) obj;
                return this.a == aVar.a && this.b == aVar.b;
            }

            public final long f() {
                return this.a;
            }

            public int hashCode() {
                return (Long.hashCode(this.a) * 31) + Long.hashCode(this.b);
            }

            @U8.l
            public String toString() {
                return "MemInfo(totalKb=" + this.a + ", memAvailableKb=" + this.b + H4.j.d;
            }
        }

        public final double a() {
            a aVarC = c();
            if (aVarC != null && aVarC.f() > 0) {
                return ((aVarC.f() - aVarC.e()) / aVarC.f()) * 100.0d;
            }
            return 0.0d;
        }

        public final long b(String str) {
            int iI3 = kotlin.text.P.I3(str, ':', 0, false, 6, (Object) null);
            do {
                iI3++;
                if (iI3 >= str.length()) {
                    break;
                }
            } while (!Character.isDigit(str.charAt(iI3)));
            long jCharAt = 0;
            while (iI3 < str.length() && Character.isDigit(str.charAt(iI3))) {
                jCharAt = (jCharAt * ((long) 10)) + ((long) (str.charAt(iI3) - '0'));
                iI3++;
            }
            return jCharAt;
        }

        public final a c() {
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(b), kotlin.text.g.b), C1286h.a);
                long jB = 0;
                long jB2 = 0;
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        if (kotlin.text.K.J2(line, com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 39, 8, C0241c.y, 58, C0241c.z, 57, 1, C0241c.n}, new byte[]{119, -122, 67, -116, -61, -61, -115, 77}), false, 2, (Object) null)) {
                            jB = a.b(line);
                        } else if (kotlin.text.K.J2(line, com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 39, 8, 0, 35, 3, 49, 1, 87, 10, 85, C0241c.q, 82}, new byte[]{76, -95, 108, C0241c.x, -5, -18, 5, -13}), false, 2, (Object) null)) {
                            jB2 = a.b(line);
                        }
                        if (jB > 0 && jB2 > 0) {
                            break;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            J7.c.a(bufferedReader, th);
                            throw th2;
                        }
                    }
                }
                r7.Z0 z0 = r7.Z0.a;
                J7.c.a(bufferedReader, (Throwable) null);
                if (jB > 0 && jB2 > 0) {
                    return new a(jB, jB2);
                }
                return null;
            } catch (Throwable unused) {
                return null;
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.TimePollingHelper$cpu$1", f = "TimePollingHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public d(B7.f<? super d> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return R2.this.new d(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Double dA;
            int I;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-126, com.google.common.primitives.v.a, 82, 116, -108, -43, 28, -77}));
            }
            r7.m0.n(obj);
            try {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-23, 84, 116, 99, 63, -52, -36, 115})) || (dA = b.a.a()) == null || (I = X7.u.I((int) dA.doubleValue(), 0, 100)) == R2.this.k) {
                    r7.Z0 z0 = r7.Z0.a;
                    return z0;
                }
                R2.this.k = I;
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 58, 61, C0241c.B, 63, 1, C0241c.D, C0241c.u, 42, 19, 1, 43, C0241c.A, 35}, new byte[]{122, -5, 77, -66, 59, 86, -36, -13}), I + "%"));
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{54, 50, C0241c.r}, new byte[]{-105, 91, -49, -81, -78, 34, 91, C0241c.E}), "CPU 使用率 = " + I + "%");
                return r7.Z0.a;
            } finally {
                R2.this.l.set(false);
            }
        }
    }

    public static final class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            R2.this.J();
            R2.this.a.postDelayed(this, R2.this.w() * 1000);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.TimePollingHelper$memory$1", f = "TimePollingHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public f(B7.f<? super f> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return R2.this.new f(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            int I;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-98, 55, 46, 49, -108, -39, 79, 63}));
            }
            r7.m0.n(obj);
            try {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{86, -17, -7, 121, 81, -64, -87, 90})) && (I = X7.u.I((int) c.a.a(), 0, 100)) > 0 && I != R2.this.o) {
                    R2.this.o = I;
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 47, 37, C0241c.B, 63, 1, C0241c.D, C0241c.u, 42, 19, 1, 43, C0241c.A, 35}, new byte[]{-53, -94, 38, 82, -58, -40, -66, -83}), I + "%"));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{56, 39, 8, 46, 39, C0241c.E}, new byte[]{-105, 65, 53, 8, -65, -103, -43, com.google.common.primitives.v.a}), "内存使用率 = " + I + "%");
                    return r7.Z0.a;
                }
                r7.Z0 z0 = r7.Z0.a;
                return z0;
            } finally {
                R2.this.p.set(false);
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.TimePollingHelper$test$1", f = "TimePollingHelper.kt", i = {0}, l = {581}, m = "invokeSuspend", n = {"packageName"}, s = {"L$0"})
    public static final class g extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        int label;

        public g(B7.f<? super g> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return R2.this.new g(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    String strA = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 63, C0241c.A, 33, 2, 67, 70, 88, C0241c.D, C0241c.B}, new byte[]{-84, 50, -55, C0241c.p, 115, -83, -120, 70});
                    R2 r2 = R2.this;
                    this.L$0 = D7.o.a(strA);
                    this.label = 1;
                    obj = r2.D(strA, this);
                    if (obj == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-93, -41, -69, -15, -44, -88, -20, 70}));
                    }
                    r7.m0.n(obj);
                }
                Boolean bool = (Boolean) obj;
                if (!kotlin.jvm.internal.M.g(R2.this.G, bool)) {
                    R2.this.G = bool;
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 43, 58, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 48, 17, 17, 35, C0241c.n, 40, 105, 38, 120, 60, 55, 10, 58, 0, 28, 1, 58, 17, C0241c.C, 35, 1, 50, 101, 60, 120, 62, 45}, new byte[]{-56, 90, -51, -126, -97, -30, 45, 101}), kotlin.jvm.internal.M.g(R2.this.G, D7.b.a(true)) ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-29, -13, 79, 62, -118, 73, -25, -66}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-76, -110, 9, -59, -24, 65, -64, 45})));
                }
            } catch (Throwable unused) {
            }
            return r7.Z0.a;
        }
    }

    public static final R2 B() {
        return new R2();
    }

    public static final r7.Z0 M(R2 r2, long j) {
        if (j > r2.z) {
            r2.z = j;
            r2.y = SystemClock.elapsedRealtime();
            if (r2.A) {
                r2.A = false;
                r2.H();
            }
        }
        return r7.Z0.a;
    }

    public final void A() {
        e0();
        e eVar = new e();
        this.b = eVar;
        Handler handler = this.a;
        kotlin.jvm.internal.M.m(eVar);
        handler.post(eVar);
    }

    public final boolean C() {
        return this.d;
    }

    @U8.m
    public final Object D(@U8.l String str, @U8.l B7.f<? super Boolean> fVar) {
        Integer numP;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-91, C0241c.A, 126, 94, -119, C0241c.I, 93, 127})) || !K.matches(str) || (numP = P(str)) == null) {
            return null;
        }
        int iIntValue = numP.intValue();
        String strM = p013f6.b.s(p013f6.b.r()).m("dumpsys audio | grep  \"" + iIntValue + "\"");
        kotlin.jvm.internal.M.m(strM);
        return D7.b.a(E(strM, iIntValue));
    }

    public final boolean E(@U8.l String str, int i) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{52, 55, 1, 40, 58, 38, 45, 0, 70}, new byte[]{-99, 70, -36, 108, -42, 111, C0241c.C, C0241c.u}));
        return new kotlin.text.v("u/pid:\\s*" + i + "/\\d+.*?state:\\s*started\\b", kotlin.text.x.IGNORE_CASE).containsMatchIn(str);
    }

    public final void F() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.m > this.n && this.p.compareAndSet(false, true)) {
            this.m = jElapsedRealtime;
            M2.a.a(new f(null));
        }
    }

    public final void G() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 7, 36, 19, 1, 32, C0241c.G, 44, 98}, new byte[]{C0241c.p, -59, -107, -115, -5, 33, 50, 104}), "onDisconnected isPowerOff=" + K.q, null, 4, null);
        C.B();
    }

    public final void H() {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 7, 36, 19, 1, 32, C0241c.G, 44, 98}, new byte[]{-23, 2, -73, -58, -120, 5, -84, -119}), com.xiaobu.desktop.e.a(new byte[]{-73, -34, -32, 97, 7, 39, C0241c.E, 34, 120, 38, 124, 41, 60, 2, 43}, new byte[]{-76, -104, -99, 64, 86, 38, -17, -110}));
    }

    public final void I() {
        this.C = false;
    }

    public final void J() {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{1, 43, 8, 36, 5, C0241c.o, 52, 1, 95, 6, 94, 34, C0241c.o, 43, C0241c.I, 54, 39}, new byte[]{0, -43, 49, -68, C0241c.z, 125, -107, -36}), com.xiaobu.desktop.e.a(new byte[]{37, 45, 9, 45, 60, C0241c.n, 63, 61, 68, 7, 90, C0241c.q, C0241c.E, 52, 6, 61, 50}, new byte[]{-16, 83, 3, -72, 68, -96, 44, C0241c.r}));
        O();
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 45, 8, 6, 61, 28, 63, 127, 62, 112, 36, 47, C0241c.B, 44, C0241c.E, C0241c.x, C0241c.n, 34, 4, 17}, new byte[]{5, -23, 49, -11, -104, 35, 3, 35}), ClockFaceView.M0));
        App.a.l(App.c, E.G, 1, null, 4, null);
        if (!this.E) {
            K();
        }
        if (this.C) {
            L();
        }
        N();
        if (this.h) {
            p();
        }
        if (this.g) {
            F();
        }
        q();
        ExtendUtilsKt.l2();
        if (this.d) {
            f0();
        }
    }

    public final void K() {
        if (System.currentTimeMillis() - this.D > this.F) {
            C1219r0.a.n();
            this.D = System.currentTimeMillis();
        }
    }

    public final void L() {
        this.B++;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion != null) {
            companion.sendHeartbeat(this.B, new O7.l() { // from class: com.xiaobu.desktop.utils.P2
                public final Object invoke(Object obj) {
                    return R2.M(this.a, ((Long) obj).longValue());
                }
            });
        }
        o();
    }

    public final void N() {
        if (System.currentTimeMillis() - this.q > this.r) {
            App.a aVar = App.c;
            App.a.l(aVar, E.T2, 24, null, 4, null);
            App.a.l(aVar, E.Y2, 24, null, 4, null);
            this.q = System.currentTimeMillis();
        }
    }

    public final void O() {
        if (this.u && System.currentTimeMillis() - this.s > this.t) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 33, 19, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, C0241c.x, 42, 1, 3, C0241c.m, 38, 4}, new byte[]{109, -9, -9, 36, -3, -60, 106, 1}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.y, 60, C0241c.q, 61, 41, 87, 28, 92}, new byte[]{-86, -87, 48, -58, -117, 67, 44, 54})));
            int iS = s();
            if (iS != this.v) {
                this.v = iS;
                LinkageTaskHelper.f.a().u(E.f581N4, String.valueOf(iS));
            }
            this.s = System.currentTimeMillis();
        }
    }

    public final Integer P(String str) {
        Object obj;
        Integer num;
        List listB;
        String str2;
        Integer num2;
        if (kotlin.jvm.internal.M.g(this.H, str) && (num2 = this.I) != null) {
            return Integer.valueOf(num2.intValue());
        }
        try {
            r7.l0.a aVar = r7.l0.Companion;
            String strM = p013f6.b.s(p013f6.b.r()).m("dumpsys package " + str);
            kotlin.text.v vVar = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{9, 32, C0241c.r, 50, 48, C0241c.r, 17, 9, C0241c.m, 64, 101, C0241c.p, 67, 110, 51, 49}, new byte[]{-114, 45, -82, -108, -107, C0241c.G, 77, -11}));
            kotlin.jvm.internal.M.m(strM);
            kotlin.text.r rVarFind$default = kotlin.text.v.find$default(vVar, strM, 0, 2, (Object) null);
            obj = r7.l0.constructor-impl((rVarFind$default == null || (listB = rVarFind$default.b()) == null || (str2 = (String) kotlin.collections.S.b3(listB, 1)) == null) ? null : kotlin.text.J.p1(str2));
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            obj = r7.l0.constructor-impl(r7.m0.a(th));
        }
        if (r7.l0.isSuccess-impl(obj) && (num = (Integer) obj) != null) {
            this.H = str;
            this.I = num;
        }
        return (Integer) (r7.l0.isFailure-impl(obj) ? null : obj);
    }

    public final void Q(boolean z) {
        this.d = z;
    }

    public final void R(int i) {
        this.j = i;
    }

    public final void S(int i) {
        this.n = i;
    }

    public final void T(long j) {
        this.c = j;
    }

    public final void U(int i) {
        this.r = i;
    }

    public final void V(int i) {
        this.t = i;
    }

    public final void W() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.i = 0L;
        this.k = -1;
        b.a.d();
    }

    public final void X() {
        this.E = false;
    }

    public final void Y() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.m = 0L;
        this.o = -1;
    }

    public final void Z() {
        this.u = true;
        this.s = 0L;
    }

    public final void a0() {
        this.h = false;
    }

    public final void b0() {
        this.E = true;
    }

    public final void c0() {
        this.g = false;
    }

    public final void d0() {
        this.u = false;
        this.s = 0L;
    }

    public final void e0() {
        Runnable runnable = this.b;
        if (runnable != null) {
            this.a.removeCallbacks(runnable);
        }
        this.b = null;
    }

    public final void f0() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{-101, 123, C0241c.m, -28, -124, -4, C0241c.y, 8}))) {
            M2.a.a(new g(null));
        }
    }

    public final void n() {
        if (K.q) {
            try {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{41, C0241c.z, -68, -80, -50, -92, -106, 73}))) {
                    ComponentName componentNameY0 = ExtendUtilsKt.Y0((Context) null, 1, (Object) null);
                    if (kotlin.jvm.internal.M.g(componentNameY0 != null ? componentNameY0.getPackageName() : null, K.s)) {
                        return;
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 57, C0241c.x, 61, 64, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42}, new byte[]{-33, 77, -76, -24, -104, 69, -103, C0241c.D}), "重新执行默认桌面 current=" + (componentNameY0 != null ? componentNameY0.flattenToShortString() : null), null, 4, null);
                    ExtendUtilsKt.w1();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void o() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.y >= this.x) {
            if (this.A) {
                C.B();
                return;
            }
            this.A = true;
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 7, 36, 19, 1, 32, C0241c.G, 44, 98}, new byte[]{-37, -9, 87, -34, 36, -125, 2, 88}), "❌ DISCONNECTED silentTime=" + (jElapsedRealtime - this.y), null, 4, null);
            G();
        }
    }

    public final void p() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.i > this.j && this.l.compareAndSet(false, true)) {
            this.i = jElapsedRealtime;
            M2.a.a(new d(null));
        }
    }

    public final void q() {
        if (System.currentTimeMillis() - this.e > this.f) {
            C1204n0.a.a().f();
            this.e = System.currentTimeMillis();
        }
    }

    public final int r() {
        return this.j;
    }

    public final int s() {
        this.w.setTimeInMillis(System.currentTimeMillis());
        return this.w.get(11);
    }

    @U8.m
    public final String t() {
        Integer numValueOf = Integer.valueOf(this.k);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return numValueOf.intValue() + "%";
    }

    @U8.m
    public final String u() {
        Integer numValueOf = Integer.valueOf(this.o);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return numValueOf.intValue() + "%";
    }

    public final int v() {
        return this.n;
    }

    public final long w() {
        return this.c;
    }

    public final int x() {
        return this.r;
    }

    public final int y() {
        return this.t;
    }

    public final void z() {
        this.C = true;
        this.y = SystemClock.elapsedRealtime();
        this.A = false;
        this.z = -1L;
    }
}
