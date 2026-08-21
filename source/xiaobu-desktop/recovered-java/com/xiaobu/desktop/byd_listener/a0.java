package com.xiaobu.desktop.byd_listener;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.t0;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/lmy/desktop/byd_listener/CoreAppUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n739#2,9:824\n37#3:820\n36#3,3:821\n37#3:833\n36#3,3:834\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/lmy/desktop/byd_listener/CoreAppUtils\n*L\n552#1:811,9\n638#1:824,9\n552#1:820\n552#1:821,3\n639#1:833\n639#1:834,3\n*E\n"})
public final class a0 {

    @U8.l
    public static final a l = new a(null);

    @U8.l
    public final W a;

    @U8.m
    public final Context b;

    @U8.m
    public ActivityManager c;

    @U8.m
    public PowerManager d;
    public boolean e;

    @U8.l
    public final Pattern f;

    @U8.l
    public final Pattern g;

    @U8.l
    public final Pattern h;

    @U8.l
    public final List<ActivityManager.RunningTaskInfo> i;

    @U8.m
    public Runtime j;

    @U8.m
    public h0 k;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final String a(@U8.m String str) {
            try {
                return (String) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{-6, 32, 97, -55, -89, -18, -15, 102})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{C0241c.u, 65, 58, 63, 74, 45, -95, -109}), String.class).invoke(null, str);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static final class b extends Thread {
        public b() {
            super(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, 6, 42, 57, C0241c.m, 63, 5, 66, 43, 86, 4, 28, 53}, new byte[]{-43, 64, -121, -78, C0241c.A, -43, -114, -25}));
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                PowerManager powerManager = a0.this.d;
                kotlin.jvm.internal.M.m(powerManager);
                powerManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53}, new byte[]{95, 78, -70, -111, 69, -70, 9, 124}), Long.TYPE).invoke(a0.this.d, Long.valueOf(SystemClock.uptimeMillis()));
            } catch (NoSuchMethodException unused) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80}, new byte[]{-21, 116, -75, -8, C0241c.I, -18, 79, -11}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, 117, -92, -13, -8, -77, -47, -51, -119, -114, -27, -36, -57, -16, -94, -13, -5}, new byte[]{-6, -14, -47, -63, C0241c.A, 88, -112, -45}));
            } catch (Exception unused2) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80}, new byte[]{43, -98, -109, -122, C0241c.D, -43, -82, 37}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, 117, -92, -21, -56, -78, -10, -16, -120, -110, -39, -47, -34, -51}, new byte[]{119, 87, 48, -93, -50, 8, -78, 19}));
            }
        }
    }

    public static final class c extends Thread {
        public c() {
            super(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, 6, 42, 57, C0241c.m, 63, 5, 66, 43, 86, 4, 28, 53}, new byte[]{-89, C0241c.o, 67, -4, 44, -31, 123, C0241c.E}));
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                PowerManager powerManager = a0.this.d;
                kotlin.jvm.internal.M.m(powerManager);
                powerManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 1}, new byte[]{6, -47, -61, -51, C0241c.C, -94, -68, 71}), Long.TYPE).invoke(a0.this.d, Long.valueOf(SystemClock.uptimeMillis()));
            } catch (NoSuchMethodException unused) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, 3}, new byte[]{-24, -103, 35, C0241c.I, 55, -114, -93, C0241c.B}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 1, 115, -77, -44, -36, -89, -26, -9, -68, -43, -69, -115, -108, -14, -115, -37, -57}, new byte[]{-67, -27, C0241c.q, -50, 87, -109, -3, 32}));
            } catch (Exception unused2) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, 3}, new byte[]{92, -75, -45, C0241c.o, -79, 93, -5, 113}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 1, 115, -77, -52, -20, -90, -63, -54, -67, -55, -121, com.google.common.primitives.v.a, -115, -49}, new byte[]{-123, -45, 122, -1, -7, 102, -51, 57}));
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils", f = "CoreAppUtils.kt", i = {0, 0, 0, 0, 0}, l = {213}, m = "appMoveStack2InstrumentCentralControl", n = {"str", "strArrSplit", "packageName", "displayId", "stackId"}, s = {"L$0", "L$1", "L$2", "L$3", "L$4"})
    public static final class d extends D7.d {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public d(B7.f<? super d> fVar) {
            super(fVar);
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a0.this.l(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$appRequestProcessing$1", f = "CoreAppUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, B7.f<? super e> fVar) {
            super(1, fVar);
            this.$message = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new e(this.$message, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-118, 74, -108, 112, -46, 111, 89, 106}));
            }
            m0.n(obj);
            a0.this.t(this.$message);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$appRequestProcessing$2", f = "CoreAppUtils.kt", i = {}, l = {103}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(String str, B7.f<? super f> fVar) {
            super(1, fVar);
            this.$message = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new f(this.$message, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                a0 a0Var = a0.this;
                String str = this.$message;
                this.label = 1;
                if (a0Var.l(str, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{94, -59, -102, 49, 126, -86, 46, -33}));
                }
                m0.n(obj);
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$appRequestProcessing$3", f = "CoreAppUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, B7.f<? super g> fVar) {
            super(1, fVar);
            this.$message = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new g(this.$message, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-27, 118, -5, C0241c.D, 103, -36, C0241c.H, -58}));
            }
            m0.n(obj);
            a0.this.p(this.$message);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$appRequestProcessing$4", f = "CoreAppUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class h extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ int $arg;
        final /* synthetic */ String $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(int i, String str, B7.f<? super h> fVar) {
            super(1, fVar);
            this.$arg = i;
            this.$message = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new h(this.$arg, this.$message, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-31, 62, -78, 82, -32, 0, C0241c.B, 51}));
            }
            m0.n(obj);
            try {
                a0.this.z(this.$arg, this.$message);
                return Z0.a;
            } catch (InterruptedException e) {
                throw new RuntimeException(e);
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$logHandleProcessing$1", f = "CoreAppUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class i extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public i(B7.f<? super i> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new i(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{85, 66, 93, -87, 79, 114, 103, -80}));
            }
            m0.n(obj);
            h0 h0Var = a0.this.k;
            if (h0Var != null) {
                h0Var.i();
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/lmy/desktop/byd_listener/CoreAppUtils$startAppInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n37#3:820\n36#3,3:821\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/lmy/desktop/byd_listener/CoreAppUtils$startAppInfo$1\n*L\n466#1:811,9\n466#1:820\n466#1:821,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$startAppInfo$1", f = "CoreAppUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class j extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $str;
        int label;
        final /* synthetic */ a0 this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String str, a0 a0Var, B7.f<? super j> fVar) {
            super(1, fVar);
            this.$str = str;
            this.this$0 = a0Var;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new j(this.$str, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            List listJ;
            Process processExec;
            Runtime runtime;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-86, C0241c.B, -74, C0241c.E, -57, -12, 62, C0241c.m}));
            }
            m0.n(obj);
            try {
                List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{104}, new byte[]{-91, -29, 32, -77, 33, -28, 32, 47})).split(this.$str, 0);
                if (!listSplit.isEmpty()) {
                    ListIterator listIterator = listSplit.listIterator(listSplit.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            listJ = kotlin.collections.H.J();
                            break;
                        }
                        if (((String) listIterator.previous()).length() != 0) {
                            listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                } else {
                    listJ = kotlin.collections.H.J();
                    break;
                }
                String[] strArr = (String[]) listJ.toArray(new String[0]);
                String str = strArr[0];
                kotlin.jvm.internal.M.m(str);
                int i = Integer.parseInt(str);
                String str2 = strArr[1];
                String str3 = strArr[2];
                kotlin.jvm.internal.M.m(str3);
                int i2 = Integer.parseInt(str3);
                if (i > 0 && (runtime = this.this$0.j) != null) {
                    Process processExec2 = runtime.exec("sleep " + i);
                    if (processExec2 != null) {
                        D7.b.f(processExec2.waitFor());
                    }
                }
                Runtime runtime2 = this.this$0.j;
                if (runtime2 != null) {
                    Process processExec3 = runtime2.exec("am start " + str2);
                    if (processExec3 != null) {
                        D7.b.f(processExec3.waitFor());
                    }
                }
                if (i2 > 0) {
                    Runtime runtime3 = this.this$0.j;
                    if (runtime3 != null) {
                        Process processExec4 = runtime3.exec("sleep " + i2);
                        if (processExec4 != null) {
                            D7.b.f(processExec4.waitFor());
                        }
                    }
                    this.this$0.a.g(com.xiaobu.desktop.utils.E.h3, ClockFaceView.M0);
                    Runtime runtime4 = this.this$0.j;
                    if (runtime4 != null && (processExec = runtime4.exec(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 50, 33, 3, 42, C0241c.C, C0241c.z, C0241c.m, 86, 7, 70, 43, 2, 42, 123, 38, 0, 50, 62, C0241c.z, 55, C0241c.G, C0241c.C, C0241c.m, 86, 7, 70, 43, 2, 42, 123, 38, 0, 50, 62, C0241c.z, 55, C0241c.G, C0241c.B, C0241c.G, 80, 68, 9, 36, C0241c.E, 58, 35, 43, 17, 56, 123, 47, 57, 4, 88, 41, 90, C0241c.H, 1, 49, 6, 39, 44}, new byte[]{-100, 101, com.google.common.primitives.v.a, 93, 62, 34, 59, -49}))) != null) {
                        D7.b.f(processExec.waitFor());
                    }
                } else {
                    this.this$0.a.g(com.xiaobu.desktop.utils.E.h3, ClockFaceView.M0);
                }
            } catch (Exception e) {
                this.this$0.a.g(com.xiaobu.desktop.utils.E.h3, "Exception" + e);
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/lmy/desktop/byd_listener/CoreAppUtils$startAppInfo2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n37#3:820\n36#3,3:821\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/lmy/desktop/byd_listener/CoreAppUtils$startAppInfo2$1\n*L\n495#1:811,9\n495#1:820\n495#1:821,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$startAppInfo2$1", f = "CoreAppUtils.kt", i = {0, 0, 0, 0, 1, 1, 1, 1}, l = {500, 508}, m = "invokeSuspend", n = {"strArrSplit", "appPackageName", "i10", "i11", "strArrSplit", "appPackageName", "i10", "i11"}, s = {"L$0", "L$1", "I$0", "I$1", "L$0", "L$1", "I$0", "I$1"})
    public static final class k extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $str;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ a0 this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(String str, a0 a0Var, B7.f<? super k> fVar) {
            super(1, fVar);
            this.$str = str;
            this.this$0 = a0Var;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new k(this.$str, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:33:0x00fd A[Catch: Exception -> 0x024f, TryCatch #0 {Exception -> 0x024f, blocks: (B:7:0x0020, B:41:0x0176, B:43:0x01d7, B:45:0x01ed, B:46:0x01f4, B:12:0x0049, B:31:0x00d4, B:33:0x00fd, B:35:0x0114, B:36:0x011b, B:38:0x013c, B:47:0x0214, B:15:0x0051, B:17:0x0071, B:18:0x0079, B:20:0x007f, B:23:0x008c, B:25:0x009a, B:27:0x00b9, B:24:0x0096), top: B:52:0x0012 }] */
        /* JADX WARN: Code duplicated, block: B:35:0x0114 A[Catch: Exception -> 0x024f, TryCatch #0 {Exception -> 0x024f, blocks: (B:7:0x0020, B:41:0x0176, B:43:0x01d7, B:45:0x01ed, B:46:0x01f4, B:12:0x0049, B:31:0x00d4, B:33:0x00fd, B:35:0x0114, B:36:0x011b, B:38:0x013c, B:47:0x0214, B:15:0x0051, B:17:0x0071, B:18:0x0079, B:20:0x007f, B:23:0x008c, B:25:0x009a, B:27:0x00b9, B:24:0x0096), top: B:52:0x0012 }] */
        /* JADX WARN: Code duplicated, block: B:38:0x013c A[Catch: Exception -> 0x024f, TryCatch #0 {Exception -> 0x024f, blocks: (B:7:0x0020, B:41:0x0176, B:43:0x01d7, B:45:0x01ed, B:46:0x01f4, B:12:0x0049, B:31:0x00d4, B:33:0x00fd, B:35:0x0114, B:36:0x011b, B:38:0x013c, B:47:0x0214, B:15:0x0051, B:17:0x0071, B:18:0x0079, B:20:0x007f, B:23:0x008c, B:25:0x009a, B:27:0x00b9, B:24:0x0096), top: B:52:0x0012 }] */
        /* JADX WARN: Code duplicated, block: B:47:0x0214 A[Catch: Exception -> 0x024f, TRY_LEAVE, TryCatch #0 {Exception -> 0x024f, blocks: (B:7:0x0020, B:41:0x0176, B:43:0x01d7, B:45:0x01ed, B:46:0x01f4, B:12:0x0049, B:31:0x00d4, B:33:0x00fd, B:35:0x0114, B:36:0x011b, B:38:0x013c, B:47:0x0214, B:15:0x0051, B:17:0x0071, B:18:0x0079, B:20:0x007f, B:23:0x008c, B:25:0x009a, B:27:0x00b9, B:24:0x0096), top: B:52:0x0012 }] */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x0173, code lost:
        
            if (kotlinx.coroutines.b0.b(r9, r17) == r8) goto L40;
         */
        /* JADX WARN: Instruction removed from duplicated block: B:33:0x00fd, please report this as an issue */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instruction units count: 1028
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.byd_listener.a0.k.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$startNativeDesktopBackHome$1", f = "CoreAppUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class l extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public l(B7.f<? super l> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new l(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Process processExec;
            Process processExec2;
            Process processExec3;
            Process processExec4;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-81, -113, 108, -99, C0241c.y, 96, 123, 82}));
            }
            m0.n(obj);
            try {
                Runtime runtime = a0.this.j;
                if (runtime != null && (processExec4 = runtime.exec(com.xiaobu.desktop.e.a(new byte[]{38, 46, 0, 36, 37, 66, 105}, new byte[]{-88, -100, -41, 117, -55, 10, 79, -13}))) != null) {
                    D7.b.f(processExec4.waitFor());
                }
                Runtime runtime2 = a0.this.j;
                if (runtime2 != null && (processExec3 = runtime2.exec(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 50, 33, 3, 42, C0241c.C, C0241c.z, C0241c.m, 86, 7, 70, 38, 1, 55, 39, 45, C0241c.n, 37, 123, C0241c.p, 57, C0241c.B, 88, C0241c.m, 81, C0241c.q, C0241c.D, 116, 64, 48, 58, 47, 75, 32, 59, 6, 42, 2, 95, C0241c.n, C0241c.A, 6, 9, 50, 1, 48, 61, 39, C0241c.A, 114, 123, 46, 57, C0241c.B, 88, C0241c.m, 81, C0241c.q, C0241c.D}, new byte[]{-19, C0241c.H, 4, 0, C0241c.G, -115, 7, -127}))) != null) {
                    D7.b.f(processExec3.waitFor());
                }
                Runtime runtime3 = a0.this.j;
                if (runtime3 != null && (processExec2 = runtime3.exec(com.xiaobu.desktop.e.a(new byte[]{38, 46, 0, 36, 37, 66, 107}, new byte[]{-5, -84, -122, 45, -3, 60, 103, -89}))) != null) {
                    D7.b.f(processExec2.waitFor());
                }
                Runtime runtime4 = a0.this.j;
                if (runtime4 != null && (processExec = runtime4.exec(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 50, 33, 3, 42, C0241c.C, C0241c.z, C0241c.m, 86, 7, 70, 43, 2, 42, 123, 38, 0, 50, 62, C0241c.z, 55, C0241c.G, C0241c.C, C0241c.m, 86, 7, 70, 43, 2, 42, 123, 38, 0, 50, 62, C0241c.z, 55, C0241c.G, C0241c.B, C0241c.G, 80, 68, 9, 36, C0241c.E, 58, 35, 43, 17, 56, 123, 47, 57, 4, 88, 41, 90, C0241c.H, 1, 49, 6, 39, 44}, new byte[]{-32, 72, -37, 45, 90, 73, -14, -68}))) != null) {
                    D7.b.f(processExec.waitFor());
                }
                a0.this.a.g(com.xiaobu.desktop.utils.E.i3, com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -66, -46, -74, -114, -115, -47, -113, -12, -44, -76, -18, -35, -125, -32, -39, -117, -59, -49, -48, -32, -87, -113, -30, -40}, new byte[]{-42, 113, 64, -36, 88, 4, -101, C0241c.o}));
            } catch (Exception unused) {
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$switchAutoMap$1", f = "CoreAppUtils.kt", i = {0, 1, 2}, l = {357, 364, 368}, m = "invokeSuspend", n = {"autoContainerManager", "autoContainerManager", "autoContainerManager"}, s = {"L$0", "L$0", "L$0"})
    public static final class m extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ int $state;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(int i, B7.f<? super m> fVar) {
            super(1, fVar);
            this.$state = i;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return a0.this.new m(this.$state, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
        /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
        /* JADX WARN: Code restructure failed: missing block: B:50:0x00d8, code lost:
        
            if (kotlinx.coroutines.b0.b(3100, r14) == r7) goto L51;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) {
            /*
                Method dump skipped, instruction units count: 310
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.byd_listener.a0.m.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public a0(@U8.l W w, @U8.m Context context) {
        kotlin.jvm.internal.M.p(w, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.q, -66, -14, -27, -42, 93, -47, -22}));
        this.a = w;
        this.b = context;
        Pattern patternCompile = Pattern.compile(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 34, 62, 43, 60, 80, C0241c.H, 52, 93, 65, 65}, new byte[]{52, C0241c.H, -58, -53, -115, 4, 68, -14}));
        kotlin.jvm.internal.M.o(patternCompile, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 49, 60, C0241c.p, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-58, 90, -52, 96, -12, C0241c.G, -72, 81}));
        this.f = patternCompile;
        Pattern patternCompile2 = Pattern.compile(com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 28, 6, 101, 69, 106, C0241c.n, C0241c.u, 67}, new byte[]{C0241c.D, com.google.common.primitives.v.a, -120, -108, -18, -91, 106, -127}));
        kotlin.jvm.internal.M.o(patternCompile2, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 49, 60, C0241c.p, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-68, 93, 28, -9, 110, -45, -26, 101}));
        this.g = patternCompile2;
        Pattern patternCompile3 = Pattern.compile(com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 49, 57, 3, 33, 36, 82, 85, 17, 54, C0241c.n, 108, 70}, new byte[]{-45, -54, -61, -40, 63, -106, -113, -20}));
        kotlin.jvm.internal.M.o(patternCompile3, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 49, 60, C0241c.p, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-36, -47, 74, 45, -69, -97, -77, -122}));
        this.h = patternCompile3;
        this.i = new ArrayList();
        this.j = Runtime.getRuntime();
        this.c = (ActivityManager) (context != null ? context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-12, C0241c.y, 68, C0241c.D, -23, 60, -107, 56})) : null);
        this.d = (PowerManager) (context != null ? context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{28, 3, -104, -110, 3, -55, 19, 82})) : null);
        this.e = kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 109, 67, 6}, new byte[]{67, 105, 104, -3, 126, -108, -21, C0241c.q}), l.a(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 49, 39, C0241c.o, 60, C0241c.B, 85, 28, C0241c.A, 4, 9, 42, 10}, new byte[]{-22, -32, C0241c.x, 89, -42, -119, C0241c.r, -94})));
        this.k = new h0(w);
        s(1);
    }

    public final void A(String str) {
        PackageManager packageManager;
        try {
            Context context = this.b;
            Intent launchIntentForPackage = (context == null || (packageManager = context.getPackageManager()) == null) ? null : packageManager.getLaunchIntentForPackage(str);
            if (launchIntentForPackage != null) {
                launchIntentForPackage.addFlags(268435456);
                Context context2 = this.b;
                if (context2 != null) {
                    context2.startActivity(launchIntentForPackage);
                    return;
                }
                return;
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{52, 68, -123, -6, -10, 87, 127, -73}), "startAppByPackageName startActivity 异常 " + th);
        }
        try {
            Runtime runtime = this.j;
            if (runtime != null) {
                Process processExec = runtime.exec("monkey -p " + str + " -c android.intent.category.LAUNCHER 1");
                if (processExec != null) {
                    processExec.waitFor();
                }
            }
        } catch (Throwable th2) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{-49, -42, -101, 54, -127, 116, C0241c.q, -125}), "startAppByPackageName monkey 异常 " + th2);
        }
    }

    public final void B(String str) {
        M2.a.a(new j(str, this, null));
    }

    public final void C(String str) {
        M2.a.a(new k(str, this, null));
    }

    public final void D() {
        M2.a.a(new l(null));
    }

    public final void E() {
        h0 h0Var = this.k;
        if (h0Var != null) {
            h0Var.j();
        }
        this.k = null;
    }

    public final void F(String str) {
        try {
            Runtime runtime = this.j;
            if (runtime != null) {
                runtime.exec("am force-stop " + str);
            }
        } catch (Throwable unused) {
        }
    }

    public final void G(int i2) {
        M2.a.a(new m(i2, null));
    }

    public final void a() {
        if (this.d != null) {
            b bVar = new b();
            bVar.start();
            try {
                bVar.join();
            } catch (InterruptedException e2) {
                Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 50, 3, 44, 4, 89, 6, 123, C0241c.m, C0241c.D}, new byte[]{-114, 110, 53, -33, 5, -20, -38, -111}), com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80, 72, 80, C0241c.C, 72, C0241c.p, 1, 39, 48, 48, C0241c.A, 52, 37, C0241c.z, 61, 9, 115, C0241c.r, 90, C0241c.q, C0241c.B, 51, 6, 60, 59}, new byte[]{59, 65, -10, 17, -64, -21, 41, 121}));
                e2.printStackTrace();
            }
        }
    }

    public final void b() {
        if (this.d != null) {
            c cVar = new c();
            cVar.start();
            try {
                cVar.join();
            } catch (InterruptedException e2) {
                Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 50, 3, 44, 4, 89, 6, 123, C0241c.m, C0241c.D}, new byte[]{59, 112, 78, -44, -95, -62, 38, 59}), com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80, 72, 80, C0241c.C, 72, C0241c.p, 1, 39, 48, 48, C0241c.A, 52, 37, C0241c.z, 61, 9, 115, C0241c.r, 90, C0241c.q, C0241c.B, 51, 6, 60, 59}, new byte[]{19, 19, -69, 82, 88, -52, 118, 101}));
                e2.printStackTrace();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00f8 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:12:0x003e, B:42:0x00e5, B:44:0x00ed, B:47:0x00f4, B:49:0x00f8, B:51:0x0117, B:52:0x011f, B:19:0x0060, B:21:0x0085, B:23:0x008f, B:25:0x0097, B:27:0x00a1, B:31:0x00ab, B:34:0x00b3, B:36:0x00b9, B:38:0x00bf, B:54:0x0144), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0117 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:12:0x003e, B:42:0x00e5, B:44:0x00ed, B:47:0x00f4, B:49:0x00f8, B:51:0x0117, B:52:0x011f, B:19:0x0060, B:21:0x0085, B:23:0x008f, B:25:0x0097, B:27:0x00a1, B:31:0x00ab, B:34:0x00b3, B:36:0x00b9, B:38:0x00bf, B:54:0x0144), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x00f8, please report this as an issue */
    public final Object l(String str, B7.f<? super Z0> fVar) {
        d dVar;
        String string;
        String string2;
        String strQ;
        String str2;
        String str3;
        Runtime runtime;
        Process processExec;
        if (fVar instanceof d) {
            dVar = (d) fVar;
            int i2 = dVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dVar.label = i2 - Integer.MIN_VALUE;
            } else {
                dVar = new d(fVar);
            }
        } else {
            dVar = new d(fVar);
        }
        Object obj = dVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = dVar.label;
        try {
            if (i3 == 0) {
                m0.n(obj);
                List listO5 = kotlin.text.P.o5(str, new String[]{com.xiaobu.desktop.e.a(new byte[]{104}, new byte[]{-127, -44, -109, -62, 39, 80, 17, -60})}, false, 2, 2, (Object) null);
                String str4 = (String) kotlin.collections.S.b3(listO5, 0);
                string = str4 != null ? kotlin.text.P.b6(str4).toString() : null;
                String str5 = (String) kotlin.collections.S.b3(listO5, 1);
                string2 = str5 != null ? kotlin.text.P.b6(str5).toString() : null;
                if (string != null && !kotlin.text.P.O3(string) && string2 != null && !kotlin.text.P.O3(string2)) {
                    strQ = q(string);
                    if (strQ != null && !kotlin.text.P.O3(strQ)) {
                        if (strQ != null && !kotlin.text.P.O3(strQ)) {
                            runtime = this.j;
                            if (runtime != null) {
                                processExec = runtime.exec("am display move-stack " + strQ + " " + string2);
                                if (processExec != null) {
                                    D7.b.f(processExec.waitFor());
                                }
                            }
                        }
                        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{-81, 99, -68, 114, C0241c.B, -43, -67, 45}), "appMoveStack2InstrumentCentralControl 未找到任务 packageName=" + string);
                        return Z0.a;
                    }
                    A(string);
                    dVar.L$0 = D7.o.a(str);
                    dVar.L$1 = D7.o.a(listO5);
                    dVar.L$2 = string;
                    dVar.L$3 = string2;
                    dVar.L$4 = D7.o.a(strQ);
                    dVar.label = 1;
                    if (kotlinx.coroutines.b0.b(h0.m, dVar) == objL) {
                        return objL;
                    }
                    str2 = string2;
                    str3 = string;
                    return Z0.a;
                }
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{-59, C0241c.q, 114, C0241c.H, -66, 71, 63, 122}), "appMoveStack2InstrumentCentralControl 参数异常 str=" + str);
                return Z0.a;
            }
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{61, 112, 93, -107, -40, 0, 59, 104}));
            }
            str2 = (String) dVar.L$3;
            str3 = (String) dVar.L$2;
            m0.n(obj);
            strQ = q(str3);
            string = str3;
            string2 = str2;
            if (strQ != null) {
                runtime = this.j;
                if (runtime != null) {
                    processExec = runtime.exec("am display move-stack " + strQ + " " + string2);
                    if (processExec != null) {
                        D7.b.f(processExec.waitFor());
                    }
                }
                return Z0.a;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{-81, 99, -68, 114, C0241c.B, -43, -67, 45}), "appMoveStack2InstrumentCentralControl 未找到任务 packageName=" + string);
            return Z0.a;
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{38, 48, -46, -50, -59, -39, 95, -15}), "appMoveStack2InstrumentCentralControl 异常 " + th);
        }
    }

    public final void m(int i2, int i3, @U8.l String str) {
        Process processExec;
        Process processExec2;
        Process processExec3;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.z, 50, 52, 5, 61}, new byte[]{C0241c.G, 100, 45, -105, 42, com.google.common.primitives.v.a, -111, 7}));
        switch (i2) {
            case com.xiaobu.desktop.utils.E.n3 /* 6000 */:
                D();
                break;
            case com.xiaobu.desktop.utils.E.b3 /* 9988 */:
                M2.a.a(new e(str, null));
                break;
            case com.xiaobu.desktop.utils.E.O3 /* 101168 */:
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 63, 48}, new byte[]{-75, -100, 70, 49, -40, -107, 123, 96}), com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.m, 37, C0241c.A, C0241c.E, 60, 62, 66, 9, 77, C0241c.I, C0241c.E, 103, 44, C0241c.r, C0241c.z}, new byte[]{-52, 53, C0241c.G, 120, -29, 42, 17, C0241c.A}));
                v();
                break;
            case com.xiaobu.desktop.utils.E.f590W4 /* 1003228 */:
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 46, 55, 10, 85, 9, 77, 38, 1, 52, C0241c.E, 54, 59, 39, C0241c.A}, new byte[]{-64, -98, 108, -117, 110, 19, 99, 10}), "LOG_LISTENING_START arg=" + i3);
                s(i3);
                break;
            case com.xiaobu.desktop.utils.E.f596c5 /* 1003241 */:
                try {
                    Runtime runtime = this.j;
                    if (runtime != null && (processExec3 = runtime.exec(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 35, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 72, 106, C0241c.p, 115, 52, 44, 1, 51, 58, C0241c.m, 60, 67, 91, C0241c.o, 93, 3, 9, 105, 46, 38, 49, 43, 10, 19, 48, 1, 55, C0241c.I, 82, 43, 86, 4, 28, 53, 0, 63, 123, 17, 49, C0241c.p, 5, 61, C0241c.C, 56, 98, 39, 102, 60, 39, C0241c.p, 44, C0241c.z, 10, 3, 38, C0241c.y, 28, 45, C0241c.z}, new byte[]{116, 116, -42, -37, -104, -16, 71, -53}))) != null) {
                        processExec3.waitFor();
                    }
                    Runtime runtime2 = this.j;
                    if (runtime2 != null && (processExec2 = runtime2.exec(new String[]{com.xiaobu.desktop.e.a(new byte[]{38, 42}, new byte[]{-100, 17, 115, 3, -33, -117, -71, 69}), com.xiaobu.desktop.e.a(new byte[]{120, 33}, new byte[]{-8, -79, 84, -107, -32, C0241c.B, -38, 116}), com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 35, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 72, 106, C0241c.p, 115, 52, 44, 1, 51, 58, C0241c.m, 60, 67, 91, C0241c.o, 93, 3, 9, 105, 46, 38, 49, 43, 10, 19, 48, 1, 55, C0241c.I, 82, 43, 86, 4, 28, 53, 0, 63, 123, 17, 49, C0241c.p, 5, 61, C0241c.C, 56, 98, 39, 102, 60, 39, C0241c.p, 44, C0241c.z, 10, 3, 38, C0241c.y, 28, 45, C0241c.z}, new byte[]{120, -20, -49, -107, -38, C0241c.A, 40, 93})})) != null) {
                        processExec2.waitFor();
                    }
                    Runtime runtime3 = this.j;
                    if (runtime3 != null && (processExec = runtime3.exec(new String[]{com.xiaobu.desktop.e.a(new byte[]{38, 55}, new byte[]{3, -35, -34, 109, C0241c.D, -73, 65, -106}), com.xiaobu.desktop.e.a(new byte[]{120, 33}, new byte[]{-6, -110, 40, -54, -7, -41, 36, -1}), com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 35, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 72, 106, C0241c.p, 115, 52, 44, 1, 51, 58, C0241c.m, 60, 67, 91, C0241c.o, 93, 3, 9, 105, 46, 38, 49, 43, 10, 19, 48, 1, 55, C0241c.I, 82, 43, 86, 4, 28, 53, 0, 63, 123, 17, 49, C0241c.p, 5, 61, C0241c.C, 56, 98, 39, 102, 60, 39, C0241c.p, 44, C0241c.z, 10, 3, 38, C0241c.y, 28, 45, C0241c.z}, new byte[]{-97, -23, 78, -72, 109, -121, -72, -59})})) != null) {
                        processExec.waitFor();
                        break;
                    }
                } catch (Throwable unused) {
                    Z0 z0 = Z0.a;
                    return;
                }
                break;
            case com.xiaobu.desktop.utils.E.f605h5 /* 1003246 */:
                M2.a.a(new f(str, null));
                break;
            default:
                switch (i2) {
                    case com.xiaobu.desktop.utils.E.c3 /* 6002 */:
                        w(i2, this.e ? this.g : this.f);
                        break;
                    case com.xiaobu.desktop.utils.E.e3 /* 6003 */:
                        M2.a.a(new g(str, null));
                        break;
                    case com.xiaobu.desktop.utils.E.f3 /* 6004 */:
                        M2.a.a(new h(i3, str, null));
                        break;
                    case com.xiaobu.desktop.utils.E.p3 /* 6005 */:
                    case com.xiaobu.desktop.utils.E.q3 /* 6006 */:
                        x(i2, str);
                        break;
                    case com.xiaobu.desktop.utils.E.o3 /* 6007 */:
                        G(i3);
                        break;
                    case com.xiaobu.desktop.utils.E.g3 /* 6008 */:
                        B(str);
                        break;
                    case com.xiaobu.desktop.utils.E.m3 /* 6009 */:
                        y();
                        break;
                    case com.xiaobu.desktop.utils.E.l3 /* 6010 */:
                        n(i3);
                        break;
                }
                break;
        }
    }

    public final void n(int i2) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.A, 36, C0241c.x, C0241c.u, 40, 56, 66, 1, 85, C0241c.C, 60, 34, 28, 39, 120, 124, C0241c.A}, new byte[]{101, 120, -113, -123, -72, C0241c.o, -28, 19}), "changeMapTheme" + i2);
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 42, 8, 85, C0241c.o, 80, 28, C0241c.o, 53, 48, 39, 48, 49, 17}, new byte[]{-74, -20, -45, -41, 34, -74, 55, 126}));
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{47, 64, 44, 85, 57, 118, -120, 94}), 10048);
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, 28, 44, 111, 55, 119, 35, 47, C0241c.q, 59, C0241c.n, C0241c.B, C0241c.o, 33, 4}, new byte[]{-127, -55, 107, 108, 66, 127, 91, -57}), i2);
            ArrayList arrayList = new ArrayList();
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 90, 109, 93}, new byte[]{118, 44, 86, -68, -112, 75, 6, -83}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 37}, new byte[]{106, -29, 3, 97, -3, -110, -59, -81}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 53, 4, 90, C0241c.G}, new byte[]{-91, 37, 36, 61, -86, -11, -25, 112}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 41, 4, 88, C0241c.q, 95, C0241c.q, 6, 32}, new byte[]{78, -111, C0241c.D, -23, 60, -87, -83, 44}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 59, 5, 83, 6, 84, 5}, new byte[]{-116, 90, 90, -8, 65, 57, -34, 107}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, C0241c.p, 49, C0241c.C, 83}, new byte[]{-122, -2, 77, -93, 43, 69, C0241c.m, -17}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{102, 96, C0241c.q, -98, 66, 109, 4, 73}));
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                Object obj = arrayList.get(i3);
                kotlin.jvm.internal.M.m(obj);
                intent.setClassName((String) obj, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 57, 9, 87, C0241c.B, 77, C0241c.q, C0241c.D, 105, 6, 61, 33, 39, C0241c.A, 47, 52, C0241c.p, 118, 44, 91, 9, 73, 43, C0241c.G, 51, 0, 17, 39, 45, 4, 37, 54, 3, 43, C0241c.C, 100, C0241c.o, 90, C0241c.q, 1, 49, 10, 33}, new byte[]{-56, 44, -108, 98, -12, 48, 77, -47}));
                Context context = this.b;
                if (context != null) {
                    context.sendBroadcast(intent);
                }
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.A, 36, C0241c.x, C0241c.u, 40, 56, 66, 1, 85, C0241c.C, 60, 34, 28, 39, 120, 124, C0241c.A}, new byte[]{-98, -6, 126, -68, 60, 82, -15, 28}), "changeMapTheme Exception" + e2);
        }
    }

    public final void o(int i2) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.A, 36, C0241c.x, C0241c.u, 40, 56, 66, 1, 85, C0241c.C, 60, 34, 28, 39, 120, 124, C0241c.A}, new byte[]{39, 80, -101, -94, 52, 56, -29, 58}), "changeMapTheme" + i2);
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, C0241c.E, 35, C0241c.p, 36, 105, 59, 109, 43, 38, 3, 46, 1, 17, C0241c.G, 39, 19, C0241c.D, 35, 28, 46, 119, 59, 109, 53, 58, 2, 44, 5}, new byte[]{121, 108, -2, -63, -71, -102, -89, -32}));
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{34, -97, -110, -16, -13, -116, -109, 64}), 10048);
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, 28, 44, 111, 55, 119, 35, 47, C0241c.q, 59, C0241c.n, C0241c.B, C0241c.o, 33, 4}, new byte[]{-54, -123, -106, 103, 35, 79, 100, -64}), i2);
            ArrayList arrayList = new ArrayList();
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 90, 109, 93}, new byte[]{-117, -88, 101, 92, -47, -46, -123, C0241c.G}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 37}, new byte[]{101, 126, 54, -11, -64, 17, -67, -47}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 53, 4, 90, C0241c.G}, new byte[]{C0241c.B, -25, 79, 111, -50, C0241c.u, C0241c.H, 100}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 41, 4, 88, C0241c.q, 95, C0241c.q, 6, 32}, new byte[]{-40, C0241c.z, -117, 88, C0241c.G, -86, -57, 69}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 59, 5, 83, 6, 84, 5}, new byte[]{-77, -113, 125, 42, -111, -87, 119, 53}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, C0241c.p, 49, C0241c.C, 83}, new byte[]{101, 82, -16, -96, 103, -120, -63, -95}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{-102, 48, 67, 66, 78, -21, -65, -61}));
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                Object obj = arrayList.get(i3);
                kotlin.jvm.internal.M.m(obj);
                intent.setClassName((String) obj, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 57, 9, 87, C0241c.B, 77, C0241c.q, C0241c.D, 105, 6, 61, 33, 39, C0241c.A, 47, 52, C0241c.p, 118, 44, 91, 9, 73, 43, C0241c.G, 51, 0, 17, 39, 45, 4, 37, 54, 3, 43, C0241c.C, 100, C0241c.o, 90, C0241c.q, 1, 49, 10, 33}, new byte[]{-85, 46, 119, -98, 94, -120, C0241c.p, -75}));
                Context context = this.b;
                if (context != null) {
                    context.sendBroadcast(intent);
                }
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.A, 36, C0241c.x, C0241c.u, 40, 56, 66, 1, 85, C0241c.C, 60, 34, 28, 39, 120, 124, C0241c.A}, new byte[]{119, -65, -101, C0241c.m, 120, -121, -34, 126}), "changeMapTheme Exception" + e2);
        }
    }

    public final void p(String str) {
        try {
            Runtime runtime = this.j;
            if (runtime != null) {
                runtime.exec(str);
            }
        } catch (Throwable unused) {
        }
    }

    public final String q(String str) {
        String packageName;
        ActivityManager activityManager = this.c;
        if (activityManager == null) {
            return null;
        }
        Pattern pattern = this.e ? this.g : this.f;
        try {
            for (ActivityManager.RunningTaskInfo runningTaskInfo : activityManager.getRunningTasks(Integer.MAX_VALUE)) {
                ComponentName componentName = runningTaskInfo.baseActivity;
                if (componentName == null || (packageName = componentName.getPackageName()) == null) {
                    ComponentName componentName2 = runningTaskInfo.topActivity;
                    packageName = componentName2 != null ? componentName2.getPackageName() : null;
                }
                if (kotlin.jvm.internal.M.g(packageName, str)) {
                    Matcher matcher = pattern.matcher(runningTaskInfo.toString());
                    if (matcher.find()) {
                        return matcher.group(1);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.n, 58, C0241c.x, 61, 62, 66, 9, 90, 1, 90}, new byte[]{10, -24, -126, -59, -3, -78, 65, -72}), "findMoveStackIdByPackage getRunningTasks 异常 " + th);
            return null;
        }
    }

    public final synchronized boolean r(int i2, String str) {
        List listJ;
        try {
            ActivityManager activityManager = this.c;
            kotlin.jvm.internal.M.m(activityManager);
            for (ActivityManager.RunningTaskInfo runningTaskInfo : activityManager.getRunningTasks(Integer.MAX_VALUE)) {
                Matcher matcher = this.h.matcher(runningTaskInfo.toString());
                if (matcher.find() && kotlin.jvm.internal.M.g(matcher.group(1), String.valueOf(i2))) {
                    List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{-62, -85, 103, -100, -68, 110, -126, 90})).split(str, 0);
                    if (listSplit.isEmpty()) {
                        listJ = kotlin.collections.H.J();
                        break;
                    }
                    ListIterator listIterator = listSplit.listIterator(listSplit.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            listJ = kotlin.collections.H.J();
                            break;
                        }
                        if (((String) listIterator.previous()).length() != 0) {
                            listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                    String str2 = ((String[]) listJ.toArray(new String[0]))[0];
                    ComponentName componentName = runningTaskInfo.baseActivity;
                    kotlin.jvm.internal.M.m(componentName);
                    if (kotlin.jvm.internal.M.g(str2, componentName.getPackageName())) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Exception unused) {
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void s(int i2) {
        if (i2 != 1) {
            h0 h0Var = this.k;
            if (h0Var != null) {
                h0Var.k();
                return;
            }
            return;
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 46, 55, 10, 85, 9, 77, 38, 1, 52, C0241c.E, 54, 59, 39, C0241c.A}, new byte[]{-40, 56, 118, -103, -67, 7, -125, 82}), com.xiaobu.desktop.e.a(new byte[]{57, 45, 2, 9, 52, C0241c.n, 60, 1, 83, 56, 75, 5, C0241c.m, 34, 28, 32, 60, 44, 2}, new byte[]{47, 58, -84, 41, 5, 71, 77, -110}));
        h0 h0Var2 = this.k;
        if (h0Var2 != null) {
            h0Var2.g(true);
        }
        M2.a.a(new i(null));
    }

    public final void t(String str) {
        List listJ;
        try {
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{104}, new byte[]{-116, -48, 94, 33, C0241c.u, 114, C0241c.G, C0241c.m})).split(str, 0);
            if (!listSplit.isEmpty()) {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        listJ = kotlin.collections.H.J();
                        break;
                    } else if (((String) listIterator.previous()).length() != 0) {
                        listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            } else {
                listJ = kotlin.collections.H.J();
                break;
            }
            String[] strArr = (String[]) listJ.toArray(new String[0]);
            Runtime runtime = this.j;
            if (runtime != null) {
                runtime.exec("am display move-stack " + strArr[0] + " " + strArr[1]);
            }
        } catch (Throwable unused) {
        }
    }

    public final void u() {
        this.c = null;
        this.j = null;
    }

    public final void v() {
        try {
            Runtime runtime = this.j;
            if (runtime != null) {
                runtime.exec(new String[]{com.xiaobu.desktop.e.a(new byte[]{38, 42}, new byte[]{127, 6, 110, -11, C0241c.q, 6, 6, 126}), com.xiaobu.desktop.e.a(new byte[]{120, 33}, new byte[]{-120, -18, -108, 39, -94, 32, 90, -75}), com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.m, 37, 48, C0241c.x, 61, 3, 66, 72, C0241c.z, C0241c.p, C0241c.o, 49, 64, 58, 59, 50, C0241c.r, 53, 122, 7, 46, 8, 88, 28, 9, 74, 91, 103, 90, 100, 117, 115, 87, 114, 97, 66, 120, 77, C0241c.z, 72, 51, C0241c.C, C0241c.o, 41, C0241c.m, 54, 35, 39, C0241c.m, 53, 117, 77, 60, 8, 64, 71, 80, 4, C0241c.B, 50, C0241c.E, 124, 48, 52, 0, 47, 33, 82, 120, 92, C0241c.z, 91, 10, 90, 72, 118, 79, 115, 117, 98, 69, 97, 117, 104, 43, 8, 88, C0241c.n, 92, 28, C0241c.o, 41, C0241c.E, 115, 122, 38, 0, 55, 122, C0241c.m, 54, C0241c.G, 67, 28, C0241c.z, C0241c.q, C0241c.H, 34, 1, 39, 101, 98, 84, 97, 102, 80, 109, 77, 7, 72, C0241c.C, 74, 72, 103, 79, 115, 95, 49, 0, 47, 49, 7, 46, 8, 88, 28, C0241c.C, 69, C0241c.n, 34, C0241c.C, 124, 60, 44, C0241c.y, 52, 33, 77, 61, C0241c.E, 83, 6, 77, 90, 72, 116, 79, 102, 102, 98, 83, 113, 101, 66, 120, 77, C0241c.z, 72, C0241c.C, 96, C0241c.E, 34, 1, 55, 48, 52, 0, 47, 33, 66, 119, 9, 83, C0241c.H, C0241c.z, 3, 6, 55, C0241c.D, 39, 122, 39, 19, 36, 59, C0241c.z, 104, 77, 5, 72, C0241c.n, 94, 72, 114, 95, 99, 117, 98, 69, 97, 117, 66, 82, C0241c.H, 83, 6, 93, C0241c.q, C0241c.H, 34, 1, 39, 117, 109, 1, 36, 35, 77, 49, 3, 70, C0241c.G, 77, 69, C0241c.o, 49, 10, 61, 33, 114, 69, 114, 117, 86, 96, 77, 3, 72, C0241c.C, 74, 72, 103, 79, 115, 117, 72, C0241c.z, 36, 59, 6, 61, C0241c.E, 83, 6, 77, 74, 71, 35, 10, 37, 122, 43, C0241c.m, 49, 32, C0241c.z, 119, 8, 64, C0241c.o, 87, C0241c.H, 88, 103, 92, 115, 97, 123, 69, 117, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 98, 52, 10, 61, 49, 39, 19, 36, 59, C0241c.z, 120, 66, 82, C0241c.o, 79, 69, 1, 41, C0241c.I, 38, 33, 109, 0, 55, 48, C0241c.n, 44, 93, C0241c.z, 88, C0241c.C, 90, 72, 119, 101, 89, 38, 39, C0241c.m, 37, 48, C0241c.x, 61, 3, 66, 72, C0241c.z, C0241c.p, C0241c.o, 49, 64, 58, 59, 50, C0241c.r, 53, 122, 7, 46, 8, 88, 28, 9, 74, 91, 103, 90, 103, 117, 117, 85, 113, 95, 17, 61, 3, 82, C0241c.o, 79, C0241c.q, 6, 51, 79, 124, 49, 39, 19, 110, 60, C0241c.n, 40, C0241c.B, 66, 71, 92, 28, C0241c.o, 41, C0241c.E, 99, 117, 114, 69, 113, 117, 82, 82, C0241c.H, 90, C0241c.o, 92, C0241c.D, 72, 119, 65, 99, 96, 72, 111, 50, 48, C0241c.n, 60, 8, 64, C0241c.o, 87, C0241c.H, 72, 104, C0241c.m, 54, 35, 109, C0241c.n, 47, 37, C0241c.A, 44, 66, 83, C0241c.H, 92, 4, 28, 119, 79, 96, 117, 119, 81, 97, 108, 82, 104, 103, 69, C0241c.o, 87, C0241c.p, C0241c.o, 49, 10, 61, 33, 98, 74, 37, 48, C0241c.x, 119, 4, 88, C0241c.B, 76, C0241c.H, 71, 34, C0241c.C, 54, 59, 54, 85, 97, 101, 66, 104, 77, 6, 98, 74, 6, C0241c.o, 34, C0241c.I, 115, 101, 108, 85, 116, 95, 104, 43, 8, 88, C0241c.n, 92, 28, C0241c.o, 41, C0241c.E, 115, 122, 38, 0, 55, 122, C0241c.m, 54, C0241c.G, 67, 28, C0241c.z, C0241c.q, C0241c.H, 34, 1, 39, 101, 98, 86, 97, 96, 86, 120, 92, 7, 88, 9, 96, C0241c.E, 34, 1, 55, 48, 52, 0, 47, 33, 66, 119, 9, 83, C0241c.H, C0241c.z, 3, 6, 55, C0241c.D, 39, 122, 39, 19, 36, 59, C0241c.z, 104, 77, 6, 72, 9, 74, 88, 77, 28, 63, 48, 39, C0241c.y, 97, 101, 76, 104, 88, 60, 98, 74, C0241c.q, 6, 35, 10, 37, 48, 44, 17, 97, 122, 6, 61, C0241c.E, C0241c.C, 1, 87, C0241c.D, C0241c.G, 51, 64, 54, 35, 39, C0241c.m, 53, 101, 66, 107, 77, 3, 92, C0241c.C, 91, 91, 119, 95, 89, 38, 39, C0241c.m, 37, 48, C0241c.x, 61, 3, 66, 72, C0241c.z, C0241c.p, C0241c.o, 49, 64, 58, 59, 50, C0241c.r, 53, 122, 7, 46, 8, 88, 28, 9, 74, 88, 103, 95, 115, 101, 72, 111, 50, 48, C0241c.n, 60, 8, 64, C0241c.o, 87, C0241c.H, 72, 104, C0241c.m, 54, 35, 109, C0241c.n, 47, 37, C0241c.A, 44, 66, 83, C0241c.H, 92, 4, 28, 119, 79, 96, 117, 119, 82, 97, 120, 83, 82, C0241c.H, 83, 6, 93, C0241c.q, C0241c.H, 34, 1, 39, 117, 109, 1, 36, 35, 77, 49, 3, 70, C0241c.G, 77, 69, C0241c.o, 49, 10, 61, 33, 114, 69, 112, 117, 81, 107, 93, C0241c.z, 88, 51, C0241c.C, C0241c.o, 41, C0241c.m, 54, 35, 39, C0241c.m, 53, 117, 77, 60, 8, 64, 71, 80, 4, C0241c.B, 50, C0241c.E, 124, 48, 52, 0, 47, 33, 82, 120, 92, C0241c.z, 91, C0241c.m, 95, 72, 119, 101, 32, 48, 44, 1, 36, 35, 7, 54, C0241c.C, C0241c.z, 71, 93, C0241c.q, C0241c.H, 104, 6, 61, 37, 55, 17, 110, 48, C0241c.x, 61, 3, 66, 88, C0241c.C, 90, 72, 119, 79, 99, 95}, new byte[]{-126, 70, 9, -60, -97, -55, -40, 66})});
            }
        } catch (Throwable unused) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 63, 48}, new byte[]{126, 60, -3, -73, -65, -58, 46, -85}), com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.m, 37, C0241c.A, C0241c.E, 60, 62, 66, 9, 77, C0241c.I, C0241c.E, 103, 42, C0241c.z, C0241c.r}, new byte[]{117, -11, -16, -106, C0241c.p, 120, 58, -70}));
        }
    }

    public final void w(int i2, Pattern pattern) {
        try {
            StringBuilder sb = new StringBuilder();
            ActivityManager activityManager = this.c;
            if (activityManager != null) {
                kotlin.jvm.internal.M.m(activityManager);
                for (ActivityManager.RunningTaskInfo runningTaskInfo : activityManager.getRunningTasks(Integer.MAX_VALUE)) {
                    Matcher matcher = pattern.matcher(runningTaskInfo.toString());
                    if (matcher.find()) {
                        ComponentName componentName = runningTaskInfo.baseActivity;
                        kotlin.jvm.internal.M.m(componentName);
                        sb.append(componentName.getPackageName() + "=" + matcher.group(1));
                        sb.append(ClockFaceView.M0);
                    }
                }
            }
            this.a.g(i2, sb.toString());
        } catch (Exception unused) {
        }
    }

    public final synchronized void x(int i2, String str) {
        try {
            this.i.clear();
            ActivityManager activityManager = this.c;
            if (activityManager != null) {
                kotlin.jvm.internal.M.m(activityManager);
                for (ActivityManager.RunningTaskInfo runningTaskInfo : activityManager.getRunningTasks(Integer.MAX_VALUE)) {
                    Matcher matcher = this.h.matcher(runningTaskInfo.toString());
                    if (matcher.find() && kotlin.jvm.internal.M.g(str, matcher.group(1))) {
                        this.i.add(runningTaskInfo);
                    }
                }
            }
            this.a.g(i2, String.valueOf(this.i.size()));
        } catch (Exception unused) {
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void y() {
        try {
            Intent intent = new Intent();
            intent.setPackage(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{82, 61, 3, 99, -106, 115, C0241c.p, -125}));
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{2, -82, -108, 49, -118, -94, 100, 115}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 57, 9, 87, C0241c.B, 77, C0241c.q, C0241c.D, 105, 6, 61, 33, 39, C0241c.A, 47, 52, C0241c.p, 118, 44, 91, 9, 73, 43, C0241c.G, 51, 0, 17, 39, 45, 4, 37, 54, 3, 43, C0241c.C, 100, C0241c.o, 90, C0241c.q, 1, 49, 10, 33}, new byte[]{-96, 78, 70, -46, -82, -106, -119, -105}));
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, C0241c.E, 35, C0241c.p, 36, 105, 59, 109, 43, 38, 3, 46, 1, 17, C0241c.G, 39, 19, C0241c.D, 35, 28, 46, 119, 59, 109, 53, 58, 2, 44, 5}, new byte[]{79, -118, -98, -104, 86, -42, -98, 107}));
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{-86, -99, C0241c.x, -27, 118, -105, com.google.common.primitives.v.a, -36}), 13030);
            intent.setFlags(32);
            Context context = this.b;
            if (context != null) {
                context.sendBroadcast(intent);
            }
        } catch (Throwable unused) {
            LogBuriedPointUtil.n(ClockFaceView.M0, ClockFaceView.M0);
        }
    }

    public final void z(int i2, String str) throws InterruptedException {
        Runtime runtime;
        Process processExec;
        try {
            Runtime runtime2 = this.j;
            if (runtime2 != null) {
                Process processExec2 = runtime2.exec("am start -W --display " + i2 + " " + str);
                if (processExec2 != null) {
                    processExec2.waitFor();
                }
            }
            Runtime runtime3 = this.j;
            if (runtime3 != null && (processExec = runtime3.exec(com.xiaobu.desktop.e.a(new byte[]{38, 46, 0, 36, 37, 66, 109}, new byte[]{111, C0241c.r, 37, 70, -76, -105, -69, 60}))) != null) {
                processExec.waitFor();
            }
            if (r(i2, str) || (runtime = this.j) == null) {
                return;
            }
            Process processExec3 = runtime.exec("am start -W --display " + i2 + " " + str);
            if (processExec3 != null) {
                processExec3.waitFor();
            }
        } catch (Exception unused) {
        }
    }
}
