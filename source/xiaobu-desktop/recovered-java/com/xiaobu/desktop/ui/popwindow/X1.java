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
import com.xiaobu.desktop.view.MiSansTextView;
import p6.C1353n0;

/* JADX INFO: loaded from: classes3.dex */
public final class X1 extends AbstractC1037j {

    @U8.m
    public C1353n0 b;

    @U8.m
    public O7.a<r7.Z0> c;

    private final void g(String str) {
        C1353n0 c1353n0 = this.b;
        if (c1353n0 != null) {
            c1353n0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1353n0.e;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{93, -87, -49, 42, 45, 85, 117, C0241c.u}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1353n0.f;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-3, -22, 75, 118, -53, 127, -28, -117}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1353n0.e.setText(String.valueOf(str));
            c1353n0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.W1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    X1.h(this.a, view);
                }
            });
        }
    }

    public static final void h(X1 x1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{57, -8, -124, -46, -40, 60, -24, -74}));
        c1218q2A.x(context);
        O7.a<r7.Z0> aVar = x1.c;
        if (aVar != null) {
            aVar.invoke();
        }
        x1.dismiss();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1353n0 c1353n0B = C1353n0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.m0, (ViewGroup) null));
        this.b = c1353n0B;
        kotlin.jvm.internal.M.m(c1353n0B);
        ConstraintLayout constraintLayoutA = c1353n0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-93, -108, 8, 65, 119, 28, C0241c.x, -39}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    @U8.m
    public final O7.a<r7.Z0> e() {
        return this.c;
    }

    @U8.m
    public final C1353n0 f() {
        return this.b;
    }

    public final void i(@U8.m O7.a<r7.Z0> aVar) {
        this.c = aVar;
    }

    public final void j(@U8.m C1353n0 c1353n0) {
        this.b = c1353n0;
    }

    public final void k(@U8.m String str) {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(C1208o0.c(com.xiaobu.desktop.d.e.c0));
        setOutsideTouchable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        g(str);
    }
}
