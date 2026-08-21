package com.xiaobu.desktop.utils;

import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class O {

    @U8.l
    public static final a a = new a(null);

    @U8.l
    public static final r7.J<O> b = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.N
        public final Object invoke() {
            return O.c();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final O a() {
            return (O) O.b.getValue();
        }
    }

    public static final O c() {
        return new O();
    }

    public final void d(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-44, 127, C0241c.I, C0241c.I, 90, -4, -55, C0241c.A}));
    }

    public final void e(@U8.l Throwable th) {
        kotlin.jvm.internal.M.p(th, com.xiaobu.desktop.e.a(new byte[]{48, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{-59, C0241c.E, C0241c.m, -80, 123, C0241c.E, -32, -5}));
    }

    public final void f(int i) {
    }
}
