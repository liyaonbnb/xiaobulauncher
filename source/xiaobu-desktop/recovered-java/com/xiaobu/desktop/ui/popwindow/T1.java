package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p6.C1343l0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nHintPopLong2LogWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HintPopLong2LogWindow.kt\ncom/lmy/desktop/ui/popwindow/HintPopLong2LogWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n1869#2,2:140\n*S KotlinDebug\n*F\n+ 1 HintPopLong2LogWindow.kt\ncom/lmy/desktop/ui/popwindow/HintPopLong2LogWindow\n*L\n132#1:140,2\n*E\n"})
public final class T1 extends AbstractC1037j {

    @U8.m
    public C1343l0 b;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> c = new ArrayList();

    @U8.m
    public String d = ClockFaceView.M0;

    @U8.m
    public String e = ClockFaceView.M0;

    @U8.m
    public String f = ClockFaceView.M0;

    @U8.m
    public String g = ClockFaceView.M0;

    @U8.m
    public String h = ClockFaceView.M0;

    @U8.m
    public String i = ClockFaceView.M0;

    @U8.m
    public String j = ClockFaceView.M0;

    @U8.m
    public String k = ClockFaceView.M0;

    @U8.m
    public String l = ClockFaceView.M0;

    @U8.m
    public String m = ClockFaceView.M0;

    @U8.m
    public String n = ClockFaceView.M0;

    public static final r7.Z0 A(T1 t1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-45, -65, -27, 59, 54, C0241c.r, -29, -109}));
        t1.m = str;
        t1.Q();
        return r7.Z0.a;
    }

    public static final r7.Z0 B(T1 t1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-45, 38, -84, 0, 68, 39, -95, -89}));
        t1.n = str;
        t1.Q();
        return r7.Z0.a;
    }

    public static final void C(T1 t1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-108, C0241c.G, 88, 39, -34, 67, -53, -18}));
        c1218q2A.x(context);
        t1.dismiss();
    }

    private final void w() {
        C1343l0 c1343l0 = this.b;
        if (c1343l0 != null) {
            c1343l0.g.setText(com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -65, -25, com.google.common.primitives.v.a, -114, -71, -21, -114, -14, -28, -69, -6, -41, -125, -44, -27, -124, -43, -61}, new byte[]{125, -53, C0241c.u, -56, -6, -84, -72, 8}));
            c1343l0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1343l0.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{-7, -21, 69, 126, 99, -34, -118, -118}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1343l0.g;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{C0241c.C, 82, -12, -11, 56, 45, -73, 79}));
            ExtendUtilsKt.L1(miSansTextView2);
            j(com.xiaobu.desktop.utils.E.f591X4, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.N1
                public final Object invoke(Object obj) {
                    return T1.x(this.a, (String) obj);
                }
            });
            j(com.xiaobu.desktop.utils.E.f592Y4, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.O1
                public final Object invoke(Object obj) {
                    return T1.y(this.a, (String) obj);
                }
            });
            j(com.xiaobu.desktop.utils.E.f593Z4, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.P1
                public final Object invoke(Object obj) {
                    return T1.z(this.a, (String) obj);
                }
            });
            j(com.xiaobu.desktop.utils.E.f594a5, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.Q1
                public final Object invoke(Object obj) {
                    return T1.A(this.a, (String) obj);
                }
            });
            j(com.xiaobu.desktop.utils.E.f595b5, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.R1
                public final Object invoke(Object obj) {
                    return T1.B(this.a, (String) obj);
                }
            });
            c1343l0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.S1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    T1.C(this.a, view);
                }
            });
        }
    }

    public static final r7.Z0 x(T1 t1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-2, -52, -95, 32, 45, -114, C0241c.E, -104}));
        t1.h = str;
        t1.Q();
        return r7.Z0.a;
    }

    public static final r7.Z0 y(T1 t1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-25, -79, -94, -102, -106, -53, -37, 78}));
        t1.k = str;
        t1.Q();
        return r7.Z0.a;
    }

    public static final r7.Z0 z(T1 t1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{97, 119, -76, 108, -13, -58, -118, 100}));
        t1.l = str;
        t1.Q();
        return r7.Z0.a;
    }

    public final void D(@U8.m String str) {
        this.d = str;
    }

    public final void E(@U8.m String str) {
        this.f = str;
    }

    public final void F(@U8.m String str) {
        this.e = str;
    }

    public final void G(@U8.m String str) {
        this.g = str;
    }

    public final void H(@U8.m String str) {
        this.j = str;
    }

    public final void I(@U8.m String str) {
        this.i = str;
    }

    public final void J(@U8.m String str) {
        this.h = str;
    }

    public final void K(@U8.m String str) {
        this.l = str;
    }

    public final void L(@U8.m String str) {
        this.m = str;
    }

    public final void M(@U8.m String str) {
        this.k = str;
    }

    public final void N(@U8.m String str) {
        this.n = str;
    }

    public final void O(@U8.m C1343l0 c1343l0) {
        this.b = c1343l0;
    }

    public final void P() {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(-2);
        setOutsideTouchable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        w();
    }

    public final void Q() {
        C1343l0 c1343l0 = this.b;
        if (c1343l0 != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(com.xiaobu.desktop.e.a(new byte[]{-80, -11, -60, -87, -35, -56, -65, -25, com.google.common.primitives.v.a, -114, -71, -21, 85}, new byte[]{-31, -92, 79, -80, 1, -113, -126, -1}));
            sb.append(this.h);
            sb.append("\n");
            c1343l0.f.setText(String.valueOf(sb));
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1343l0 c1343l0B = C1343l0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.k0, (ViewGroup) null));
        this.b = c1343l0B;
        kotlin.jvm.internal.M.m(c1343l0B);
        ConstraintLayout constraintLayoutA = c1343l0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-84, 50, 49, 126, 57, -76, -125, 69}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        Iterator<T> it = this.c.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.c.clear();
    }

    public final void j(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.c.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    @U8.m
    public final String k() {
        return this.d;
    }

    @U8.m
    public final String l() {
        return this.f;
    }

    @U8.m
    public final String m() {
        return this.e;
    }

    @U8.m
    public final String n() {
        return this.g;
    }

    @U8.m
    public final String o() {
        return this.j;
    }

    @U8.m
    public final String p() {
        return this.i;
    }

    @U8.m
    public final String q() {
        return this.h;
    }

    @U8.m
    public final String r() {
        return this.l;
    }

    @U8.m
    public final String s() {
        return this.m;
    }

    @U8.m
    public final String t() {
        return this.k;
    }

    @U8.m
    public final String u() {
        return this.n;
    }

    @U8.m
    public final C1343l0 v() {
        return this.b;
    }
}
