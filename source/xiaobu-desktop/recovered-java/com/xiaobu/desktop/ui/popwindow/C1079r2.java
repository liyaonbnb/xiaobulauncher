package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.view.MiSansTextView;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1363p0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1079r2 extends AbstractC1037j {

    @U8.m
    public C1363p0 b;

    public static final void i(final C1079r2 c1079r2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-31, -65, 87, -75, 42, -9, 37, 47}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{55, 98, -48, C0241c.y, -6, 83, 17, 82}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{34, -20, 58, -34, 100, -13, -97, 52})));
            view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.q2
                @Override // java.lang.Runnable
                public final void run() {
                    C1079r2.j(this.a);
                }
            }, 100L);
        } else {
            com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
            C1363p0 c1363p0 = c1079r2.b;
            kotlin.jvm.internal.M.m(c1363p0);
            i1.q(c1363p0.b);
        }
        c1079r2.dismiss();
    }

    public static final void j(C1079r2 c1079r2) {
        com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
        C1363p0 c1363p0 = c1079r2.b;
        kotlin.jvm.internal.M.m(c1363p0);
        i1.q(c1363p0.b);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.m
    public View b() {
        C1363p0 c1363p0B = C1363p0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.o0, (ViewGroup) null));
        this.b = c1363p0B;
        kotlin.jvm.internal.M.m(c1363p0B);
        return c1363p0B.a();
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        P8.c.f().A(this);
    }

    @U8.m
    public final C1363p0 f() {
        return this.b;
    }

    public final void g(@U8.m C1363p0 c1363p0) {
        this.b = c1363p0;
    }

    public final void h() {
        if (isShowing()) {
            dismiss();
            return;
        }
        P8.c.f().v(this);
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.U0));
        setHeight(C1208o0.c(com.xiaobu.desktop.d.e.v));
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        C1363p0 c1363p0 = this.b;
        if (c1363p0 != null) {
            c1363p0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1363p0.e;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 46, 59, C0241c.z, 61, 3, 66}, new byte[]{-77, -118, -42, -98, 39, -46, 61, C0241c.p}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1363p0.d;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{C0241c.B, -41, -116, C0241c.r, 117, 84, -9, 94}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1363p0.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L8));
            c1363p0.e.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ge));
            c1363p0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x0));
        }
        C1363p0 c1363p1 = this.b;
        kotlin.jvm.internal.M.m(c1363p1);
        c1363p1.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.p2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1079r2.i(this.a, view);
            }
        });
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{5, 118, 69, 71, 55, -19, -19, 120}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 58, 59, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, C0241c.H, 5, 45, 8, 50, 97, 33, 119, 46, 39, C0241c.r, 48, C0241c.E, 28, 6, 32}, new byte[]{-32, -6, -109, -122, -9, -84, 54, 103}))) {
            dismiss();
        }
    }
}
