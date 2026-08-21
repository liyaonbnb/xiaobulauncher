package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import p6.C1402x0;

/* JADX INFO: loaded from: classes3.dex */
public final class S2 extends AbstractC1037j {

    @U8.m
    public C1402x0 b;
    public int c = 1;

    @U8.m
    public O7.a<r7.Z0> d;

    private final void g(String str) {
        final C1402x0 c1402x0 = this.b;
        if (c1402x0 != null) {
            c1402x0.i.setText(String.valueOf(str));
            c1402x0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ib));
            c1402x0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1402x0.h;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{2, -85, 0, 69, -54, 115, 102, -117}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1402x0.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{96, -9, -77, -98, C0241c.q, -93, 53, -126}));
            ExtendUtilsKt.L1(miSansTextView2);
            MiSansTextView miSansTextView3 = c1402x0.h;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{-9, -82, 35, -94, -100, 5, 118, -82}));
            ExtendUtilsKt.L1(miSansTextView3);
            c1402x0.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
            EditText editText = c1402x0.e;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 7, C0241c.o, 47}, new byte[]{95, -101, C0241c.m, -43, -112, 54, 28, C0241c.C}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = c1402x0.e;
            kotlin.jvm.internal.M.o(editText2, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 7, C0241c.o, 47}, new byte[]{C0241c.y, 97, -61, -6, 120, 125, -110, 58}));
            ExtendUtilsKt.G1(editText2);
            c1402x0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
            EditText editText3 = c1402x0.d;
            kotlin.jvm.internal.M.o(editText3, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, C0241c.z, C0241c.o, 52, C0241c.H}, new byte[]{112, 76, -56, -101, 115, -4, 71, -75}));
            ExtendUtilsKt.K1(editText3);
            EditText editText4 = c1402x0.d;
            kotlin.jvm.internal.M.o(editText4, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, C0241c.z, C0241c.o, 52, C0241c.H}, new byte[]{-88, 74, -37, 81, -14, 85, -69, -104}));
            ExtendUtilsKt.G1(editText4);
            int i = this.c;
            if (i == 1) {
                int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-74, 109, 127, -89, -96, 33, 100, 120})));
                int i3 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-114, -29, -69, -55, -104, -43, 34, -100})));
                c1402x0.e.setText(String.valueOf(i2));
                c1402x0.d.setText(String.valueOf(i3));
            } else if (i == 2) {
                int i7 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{56, 53, 44, 109, -25, -93, 8, -63})));
                int i8 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{48, 124, -78, 64, -28, 93, -11, 105})));
                c1402x0.e.setText(String.valueOf(i7));
                c1402x0.d.setText(String.valueOf(i8));
            } else if (i == 3) {
                int i9 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{86, -115, -32, C0241c.r, -47, -25, -87, -108})));
                int i10 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-53, 48, 33, -42, -25, 89, -42, -68})));
                c1402x0.e.setText(String.valueOf(i9));
                c1402x0.d.setText(String.valueOf(i10));
            } else if (i == 4) {
                int i11 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{55, -59, -78, 74, 50, C0241c.H, -117, -33})));
                int i12 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{10, C0241c.y, 94, 95, -103, -3, -76, 19})));
                c1402x0.e.setText(String.valueOf(i11));
                c1402x0.d.setText(String.valueOf(i12));
            }
            c1402x0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.R2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    S2.h(c1402x0, this, view);
                }
            });
        }
    }

    public static final void h(C1402x0 c1402x0, S2 s2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{91, 35, 83, 112, 80, -37, 103, -85}));
        c1218q2A.x(context);
        if (c1402x0.e.getText().toString().length() == 0 || c1402x0.d.getText().toString().length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H9), (Context) null, 1, (Object) null);
            return;
        }
        int i = s2.c;
        if (i == 1) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-60, 33, 83, -62, 39, -71, -36, 80}), c1402x0.e.getText().toString());
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{87, C0241c.z, -116, 126, 113, 28, -75, 97}), c1402x0.d.getText().toString());
        } else if (i == 2) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-93, -107, -58, 111, 73, C0241c.E, 47, 113}), c1402x0.e.getText().toString());
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-124, -7, -75, -28, 122, 121, C0241c.q, 114}), c1402x0.d.getText().toString());
        } else if (i == 3) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{58, 36, 17, -89, 99, 119, 120, -118}), c1402x0.e.getText().toString());
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-43, -54, -80, -24, 61, 59, -13, -91}), c1402x0.d.getText().toString());
        } else if (i == 4) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-75, C0241c.H, -43, -40, 100, 64, C0241c.r, -45}), c1402x0.e.getText().toString());
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-51, -72, -11, 119, -40, -106, -63, -33}), c1402x0.d.getText().toString());
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 104, 63, 33, 4, 36, C0241c.n, C0241c.C, 3, 60, C0241c.p, 0, 54, 7, 56, 102, 44, 120, 62, 45}, new byte[]{59, -116, C0241c.A, 83, 43, 59, 117, 81}), ClockFaceView.M0));
        EditText editText = c1402x0.e;
        kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 7, C0241c.o, 47}, new byte[]{33, C0241c.B, 77, -112, 62, -72, -97, -101}));
        ExtendUtilsKt.j0(editText);
        EditText editText2 = c1402x0.d;
        kotlin.jvm.internal.M.o(editText2, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, C0241c.z, C0241c.o, 52, C0241c.H}, new byte[]{-61, 107, 47, -124, -64, C0241c.H, 2, -38}));
        ExtendUtilsKt.j0(editText2);
        O7.a<r7.Z0> aVar = s2.d;
        if (aVar != null) {
            aVar.invoke();
        }
        s2.dismiss();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1402x0 c1402x0B = C1402x0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.w0, (ViewGroup) null));
        this.b = c1402x0B;
        kotlin.jvm.internal.M.m(c1402x0B);
        ConstraintLayout constraintLayoutA = c1402x0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{116, -27, -66, -63, C0241c.z, 119, 46, 42}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    @U8.m
    public final O7.a<r7.Z0> e() {
        return this.d;
    }

    @U8.m
    public final C1402x0 f() {
        return this.b;
    }

    public final void i(@U8.m O7.a<r7.Z0> aVar) {
        this.d = aVar;
    }

    public final void j(@U8.m C1402x0 c1402x0) {
        this.b = c1402x0;
    }

    public final void k(@U8.m String str, int i) {
        if (isShowing()) {
            dismiss();
            return;
        }
        setFocusable(true);
        setSoftInputMode(16);
        this.c = i;
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(C1208o0.c(com.xiaobu.desktop.d.e.c0));
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        g(str);
    }
}
