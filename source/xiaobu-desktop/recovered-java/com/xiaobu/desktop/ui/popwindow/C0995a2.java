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
import p6.C1353n0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0995a2 extends AbstractC1037j {

    @U8.m
    public C1353n0 b;

    @U8.m
    public O7.a<r7.Z0> c;

    private final void h(String str) {
        C1353n0 c1353n0 = this.b;
        if (c1353n0 != null) {
            c1353n0.e.setText(String.valueOf(str));
            c1353n0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q));
            c1353n0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.Z1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0995a2.i(this.a, view);
                }
            });
        }
    }

    public static final void i(C0995a2 c0995a2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{112, -73, 52, 81, -57, -35, 87, -26}));
        c1218q2A.x(context);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 19, 28, 52, C0241c.C, 46, 111, 55, 105, 37, 56, C0241c.B, 58, 3, 10, C0241c.y, 44, C0241c.q, 17, 45, C0241c.q, 50, 120, 45, 110, 53, 89}, new byte[]{2, -15, -34, 54, C0241c.B, 92, com.google.common.primitives.v.a, 57}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-95, 94, 118, 86, -67, 64, 117, 116}));
        O7.a<r7.Z0> aVar = c0995a2.c;
        if (aVar != null) {
            aVar.invoke();
        }
        c0995a2.dismiss();
    }

    public static final void m(C0995a2 c0995a2, String str) {
        c0995a2.h(str);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1353n0 c1353n0B = C1353n0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.m0, (ViewGroup) null));
        this.b = c1353n0B;
        kotlin.jvm.internal.M.m(c1353n0B);
        ConstraintLayout constraintLayoutA = c1353n0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-102, 84, C0241c.D, C0241c.y, -117, 60, -112, -22}));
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
    public final C1353n0 g() {
        return this.b;
    }

    public final void j(@U8.m O7.a<r7.Z0> aVar) {
        this.c = aVar;
    }

    public final void k(@U8.m C1353n0 c1353n0) {
        this.b = c1353n0;
    }

    public final void l(@U8.m final String str) {
        ConstraintLayout constraintLayoutA;
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(C1208o0.c(com.xiaobu.desktop.d.e.c0));
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        C1353n0 c1353n0 = this.b;
        if (c1353n0 == null || (constraintLayoutA = c1353n0.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.Y1
            @Override // java.lang.Runnable
            public final void run() {
                C0995a2.m(this.a, str);
            }
        });
    }
}
