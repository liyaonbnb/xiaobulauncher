package com.xiaobu.desktop.utils;

import com.google.common.base.C0241c;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nThreadPoolExecutorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThreadPoolExecutorUtils.kt\ncom/lmy/desktop/utils/ThreadPoolExecutorUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,67:1\n44#2,4:68\n*S KotlinDebug\n*F\n+ 1 ThreadPoolExecutorUtils.kt\ncom/lmy/desktop/utils/ThreadPoolExecutorUtils\n*L\n19#1:68,4\n*E\n"})
public final class M2 {

    @U8.l
    public static final M2 a = new M2();

    @U8.l
    public static final kotlinx.coroutines.L b;

    @U8.l
    public static final kotlinx.coroutines.P c;

    @D7.f(c = "com.xiaobu.desktop.utils.ThreadPoolExecutorUtils$execute$1", f = "ThreadPoolExecutorUtils.kt", i = {}, l = {33}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ O7.l<B7.f<? super r7.Z0>, Object> $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(O7.l<? super B7.f<? super r7.Z0>, ? extends Object> lVar, B7.f<? super a> fVar) {
            super(2, fVar);
            this.$block = lVar;
        }

        public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
            return new a(this.$block, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
            return create(p, fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) throws Exception {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    O7.l<B7.f<? super r7.Z0>, Object> lVar = this.$block;
                    this.label = 1;
                    if (lVar.invoke(this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{105, -93, -77, 64, 54, 65, -87, C0241c.n}));
                    }
                    r7.m0.n(obj);
                }
                return r7.Z0.a;
            } catch (CancellationException e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{C0241c.A, 40, C0241c.C, -90, C0241c.C, 76, -38, 1}), "CancellationException. " + e, null, 4, null);
                throw e;
            } catch (Exception e2) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{121, -45, -118, -15, -127, -91, 104, -89}), "Exception. " + e2);
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.A, 36, 52, 6, 8, 2, 89, 4}, new byte[]{C0241c.G, C0241c.A, 32, 57, 0, 0, -116, 68}), "task exception: " + e2.getMessage(), null, 4, null);
                throw e2;
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.ThreadPoolExecutorUtils$executeJava$1", f = "ThreadPoolExecutorUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ Runnable $runnable;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Runnable runnable, B7.f<? super b> fVar) {
            super(2, fVar);
            this.$runnable = runnable;
        }

        public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
            return new b(this.$runnable, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
            return create(p, fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) throws Exception {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{41, C0241c.x, -42, C0241c.q, -111, -20, -92, -97}));
            }
            r7.m0.n(obj);
            try {
                this.$runnable.run();
                return r7.Z0.a;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.A, 36, 52, 6, 8, 2, 89, 4}, new byte[]{-61, 114, -52, 114, 110, 7, 55, -49}), "task exception: " + e2.getMessage(), null, 4, null);
                throw e2;
            }
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 ThreadPoolExecutorUtils.kt\ncom/lmy/desktop/utils/ThreadPoolExecutorUtils\n*L\n1#1,106:1\n21#2,6:107\n*E\n"})
    public static final class c extends B7.a implements kotlinx.coroutines.L {
        public c(kotlinx.coroutines.L.b bVar) {
            super(bVar);
        }

        public void N1(@U8.l B7.j jVar, @U8.l Throwable th) {
            th.printStackTrace();
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.A, 36, 52, 6, 8, 2, 89, 4, 124, C0241c.u, C0241c.o, 36, C0241c.D, 39, 58, 48, 48, 53, 60, C0241c.p, 43}, new byte[]{42, -75, 122, 66, -81, 98, -87, -122}), "coroutine exception: " + th.getMessage(), null, 4, null);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-18, -91, -27, 51, 90, 57, com.google.common.primitives.v.a, 74}), "Exception. " + th);
        }
    }

    static {
        c cVar = new c(kotlinx.coroutines.L.J);
        b = cVar;
        c = kotlinx.coroutines.Q.a(kotlinx.coroutines.i0.c().plus(kotlinx.coroutines.k1.c((kotlinx.coroutines.J0) null, 1, (Object) null)).plus(cVar));
    }

    public final void a(@U8.l O7.l<? super B7.f<? super r7.Z0>, ? extends Object> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{55, 46, 10, 34, 62}, new byte[]{58, 74, 17, -23, -119, -48, C0241c.p, C0241c.I}));
        kotlinx.coroutines.i.e(c, (B7.j) null, (kotlinx.coroutines.S) null, new a(lVar, null), 3, (Object) null);
    }

    public final void b(@U8.l Runnable runnable) {
        kotlin.jvm.internal.M.p(runnable, com.xiaobu.desktop.e.a(new byte[]{39, 55, C0241c.m, 47, 52, 0, 52, 8}, new byte[]{-28, -68, 101, -13, -40, C0241c.n, 110, -43}));
        kotlinx.coroutines.i.e(c, (B7.j) null, (kotlinx.coroutines.S) null, new b(runnable, null), 3, (Object) null);
    }

    public final void c() {
        kotlinx.coroutines.Q.f(c, (CancellationException) null, 1, (Object) null);
    }
}
