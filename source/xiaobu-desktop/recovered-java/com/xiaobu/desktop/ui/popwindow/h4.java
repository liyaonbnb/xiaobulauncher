package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;

/* JADX INFO: loaded from: classes3.dex */
public final class h4 extends AbstractC1037j {

    @U8.m
    public p6.C0 b;

    @U8.m
    public O7.a<r7.Z0> c;

    public static final void j(p6.C0 c0) {
        c0.d.requestFocus();
        Object systemService = c0.d.getContext().getSystemService(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 61, 53, 8, 66, 0, 86, C0241c.p}, new byte[]{-99, 103, -59, -66, 66, -19, -109, -32}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, C0241c.n, 47, 37, C0241c.A, 44, 0, 83, 28, 81, 5, C0241c.n, 105, 38, 61, 37, 55, 17, C0241c.n, 48, C0241c.z, 48, 2, 82, 37, 88, 4, 9, 32, 10, 33}, new byte[]{77, -64, com.google.common.primitives.v.a, C0241c.n, 94, 45, C0241c.r, -39}));
        ((InputMethodManager) systemService).showSoftInput(c0.d, 2);
    }

    public static final void k(p6.C0 c0, String str, O7.l lVar, h4 h4Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-40, -49, 57, 114, -35, -45, -100, 78}));
        c1218q2A.x(context);
        if (c0.d.getText().toString().length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I9), (Context) null, 1, (Object) null);
            return;
        }
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, 10, 42, C0241c.z, 10, 38, C0241c.m, 50, 101, 60, 124, 47, 58, C0241c.p, 33, C0241c.x, 10, C0241c.p, 44, C0241c.q, C0241c.H, 35, C0241c.I, 40, 105, 43, 108, 57, 60, 8, 34, C0241c.n, 103}, new byte[]{-118, -72, 8, 33, -33, -125, 93, C0241c.m})) && !kotlin.text.P.n3(c0.d.getText().toString(), com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{6, C0241c.x, -90, -82, 117, -109, -120, -93}), false, 2, (Object) null)) {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -51, -25, -89, -64, -46, -79, -7, -81, com.google.common.primitives.v.a, -106, -59, com.google.common.primitives.v.a, -24, -40, -74, -38, -64, -115, -63, -42, 69, -80, -54, -80, com.google.common.primitives.v.a, -98, -8, 68, -81, -56, -63, -80, -8, -61, 102, 117, -123, -4, -41, -46, -42, -78, 80, 92, 107, 89, -69, -34, -13, -125, -41, -46, -117, -40, -6, -45, -25, -114, -113, -32, -63, -122, -55, -63, -86, -62, -57, -67, -59, -54, -120, -92, -28, -33, -3, -29, -81, -46, -1, -67, -27, -9, -92, -17, -60}, new byte[]{-30, -91, -123, 64, 19, 5, -121, -121}), (Context) null, 1, (Object) null);
            return;
        }
        lVar.invoke(c0.d.getText().toString());
        EditText editText = c0.d;
        kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-79, -114, -115, 93, 61, -49, 49, -86}));
        ExtendUtilsKt.j0(editText);
        O7.a<r7.Z0> aVar = h4Var.c;
        if (aVar != null) {
            aVar.invoke();
        }
        h4Var.dismiss();
    }

    public static final void o(h4 h4Var, String str, String str2, O7.l lVar) {
        h4Var.i(str, str2, lVar);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.C0 c0B = p6.C0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.B0, (ViewGroup) null));
        this.b = c0B;
        kotlin.jvm.internal.M.m(c0B);
        ConstraintLayout constraintLayoutA = c0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{5, 9, 112, 74, 115, 97, 19, -59}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    @U8.m
    public final O7.a<r7.Z0> g() {
        return this.c;
    }

    @U8.m
    public final p6.C0 h() {
        return this.b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0084  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    public final void i(String str, final String str2, final O7.l<? super String, r7.Z0> lVar) {
        final p6.C0 c0 = this.b;
        if (c0 != null) {
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -2040257132:
                        if (!str2.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 32, 2, 0, 54, C0241c.G, 50, 96, 39, 112, 41, 45, C0241c.B, 44, 28, C0241c.B, C0241c.q, 36, C0241c.q, 17}, new byte[]{-79, C0241c.G, -97, 61, -71, -92, 103, 123}))) {
                            c0.d.setInputType(4098);
                        } else {
                            c0.d.setInputType(1);
                        }
                        break;
                    case -1677772277:
                        if (!str2.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.r, 42, 0, 17, 33, C0241c.C, 62, 98, 55, 109, 47, 48, 19}, new byte[]{44, -38, -12, 49, 48, 6, 2, -49}))) {
                            c0.d.setInputType(4098);
                        } else {
                            c0.d.setInputType(1);
                        }
                        break;
                    case -1524088346:
                        if (!str2.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 32, 2, 0, 54, C0241c.G, 50, 119, 44, 123, 53, 59, C0241c.q, 42, C0241c.I, C0241c.C}, new byte[]{115, -27, 97, 80, -10, -126, -16, -81}))) {
                            c0.d.setInputType(4098);
                        } else {
                            c0.d.setInputType(1);
                        }
                        break;
                    case 328949662:
                        if (!str2.equals(com.xiaobu.desktop.e.a(new byte[]{6, 10, 42, C0241c.z, 10, 38, C0241c.m, 50, 101, 60, 124, 47, 58, C0241c.p, 33, C0241c.x, 10, C0241c.p, 44, C0241c.q, C0241c.H, 35, C0241c.I, 40, 105, 43, 108, 57, 60, 8, 34, C0241c.n, 103}, new byte[]{-41, -30, -47, 102, 126, C0241c.H, 67, C0241c.y}))) {
                            c0.d.setInputType(4098);
                        } else {
                            c0.d.setInputType(1);
                        }
                        break;
                    case 1768560820:
                        if (!str2.equals(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.p, 36, C0241c.B, 10, 35, C0241c.o, 41, 127, 39, 102, 44, 33, C0241c.m, 42, C0241c.n, 5, 3, 49, 9}, new byte[]{64, C0241c.z, 62, 49, -77, 52, -101, -59}))) {
                            c0.d.setInputType(4098);
                        } else {
                            c0.d.setInputType(1);
                        }
                        break;
                    default:
                        c0.d.setInputType(4098);
                        break;
                }
            } else {
                c0.d.setInputType(4098);
            }
            c0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s0));
            EditText editText = c0.d;
            if (TextUtils.isEmpty(str)) {
                str = ClockFaceView.M0;
            }
            editText.setText(String.valueOf(str));
            if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{6, 10, 42, C0241c.z, 10, 38, C0241c.m, 50, 101, 60, 124, 47, 58, C0241c.p, 33, C0241c.x, 10, C0241c.p, 44, C0241c.q, C0241c.H, 35, C0241c.I, 40, 105, 43, 108, 57, 60, 8, 34, C0241c.n, 103}, new byte[]{-42, -62, -78, -88, 55, 126, com.google.common.primitives.v.a, -113}))) {
                c0.d.setHint(com.xiaobu.desktop.e.a(new byte[]{114, -86, -62, -57, -67, -59, -54, 65, -34, -49, -85, -113, -46, -31, 72, -76, -15, -8, -127, -1, -34, 88, 108, 65, 0, com.google.common.primitives.v.a, -78, -37, -114, -47, -24, -70, -43, -43, com.google.common.primitives.v.a, -50, -30, -121, -48, -21, -33, -14, -83, -126, -49, -63, -121, -12, -57, -89, -9, -51, -77, -11, -45, -123, -117, -60, -47, -51, -6, -94, -43, -11}, new byte[]{72, -73, 54, 122, -7, 33, 92, -83}));
            }
            EditText editText2 = c0.d;
            editText2.setSelection(editText2.getText().length());
            c0.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.f4
                @Override // java.lang.Runnable
                public final void run() {
                    h4.j(c0);
                }
            }, 300L);
            c0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.g4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    h4.k(c0, str2, lVar, this, view);
                }
            });
        }
    }

    public final void l(@U8.m O7.a<r7.Z0> aVar) {
        this.c = aVar;
    }

    public final void m(@U8.m p6.C0 c0) {
        this.b = c0;
    }

    public final void n(@U8.m final String str, @U8.m final String str2, @U8.l final O7.l<? super String, r7.Z0> lVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-102, -112, -53, 121, -118, -109, -59, -6}));
        if (isShowing()) {
            dismiss();
            return;
        }
        setFocusable(true);
        setSoftInputMode(16);
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.A3));
        setHeight(C1208o0.c(com.xiaobu.desktop.d.e.f135y5));
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, 0);
        p6.C0 c0 = this.b;
        if (c0 == null || (constraintLayoutA = c0.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.e4
            @Override // java.lang.Runnable
            public final void run() {
                h4.o(this.a, str, str2, lVar);
            }
        });
    }
}
