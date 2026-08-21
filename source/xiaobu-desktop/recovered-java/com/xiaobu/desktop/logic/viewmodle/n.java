package com.xiaobu.desktop.logic.viewmodle;

import androidx.lifecycle.Q;
import androidx.lifecycle.f0;
import androidx.lifecycle.g0;
import com.google.common.base.C0241c;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.E;
import kotlin.jvm.internal.M;
import r7.A;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public class n<T> extends f0<T> {

    @U8.l
    public final AtomicBoolean m = new AtomicBoolean(false);

    public static final class a implements g0, E {
        public final /* synthetic */ O7.l a;

        public a(O7.l lVar) {
            M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 34, 33, C0241c.m, 55, 3}, new byte[]{-57, C0241c.G, 56, 39, -19, 28, -41, -55}));
            this.a = lVar;
        }

        @U8.l
        public final A<?> a() {
            return this.a;
        }

        public final /* synthetic */ void b(Object obj) {
            this.a.invoke(obj);
        }

        public final boolean equals(@U8.m Object obj) {
            if ((obj instanceof g0) && (obj instanceof E)) {
                return M.g(a(), ((E) obj).a());
            }
            return false;
        }

        public final int hashCode() {
            return a().hashCode();
        }
    }

    public static final Z0 t(n nVar, g0 g0Var, Object obj) {
        if (nVar.m.compareAndSet(true, false)) {
            g0Var.b(obj);
        }
        return Z0.a;
    }

    public void k(@U8.l Q q, @U8.l final g0<? super T> g0Var) {
        M.p(q, com.xiaobu.desktop.e.a(new byte[]{58, 53, C0241c.m, 36, 39}, new byte[]{-107, 44, -98, 98, -123, -38, 78, -103}));
        M.p(g0Var, com.xiaobu.desktop.e.a(new byte[]{58, 32, C0241c.z, 36, 39, C0241c.x, 61, C0241c.I}, new byte[]{55, 68, 73, 43, -114, -106, -59, 61}));
        super/*androidx.lifecycle.Z*/.k(q, new a(new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.m
            public final Object invoke(Object obj) {
                return n.t(this.a, g0Var, obj);
            }
        }));
    }

    public void r(@U8.m T t) {
        this.m.set(true);
        super.r(t);
    }
}
