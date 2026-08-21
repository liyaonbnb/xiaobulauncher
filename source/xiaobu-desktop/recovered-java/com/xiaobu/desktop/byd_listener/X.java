package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import j$.time.LocalDate;
import j$.time.format.DateTimeFormatter;

/* JADX INFO: loaded from: classes3.dex */
public final class X extends W {

    @U8.m
    public a0 i;

    public X(@U8.m o6.b bVar, @U8.m Context context) {
        super(bVar, context);
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 60, 34, 28, 39, C0241c.B, 45, 1, 36, 57}, new byte[]{120, -75, C0241c.G, -50, -71, -73, 80, 51}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 60, 34, 28, 39, C0241c.B, 45, 1, 36, 57, 88, 120, 46, 89, C0241c.D, 92, 43, C0241c.B, 55, 58, 39, 60, 46, C0241c.z, 97, C0241c.x, 35, C0241c.C}, new byte[]{81, 3, -21, -1, C0241c.G, -6, 104, C0241c.p}));
            this.i = new a0(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 60, 34, 28, 39, C0241c.B, 45, 1, 36, 57}, new byte[]{-120, -70, -60, -89, -52, 107, 4, 6}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 60, 34, 28, 39, C0241c.B, 45, 1, 36, 57, 88, 120, 46, 89, C0241c.D, 92, 43, C0241c.B, 55, 58, 39, 60, 46, C0241c.z, 97, C0241c.A, 32, C0241c.D}, new byte[]{-125, -75, 67, 82, 59, -119, -51, C0241c.q}));
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 60, 34, 28, 39, C0241c.B, 45, 1, 36, 57}, new byte[]{-121, -114, -109, -59, -115, 106, -120, 125}), "BydListeningTestModel: CoreAppUtils Throwable" + th);
            this.i = null;
        }
        g(com.xiaobu.desktop.utils.E.G3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{0, 38, -51, -7, -6, -61, -118, 40}));
        g(com.xiaobu.desktop.utils.E.I3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{62, 61, 87, -52, -109, 43, -47, 62}));
        g(com.xiaobu.desktop.utils.E.K3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{118, 49, -28, -33, C0241c.r, -85, -27, 89}));
        g(com.xiaobu.desktop.utils.E.f589V4, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-118, -98, 75, 36, C0241c.x, -114, 10, -122}));
    }

    @U8.m
    public final a0 m() {
        return this.i;
    }

    public final void n(int i, int i2, @U8.l String str) {
        String strC;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-4, 40, 36, 101, C0241c.E, 45, -56, 10}));
        if (i == 101159) {
            k(str);
            return;
        }
        if (i == 101161) {
            h(kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-5, 1, -119, 41, -60, -76, 65, 46})));
            return;
        }
        if (i == 101163) {
            i(kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{124, 5, 69, com.google.common.primitives.v.a, -7, 40, -65, -19})));
            return;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 60, 34, 28, 39, C0241c.B, 45, 1, 36, 57, 79, 102, C0241c.H, 83, 6, 93, 40, 17, 35, 60, 39, 52, 54, C0241c.r, 50}, new byte[]{112, 80, -11, -12, -50, -86, -43, 19}), "sendBydStatus" + i + "--" + i2);
            a0 a0Var = this.i;
            if (a0Var != null) {
                a0Var.m(i, i2, str);
            }
        } catch (Exception unused) {
        }
        if ((d() && LocalDate.now().getDayOfMonth() % 2 == 1) || e() || (strC = c()) == null || strC.length() <= 0) {
            return;
        }
        LocalDate localDate = LocalDate.parse(c(), DateTimeFormatter.ofPattern(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{107, -121, -12, -26, -104, -96, C0241c.o, -71})));
        LocalDate localDateNow = LocalDate.now();
        if (localDateNow.isAfter(localDate)) {
            localDateNow.getDayOfMonth();
        }
    }

    public final void o(@U8.m a0 a0Var) {
        this.i = a0Var;
    }

    public final void p() {
        j(null);
        a0 a0Var = this.i;
        if (a0Var != null) {
            a0Var.u();
            this.i = null;
        }
    }
}
