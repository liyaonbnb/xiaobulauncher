package com.xiaobu.desktop.base;

import B7.j;
import D7.q;
import O7.p;
import U8.l;
import U8.m;
import androidx.lifecycle.K0;
import androidx.lifecycle.L0;
import androidx.lifecycle.Z;
import androidx.lifecycle.f0;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.logic.network.k;
import java.net.ConnectException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlinx.coroutines.J0;
import kotlinx.coroutines.L;
import kotlinx.coroutines.P;
import kotlinx.coroutines.S;
import kotlinx.coroutines.i;
import kotlinx.coroutines.i0;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBaseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseViewModel.kt\ncom/lmy/desktop/base/BaseViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,165:1\n1869#2,2:166\n44#3,4:168\n44#3,4:172\n44#3,4:176\n*S KotlinDebug\n*F\n+ 1 BaseViewModel.kt\ncom/lmy/desktop/base/BaseViewModel\n*L\n52#1:166,2\n70#1:168,4\n108#1:172,4\n144#1:176,4\n*E\n"})
public class a extends K0 {

    @l
    public List<J0> b = new ArrayList();

    @l
    public final f0<String> c = new f0<>();

    @l
    public final f0<Boolean> d = new f0<>();

    @l
    public final f0<Boolean> e = new f0<>();

    /* JADX INFO: renamed from: com.xiaobu.desktop.base.a$a, reason: collision with other inner class name */
    @t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/lmy/desktop/base/BaseViewModel\n*L\n1#1,106:1\n74#2,15:107\n*E\n"})
    public static final class C0117a extends B7.a implements L {
        public final /* synthetic */ boolean c;
        public final /* synthetic */ a d;
        public final /* synthetic */ O7.l e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0117a(L.b bVar, boolean z, a aVar, O7.l lVar) {
            super(bVar);
            this.c = z;
            this.d = aVar;
            this.e = lVar;
        }

        public void N1(@l j jVar, @l Throwable th) {
            if (!(th instanceof CancellationException)) {
                if ((th instanceof k) && ((k) th).isExceptionHandled()) {
                    return;
                }
                if (this.c) {
                    this.d.s().o(String.valueOf(th.getMessage()));
                }
            }
            if (th instanceof ConnectException) {
                O7.l lVar = this.e;
                if (lVar != null) {
                    lVar.invoke(com.xiaobu.desktop.e.a(new byte[]{109, 122, 93, 121}, new byte[]{-81, -100, -57, 107, 91, -100, 47, 67}));
                    return;
                }
                return;
            }
            O7.l lVar2 = this.e;
            if (lVar2 != null) {
                lVar2.invoke(String.valueOf(th.getMessage()));
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.base.BaseViewModel$checkResult$2", f = "BaseViewModel.kt", i = {}, l = {89}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends q implements p<P, B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<B7.f<? super Z0>, Object> $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(O7.l<? super B7.f<? super Z0>, ? extends Object> lVar, B7.f<? super b> fVar) {
            super(2, fVar);
            this.$block = lVar;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new b(this.$block, fVar);
        }

        public final Object invoke(P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                O7.l<B7.f<? super Z0>, Object> lVar = this.$block;
                this.label = 1;
                if (lVar.invoke(this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{114, -114, 97, C0241c.m, 91, 81, 104, -49}));
                }
                m0.n(obj);
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/lmy/desktop/base/BaseViewModel\n*L\n1#1,106:1\n145#2,15:107\n*E\n"})
    public static final class c extends B7.a implements L {
        public final /* synthetic */ a c;
        public final /* synthetic */ boolean d;
        public final /* synthetic */ O7.l e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(L.b bVar, a aVar, boolean z, O7.l lVar) {
            super(bVar);
            this.c = aVar;
            this.d = z;
            this.e = lVar;
        }

        public void N1(@l j jVar, @l Throwable th) {
            this.c.q().o(Boolean.FALSE);
            if (!(th instanceof CancellationException)) {
                if ((th instanceof k) && ((k) th).isExceptionHandled()) {
                    return;
                }
                if (this.d) {
                    this.c.s().o(String.valueOf(th.getMessage()));
                }
            }
            O7.l lVar = this.e;
            if (lVar != null) {
                lVar.invoke(String.valueOf(th.getMessage()));
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.base.BaseViewModel$checkResultLoad$2", f = "BaseViewModel.kt", i = {}, l = {161}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends q implements p<P, B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<B7.f<? super Z0>, Object> $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(O7.l<? super B7.f<? super Z0>, ? extends Object> lVar, B7.f<? super d> fVar) {
            super(2, fVar);
            this.$block = lVar;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return a.this.new d(this.$block, fVar);
        }

        public final Object invoke(P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                a.this.q().o(D7.b.a(true));
                O7.l<B7.f<? super Z0>, Object> lVar = this.$block;
                this.label = 1;
                if (lVar.invoke(this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-73, C0241c.y, -19, -81, 53, 72, -19, 97}));
                }
                m0.n(obj);
            }
            a.this.q().o(D7.b.a(false));
            return Z0.a;
        }
    }

