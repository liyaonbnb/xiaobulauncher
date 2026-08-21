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
import com.xiaobu.desktop.ui.activity.C0622y;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import p6.C1348m0;

/* JADX INFO: loaded from: classes3.dex */
public final class M1 extends AbstractC1037j {

    @U8.m
    public C1348m0 b;
    public int c;

    private final void g(String str) {
        C1348m0 c1348m0 = this.b;
        if (c1348m0 != null) {
            c1348m0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1348m0.h;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{71, C0241c.G, 93, 8, -43, -58, -109, 112}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1348m0.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{53, -12, C0241c.y, 106, C0241c.G, -90, -106, -102}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1348m0.h.setText(String.valueOf(str));
            if (this.c == 1) {
                c1348m0.c.setText(com.xiaobu.desktop.e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{81, 89, -18, com.google.common.primitives.v.a, C0241c.n, -60, 32, -62}));
            }
            c1348m0.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.K1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    M1.h(this.a, view);
                }
            });
            c1348m0.f.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.L1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    M1.i(this.a, view);
                }
            });
        }
    }

    public static final void h(M1 m1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-119, com.google.common.primitives.v.a, -30, 73, 94, 51, -4, 98}));
        c1218q2A.x(context);
        m1.dismiss();
        if (m1.c == 1) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58, 98, 17, 40, 37, 17}, new byte[]{-118, 108, -105, -6, 122, 65, -40, -86}), com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58}, new byte[]{8, C0241c.q, -61, 110, 76, -78, -65, -104}), null, 4, null);
            C0622y.c(null, 1, null);
        }
    }

    public static final void i(M1 m1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.q, -55, -13, -10, -103, 43, 62, 124}));
        c1218q2A.x(context);
        int i = m1.c;
        if (i == 0) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 1, C0241c.m, 53, C0241c.u}, new byte[]{47, 65, 105, -7, -67, com.google.common.primitives.v.a, -68, -121}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-95, -111, -65, 43, -30, -75, C0241c.y, 32}));
        } else if (i == 1) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{-89, 87, 33, 83, -87, C0241c.G, -108, -45}), ClockFaceView.M0);
        }
        m1.dismiss();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1348m0 c1348m0B = C1348m0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.l0, (ViewGroup) null));
        this.b = c1348m0B;
        kotlin.jvm.internal.M.m(c1348m0B);
        ConstraintLayout constraintLayoutA = c1348m0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-104, 17, -116, 116, 104, C0241c.o, -88, 98}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        MainActivity mainActivityH = App.c.h();
        if (mainActivityH != null) {
            mainActivityH.E4();
        }
    }

    @U8.m
    public final C1348m0 f() {
        return this.b;
    }

    public final void j(@U8.m C1348m0 c1348m0) {
        this.b = c1348m0;
    }

    public final void k(@U8.m String str, int i) {
        this.c = i;
        if (isShowing()) {
            return;
        }
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(-2);
        setOutsideTouchable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        g(str);
    }
}
