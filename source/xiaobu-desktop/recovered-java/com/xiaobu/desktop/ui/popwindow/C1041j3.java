package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1152h2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.j3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1041j3 extends AbstractC1037j {

    @U8.m
    public p6.A0 b;
    public int c = 1;

    @U8.m
    public O7.a<r7.Z0> d;

    private final void g(String str) {
        Object objC;
        final p6.A0 a0 = this.b;
        if (a0 != null) {
            a0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = a0.g;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{72, -4, 124, 95, -74, C0241c.q, 108, 2}));
            ExtendUtilsKt.L1(miSansTextView);
            a0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
            EditText editText = a0.d;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{58, 122, 95, -110, -115, -80, -7, 71}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = a0.d;
            kotlin.jvm.internal.M.o(editText2, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-76, 123, -44, 58, -47, 47, 38, -104}));
            ExtendUtilsKt.G1(editText2);
            a0.g.setText(String.valueOf(str));
            a0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s0));
            int i = this.c;
            if (i != 55) {
                switch (i) {
                    case 1:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-19, 56, -12, -10, -8, -65, 122, -29}));
                        break;
                    case 2:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{61, 4, 122, -112, 98, -100, 44, -31}));
                        break;
                    case 3:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{86, 92, 73, -98, -112, -24, -97, 74}));
                        break;
                    case 4:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{78, 6, 7, -65, -113, 105, -84, -90}));
                        break;
                    case 5:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{99, -84, -41, -113, 94, 80, 36, 46}));
                        break;
                    case 6:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-120, -21, -58, 74, 124, 96, -70, -47}));
                        break;
                    case 7:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{68, 64, 43, 2, -55, 97, 87, -23}));
                        break;
                    case 8:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-43, -45, 83, 119, 98, -30, 79, C0241c.C}));
                        break;
                    case 9:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-1, -103, 43, -77, 52, -70, -78, -120}));
                        break;
                    case 10:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{28, -114, 125, 125, -84, -98, 79, 119}));
                        break;
                    case 11:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{-69, -57, 71, -29, C0241c.C, -18, C0241c.A, -6}));
                        break;
                    case 12:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-113, -86, 73, -10, 17, -65, C0241c.m, -79}));
                        break;
                    case 13:
                        objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{124, 68, -69, -107, -10, -57, -62, -63}));
                        break;
                    default:
                        objC = 0;
                        break;
                }
            } else {
                objC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{-73, -106, -115, 78, -17, -47, 83, -122}));
            }
            a0.d.setText(String.valueOf(objC));
            a0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.i3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1041j3.h(a0, this, view);
                }
            });
        }
    }

    public static final void h(p6.A0 a0, C1041j3 c1041j3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-116, 8, -39, 56, 17, 87, -127, 54}));
        c1218q2A.x(context);
        if (a0.d.getText().toString().length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I9), (Context) null, 1, (Object) null);
            return;
        }
        int i = c1041j3.c;
        if (i != 55) {
            switch (i) {
                case 1:
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-65, -98, -85, C0241c.r, 56, 122, 95, -45}), a0.d.getText().toString());
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.D, 45, 8, 50, 98, 33, 116, 47, 55, 4, 39, C0241c.u, C0241c.E, 5, 32, 5}, new byte[]{1, -95, 94, 7, -76, -17, -116, -26}), a0.d.getText().toString()));
                    break;
                case 2:
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-48, -56, -42, 45, -89, 79, 92, 124}), a0.d.getText().toString());
                    break;
                case 3:
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-58, 72, -23, -92, -105, -11, 39, 19}), a0.d.getText().toString());
                    break;
                case 4:
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{-34, -42, 8, 80, -24, 103, -26, -1}), a0.d.getText().toString());
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.D, 45, 8, 50, 98, 33, 116, 47, 55, 4, 39, C0241c.u, C0241c.E, 5, 32, 5}, new byte[]{-66, -28, 40, -71, 81, 37, 45, -98}), a0.d.getText().toString()));
                    break;
                case 5:
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{-59, C0241c.n, -20, C0241c.y, -68, 17, 28, 62}), a0.d.getText().toString());
                    break;
                case 6:
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{com.google.common.primitives.v.a, -90, 36, C0241c.x, -76, -25, -67, 101}), a0.d.getText().toString());
                    C1152h2.a.r();
                    break;
                case 7:
                    if (Integer.parseInt(a0.d.getText().toString()) <= 0) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n3), (Context) null, 1, (Object) null);
                        return;
                    } else {
                        if (Integer.parseInt(a0.d.getText().toString()) > 60) {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o3), (Context) null, 1, (Object) null);
                            return;
                        }
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{-55, 4, -22, C0241c.u, 86, -93, 101, -27}), a0.d.getText().toString());
                    }
                    break;
                case 8:
                    if (Integer.parseInt(a0.d.getText().toString()) > 0 && Integer.parseInt(a0.d.getText().toString()) < 5) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Sc), (Context) null, 1, (Object) null);
                        return;
                    }
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-106, C0241c.n, 106, -40, -48, -59, 91, 107}), a0.d.getText().toString());
                    break;
                case 9:
                    if (Integer.parseInt(a0.d.getText().toString()) > 0 && Integer.parseInt(a0.d.getText().toString()) < 5) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f2), (Context) null, 1, (Object) null);
                        return;
                    }
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-8, 109, 9, -108, 76, -24, C0241c.z, -126}), a0.d.getText().toString());
                    break;
                case 10:
                    if (Integer.parseInt(a0.d.getText().toString()) > 0 && Integer.parseInt(a0.d.getText().toString()) < 5) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f2), (Context) null, 1, (Object) null);
                        return;
                    }
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{38, 86, -15, -20, 66, -101, -61, -127}), a0.d.getText().toString());
                    break;
                case 11:
                    if (Integer.parseInt(a0.d.getText().toString()) > 0 && Integer.parseInt(a0.d.getText().toString()) > 90) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c9), (Context) null, 1, (Object) null);
                        return;
                    }
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{112, com.google.common.primitives.v.a, 116, -120, 43, -83, -30, -45}), a0.d.getText().toString());
                    break;
                case 12:
                    if (Integer.parseInt(a0.d.getText().toString()) > 0 && Integer.parseInt(a0.d.getText().toString()) > 90) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c9), (Context) null, 1, (Object) null);
                        return;
                    }
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-3, -23, 44, -8, -26, C0241c.z, 83, 66}), a0.d.getText().toString());
                    break;
                case 13:
                    if (Integer.parseInt(a0.d.getText().toString()) < 3) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.je), (Context) null, 1, (Object) null);
                        return;
                    }
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{55, -97, -1, -45, C0241c.z, 6, -31, 39}), a0.d.getText().toString());
                    break;
            }
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{-45, 64, -15, C0241c.m, 32, -15, -112, -113}), a0.d.getText().toString());
        }
        EditText editText = a0.d;
        kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{5, -78, -76, -102, C0241c.y, 106, -21, C0241c.E}));
        ExtendUtilsKt.j0(editText);
        O7.a<r7.Z0> aVar = c1041j3.d;
        if (aVar != null) {
            aVar.invoke();
        }
        c1041j3.dismiss();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.A0 a0B = p6.A0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.z0, (ViewGroup) null));
        this.b = a0B;
        kotlin.jvm.internal.M.m(a0B);
        ConstraintLayout constraintLayoutA = a0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{9, -125, 4, C0241c.D, -57, 81, -61, 127}));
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
    public final p6.A0 f() {
        return this.b;
    }

    public final void i(@U8.m O7.a<r7.Z0> aVar) {
        this.d = aVar;
    }

    public final void j(@U8.m p6.A0 a0) {
        this.b = a0;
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
