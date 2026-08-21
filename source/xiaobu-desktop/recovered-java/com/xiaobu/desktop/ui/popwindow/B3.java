package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import p6.C1407y0;

/* JADX INFO: loaded from: classes3.dex */
public final class B3 extends AbstractC1037j {

    @U8.l
    public static final a j = new a(null);
    public static final int k = 1;
    public static final int l = 1000;
    public static final int m = 0;
    public static final int n = 31;
    public static final int o = 0;
    public static final int p = 360;

    @U8.m
    public C1407y0 b;
    public int c = 1;
    public int d = 1;
    public int e;
    public int f;
    public int g;
    public int h;

    @U8.m
    public O7.a<r7.Z0> i;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public static final r7.Z0 A(B3 b3, C1407y0 c1407y0, int i) {
        b3.e = i;
        b3.H(c1407y0);
        return r7.Z0.a;
    }

    public static final r7.Z0 B(B3 b3, C1407y0 c1407y0, int i) {
        b3.f = i;
        b3.H(c1407y0);
        return r7.Z0.a;
    }

    private final void C(String str) {
        C1407y0 c1407y0 = this.b;
        if (c1407y0 != null) {
            c1407y0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1407y0.o;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{1, 114, -70, -126, -17, 59, 103, 40}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1407y0.m;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17}, new byte[]{C0241c.C, -111, C0241c.C, 89, -47, -76, -19, -18}));
            ExtendUtilsKt.L1(miSansTextView2);
            MiSansTextView miSansTextView3 = c1407y0.n;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17, 106}, new byte[]{-113, 2, 86, -45, 90, -99, 88, 111}));
            ExtendUtilsKt.L1(miSansTextView3);
            c1407y0.j.T();
            c1407y0.e.T();
            c1407y0.f.T();
            c1407y0.g.T();
            c1407y0.h.T();
            c1407y0.i.T();
            c1407y0.o.setText(String.valueOf(str));
            c1407y0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x));
            this.c = X7.u.u(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.z, 28, 38, C0241c.n, 37, 105, 38, 124, 61}, new byte[]{-77, -6, -14, -118, 86, -80, -58, C0241c.r}))), 1);
            this.d = X7.u.u(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 9, C0241c.r, 43, C0241c.I, 37, 98, 55, 119, 47, 63}, new byte[]{33, -9, 111, 41, 44, -103, -19, -45}))), 1);
            this.e = X7.u.I(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.o, C0241c.r, 36, C0241c.n}, new byte[]{-66, -13, 79, -113, -65, -29, -103, 47}))), 0, 31);
            this.f = X7.u.I(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, 28, 37, C0241c.r, 57}, new byte[]{-26, 9, 59, 106, 37, C0241c.E, -61, 84}))), 0, 31);
            this.g = X7.u.u(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 41, 4, 19, 54, 7, 35, 115, 63}, new byte[]{116, -38, 5, -90, -92, -25, -98, -84}))), 0);
            this.h = X7.u.u(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 120, 45, 110}, new byte[]{0, C0241c.z, 70, 81, 48, -17, -50, 45}))), 0);
            r(c1407y0);
            c1407y0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.r3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    B3.D(this.a, view);
                }
            });
        }
    }

    public static final void D(B3 b3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{42, 56, -36, -38, -54, 103, -99, -8}));
        c1218q2A.x(context);
        if (b3.c <= 0 || b3.d <= 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f508g4), (Context) null, 1, (Object) null);
            return;
        }
        if (b3.e > 31 || b3.f > 31) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d4), (Context) null, 1, (Object) null);
            return;
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.z, 28, 38, C0241c.n, 37, 105, 38, 124, 61}, new byte[]{-23, -90, 71, -2, 72, 37, -117, -37}), String.valueOf(b3.c));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 9, C0241c.r, 43, C0241c.I, 37, 98, 55, 119, 47, 63}, new byte[]{4, 52, 102, -10, -75, -10, 101, -100}), String.valueOf(b3.d));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.o, C0241c.r, 36, C0241c.n}, new byte[]{-44, -68, 35, -74, -41, 57, 36, 115}), String.valueOf(b3.e));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, 28, 37, C0241c.r, 57}, new byte[]{-119, -23, 40, -42, -16, 58, -105, -33}), String.valueOf(b3.f));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 41, 4, 19, 54, 7, 35, 115, 63}, new byte[]{-67, 95, -101, 127, -5, 53, -20, 55}), String.valueOf(b3.g));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 120, 45, 110}, new byte[]{41, 66, -21, -54, -42, -84, 4, -123}), String.valueOf(b3.h));
        O7.a<r7.Z0> aVar = b3.i;
        if (aVar != null) {
            aVar.invoke();
        }
        b3.dismiss();
    }

    public static final r7.Z0 s(B3 b3, C1407y0 c1407y0, int i) {
        b3.g = i;
        b3.H(c1407y0);
        return r7.Z0.a;
    }

    public static final r7.Z0 t(B3 b3, C1407y0 c1407y0, int i) {
        b3.h = i;
        b3.H(c1407y0);
        return r7.Z0.a;
    }

    public static final String u(int i) {
        return i + "px";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String v(int i) {
        return i + "px";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String w(int i) {
        return i + "°";
    }

    public static final String x(int i) {
        return i + "°";
    }

    public static final r7.Z0 y(B3 b3, C1407y0 c1407y0, int i) {
        b3.c = i;
        b3.H(c1407y0);
        return r7.Z0.a;
    }

    public static final r7.Z0 z(B3 b3, C1407y0 c1407y0, int i) {
        b3.d = i;
        b3.H(c1407y0);
        return r7.Z0.a;
    }

    public final void E(@U8.m O7.a<r7.Z0> aVar) {
        this.i = aVar;
    }

    public final void F(@U8.m C1407y0 c1407y0) {
        this.b = c1407y0;
    }

    public final void G(@U8.m String str) {
        if (isShowing()) {
            dismiss();
            return;
        }
        setFocusable(true);
        setSoftInputMode(16);
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.c3));
        setHeight(o());
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        C(str);
    }

    public final void H(C1407y0 c1407y0) {
        c1407y0.m.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.tb, new Object[]{String.valueOf(this.c), String.valueOf(this.d)}));
        c1407y0.n.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.sb, new Object[]{String.valueOf(this.e), String.valueOf(this.f), String.valueOf(this.g), String.valueOf(this.h)}));
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1407y0 c1407y0B = C1407y0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.x0, (ViewGroup) null));
        this.b = c1407y0B;
        kotlin.jvm.internal.M.m(c1407y0B);
        ConstraintLayout constraintLayoutA = c1407y0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-72, -74, 124, -63, 101, 119, -98, -31}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    public final int o() {
        return Math.min(C1208o0.c(com.xiaobu.desktop.d.e.f42O4), (int) (C1208o0.f() * 0.85f));
    }

    @U8.m
    public final O7.a<r7.Z0> p() {
        return this.i;
    }

    @U8.m
    public final C1407y0 q() {
        return this.b;
    }

    public final void r(final C1407y0 c1407y0) {
        c1407y0.j.setValueFrom(1.0f);
        c1407y0.e.setValueFrom(1.0f);
        c1407y0.f.setValueFrom(0.0f);
        c1407y0.h.setValueFrom(0.0f);
        c1407y0.g.setValueFrom(0.0f);
        c1407y0.i.setValueFrom(0.0f);
        float fT = w7.h.T(1000, new int[]{C1208o0.i(), C1208o0.f(), this.c, this.d});
        c1407y0.j.setValueTo(fT);
        c1407y0.e.setValueTo(fT);
        c1407y0.f.setValueTo(31.0f);
        c1407y0.h.setValueTo(31.0f);
        float fMax = Math.max(p, Math.max(this.g, this.h));
        c1407y0.g.setValueTo(fMax);
        c1407y0.i.setValueTo(fMax);
        c1407y0.j.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.q3
            public final Object invoke(Object obj) {
                return B3.u(((Integer) obj).intValue());
            }
        });
        c1407y0.e.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.s3
            public final Object invoke(Object obj) {
                return B3.v(((Integer) obj).intValue());
            }
        });
        c1407y0.g.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.t3
            public final Object invoke(Object obj) {
                return B3.w(((Integer) obj).intValue());
            }
        });
        c1407y0.i.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.u3
            public final Object invoke(Object obj) {
                return B3.x(((Integer) obj).intValue());
            }
        });
        c1407y0.j.setValue(this.c);
        c1407y0.e.setValue(this.d);
        c1407y0.f.setValue(this.e);
        c1407y0.h.setValue(this.f);
        c1407y0.g.setValue(this.g);
        c1407y0.i.setValue(this.h);
        c1407y0.j.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.v3
            public final Object invoke(Object obj) {
                return B3.y(this.a, c1407y0, ((Integer) obj).intValue());
            }
        });
        c1407y0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.w3
            public final Object invoke(Object obj) {
                return B3.z(this.a, c1407y0, ((Integer) obj).intValue());
            }
        });
        c1407y0.f.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.x3
            public final Object invoke(Object obj) {
                return B3.A(this.a, c1407y0, ((Integer) obj).intValue());
            }
        });
        c1407y0.h.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.y3
            public final Object invoke(Object obj) {
                return B3.B(this.a, c1407y0, ((Integer) obj).intValue());
            }
        });
        c1407y0.g.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.z3
            public final Object invoke(Object obj) {
                return B3.s(this.a, c1407y0, ((Integer) obj).intValue());
            }
        });
        c1407y0.i.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.A3
            public final Object invoke(Object obj) {
                return B3.t(this.a, c1407y0, ((Integer) obj).intValue());
            }
        });
        H(c1407y0);
    }
}
