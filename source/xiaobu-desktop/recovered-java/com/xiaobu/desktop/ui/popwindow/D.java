package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;

/* JADX INFO: loaded from: classes3.dex */
public final class D extends AbstractC1037j {

    @U8.m
    public p6.C0 b;

    @U8.m
    public O7.a<r7.Z0> c;

    public static final void i(p6.C0 c0) {
        c0.d.requestFocus();
        Object systemService = c0.d.getContext().getSystemService(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 61, 53, 8, 66, 0, 86, C0241c.p}, new byte[]{-104, -4, -20, -18, -46, 17, -84, C0241c.G}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, C0241c.n, 47, 37, C0241c.A, 44, 0, 83, 28, 81, 5, C0241c.n, 105, 38, 61, 37, 55, 17, C0241c.n, 48, C0241c.z, 48, 2, 82, 37, 88, 4, 9, 32, 10, 33}, new byte[]{49, 122, -65, 111, 91, 68, 127, -118}));
        ((InputMethodManager) systemService).showSoftInput(c0.d, 2);
    }

    public static final void j(p6.C0 c0, O7.l lVar, D d, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-93, 84, C0241c.o, -5, 84, 57, -94, 83}));
        c1218q2A.x(context);
        if (c0.d.getText().toString().length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I9), (Context) null, 1, (Object) null);
            return;
        }
        lVar.invoke(c0.d.getText().toString());
        EditText editText = c0.d;
        kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-41, -52, 98, -70, 55, C0241c.o, -37, 83}));
        ExtendUtilsKt.j0(editText);
        O7.a<r7.Z0> aVar = d.c;
        if (aVar != null) {
            aVar.invoke();
        }
        d.dismiss();
    }

    public static /* synthetic */ void n(D d, String str, O7.l lVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        d.m(str, lVar);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.C0 c0B = p6.C0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.B0, (ViewGroup) null));
        this.b = c0B;
        kotlin.jvm.internal.M.m(c0B);
        ConstraintLayout constraintLayoutA = c0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-115, -75, -64, -102, -127, -76, -8, -108}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    @U8.m
    public final O7.a<r7.Z0> f() {
        return this.c;
    }

    @U8.m
    public final p6.C0 g() {
        return this.b;
    }

    public final void h(String str, final O7.l<? super String, r7.Z0> lVar) {
        final p6.C0 c0 = this.b;
        if (c0 != null) {
            c0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            c0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
            EditText editText = c0.d;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{56, -61, -97, 88, 19, 63, 81, -88}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = c0.d;
            kotlin.jvm.internal.M.o(editText2, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{C0241c.n, 70, C0241c.n, -10, -43, -31, 52, 107}));
            ExtendUtilsKt.G1(editText2);
            c0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s0));
            EditText editText3 = c0.d;
            editText3.setSelection(editText3.getText().length());
            if (str != null && str.length() != 0) {
                c0.d.setHint(str);
            }
            c0.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.B
                @Override // java.lang.Runnable
                public final void run() {
                    D.i(c0);
                }
            }, 300L);
            c0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.C
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    D.j(c0, lVar, this, view);
                }
            });
        }
    }

    public final void k(@U8.m O7.a<r7.Z0> aVar) {
        this.c = aVar;
    }

    public final void l(@U8.m p6.C0 c0) {
        this.b = c0;
    }

    public final void m(@U8.m String str, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{40, 94, 46, -85, -91, -76, 72, 70}));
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
        h(str, lVar);
    }
}
