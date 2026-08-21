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
import p6.C1343l0;

/* JADX INFO: loaded from: classes3.dex */
public final class V1 extends AbstractC1037j {

    @U8.m
    public C1343l0 b;

    private final void f(String str) {
        C1343l0 c1343l0 = this.b;
        if (c1343l0 != null) {
            c1343l0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1343l0.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{C0241c.m, -92, -63, -69, -73, -62, 33, 110}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1343l0.g;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-47, 99, 110, -25, -8, C0241c.m, 9, 78}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1343l0.f.setText(String.valueOf(str));
            c1343l0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.U1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V1.g(this.a, view);
                }
            });
        }
    }

    public static final void g(V1 v1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.o, 35, 57, 124, 121, -79, 109, -100}));
        c1218q2A.x(context);
        v1.dismiss();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1343l0 c1343l0B = C1343l0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.k0, (ViewGroup) null));
        this.b = c1343l0B;
        kotlin.jvm.internal.M.m(c1343l0B);
        ConstraintLayout constraintLayoutA = c1343l0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-100, -3, -73, 71, 5, -123, -25, 87}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    @U8.m
    public final C1343l0 e() {
        return this.b;
    }

    public final void h(@U8.m C1343l0 c1343l0) {
        this.b = c1343l0;
    }

    public final void i(@U8.m String str) {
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
        f(str);
    }
}