    @t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseViewModel.kt\ncom/lmy/desktop/base/BaseViewModel\n*L\n1#1,106:1\n109#2,15:107\n*E\n"})
    public static final class e extends B7.a implements L {
        public final /* synthetic */ a c;
        public final /* synthetic */ boolean d;
        public final /* synthetic */ O7.l e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(L.b bVar, a aVar, boolean z, O7.l lVar) {
            super(bVar);
            this.c = aVar;
            this.d = z;
            this.e = lVar;
        }

        public void N1(@l j jVar, @l Throwable th) {
            this.c.r().o(Boolean.FALSE);
            if (!(th instanceof CancellationException)) {
                if ((th instanceof k) && ((k) th).isExceptionHandled()) {
                    return;
                }
                if (this.d) {
                    this.c.s().o(String.valueOf(th.getMessage()));
                }
            }
            O7.l lVar = this.e;
            if (lVar != null) {
                lVar.invoke(String.valueOf(th.getMessage()));
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.base.BaseViewModel$checkResultRefresh$2", f = "BaseViewModel.kt", i = {}, l = {125}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends q implements p<P, B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<B7.f<? super Z0>, Object> $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(O7.l<? super B7.f<? super Z0>, ? extends Object> lVar, B7.f<? super f> fVar) {
            super(2, fVar);
            this.$block = lVar;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return a.this.new f(this.$block, fVar);
        }

        public final Object invoke(P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                a.this.r().o(D7.b.a(true));
                O7.l<B7.f<? super Z0>, Object> lVar = this.$block;
                this.label = 1;
                if (lVar.invoke(this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{59, 90, 125, 17, 124, 70, 17, -47}));
                }
                m0.n(obj);
            }
            a.this.r().o(D7.b.a(false));
            return Z0.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ J0 i(a aVar, boolean z, O7.l lVar, O7.l lVar2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.y, 36, 39, 66, 59, C0241c.n, 90, 4, 74, 74, C0241c.I, 46, C0241c.E, 59, 117, 38, 0, 39, 52, C0241c.A, 52, C0241c.C, C0241c.z, 9, 75, C0241c.o, C0241c.G, 42, 10, 61, 33, 49, 69, 47, 58, C0241c.z, 120, C0241c.H, 67, C0241c.B, 73, 5, C0241c.D, 51, 10, 55, 117, 43, C0241c.m, 97, 33, 10, 49, C0241c.H, C0241c.z, 28, 88, C0241c.B, C0241c.q, 34, C0241c.E, 127, 117, 36, C0241c.r, 47, 54, C0241c.z, 49, 2, 88, 82, C0241c.C, 9, 0, 34, C0241c.n, 56, 7, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{102, -68, -2, -31, 61, 91, -112, -25}));
        }
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            lVar = null;
        }
        return aVar.h(z, lVar, lVar2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean k(a aVar, boolean z, O7.l lVar, O7.l lVar2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.y, 36, 39, 66, 59, C0241c.n, 90, 4, 74, 74, C0241c.I, 46, C0241c.E, 59, 117, 38, 0, 39, 52, C0241c.A, 52, C0241c.C, C0241c.z, 9, 75, C0241c.o, C0241c.G, 42, 10, 61, 33, 49, 69, 47, 58, C0241c.z, 120, C0241c.H, 67, C0241c.B, 73, 5, C0241c.D, 51, 10, 55, 117, 43, C0241c.m, 97, 33, 10, 49, C0241c.H, C0241c.z, 28, 88, C0241c.B, C0241c.q, 34, C0241c.E, 127, 117, 36, C0241c.r, 47, 54, C0241c.z, 49, 2, 88, 82, C0241c.C, 9, 0, 34, C0241c.n, 56, 7, 39, C0241c.z, 52, 57, C0241c.z, C0241c.x, 2, 87, C0241c.n}, new byte[]{-62, -125, 55, 82, -20, -109, 91, 88}));
        }
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            lVar = null;
        }
        return aVar.j(z, lVar, lVar2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ J0 m(a aVar, boolean z, O7.l lVar, O7.l lVar2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.y, 36, 39, 66, 59, C0241c.n, 90, 4, 74, 74, C0241c.I, 46, C0241c.E, 59, 117, 38, 0, 39, 52, C0241c.A, 52, C0241c.C, C0241c.z, 9, 75, C0241c.o, C0241c.G, 42, 10, 61, 33, 49, 69, 47, 58, C0241c.z, 120, C0241c.H, 67, C0241c.B, 73, 5, C0241c.D, 51, 10, 55, 117, 43, C0241c.m, 97, 33, 10, 49, C0241c.H, C0241c.z, 28, 88, C0241c.B, C0241c.q, 34, C0241c.E, 127, 117, 36, C0241c.r, 47, 54, C0241c.z, 49, 2, 88, 82, C0241c.C, 9, 0, 34, C0241c.n, 56, 7, 39, C0241c.z, 52, 57, C0241c.z, 10, 8, 80, C0241c.D, 92, C0241c.C, 0}, new byte[]{-124, 66, C0241c.m, -22, 1, v.a, -25, 58}));
        }
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            lVar = null;
        }
        return aVar.l(z, lVar, lVar2);
    }

    public final void g() {
        Iterator<T> it = this.b.iterator();
        while (it.hasNext()) {
            J0.a.b((J0) it.next(), (CancellationException) null, 1, (Object) null);
        }
    }

    @l
    public final J0 h(boolean z, @m O7.l<? super String, Z0> lVar, @l O7.l<? super B7.f<? super Z0>, ? extends Object> lVar2) {
        M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{55, 46, 10, 34, 62}, new byte[]{113, 118, -113, 92, 103, 60, -17, 5}));
        return i.e(L0.a(this), i0.c().plus(new C0117a(L.J, z, this, lVar)), (S) null, new b(lVar2, null), 2, (Object) null);
    }

    public final boolean j(boolean z, @m O7.l<? super String, Z0> lVar, @l O7.l<? super B7.f<? super Z0>, ? extends Object> lVar2) {
        M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{55, 46, 10, 34, 62}, new byte[]{62, -96, -104, -97, -64, 110, 75, C0241c.H}));
        return this.b.add(i.e(L0.a(this), i0.c().plus(new c(L.J, this, z, lVar)), (S) null, new d(lVar2, null), 2, (Object) null));
    }

    @l
    public final J0 l(boolean z, @m O7.l<? super String, Z0> lVar, @l O7.l<? super B7.f<? super Z0>, ? extends Object> lVar2) {
        M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{55, 46, 10, 34, 62}, new byte[]{73, -106, -116, -77, C0241c.u, 123, -10, -116}));
        return i.e(L0.a(this), i0.c().plus(new e(L.J, this, z, lVar)), (S) null, new f(lVar2, null), 2, (Object) null);
    }

    @l
    public final List<J0> n() {
        return this.b;
    }

    @l
    public final Z<Boolean> o() {
        return this.e;
    }

    @l
    public final Z<String> p() {
        return this.c;
    }

    @l
    public final f0<Boolean> q() {
        return this.d;
    }

    @l
    public final f0<Boolean> r() {
        return this.e;
    }

    @l
    public final f0<String> s() {
        return this.c;
    }

    @l
    public final Z<Boolean> t() {
        return this.d;
    }

    public final void u(@l List<J0> list) {
        M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{98, 63, 124, 33, -87, -29, -41, C0241c.y}));
        this.b = list;
    }
}
