package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.ControlCenterTopSettingItemData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1119z2 extends AbstractC1037j {
    public p6.X2 b;

    @U8.l
    public final com.xiaobu.desktop.adapter.S1 c;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z2$a */
    public static final /* synthetic */ class a extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopSettingItemData>, r7.Z0> {
        public a(Object obj) {
            super(1, obj, C6.g.class, com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 36, 3, C0241c.m, 43, 4, 84, 1, 85, 3, 28, 62, 38, 39, 48, 47, C0241c.z}, new byte[]{81, -57, 95, 69, 92, 35, -112, -6}), com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 36, 3, C0241c.m, 43, 4, 84, 1, 85, 3, 28, 62, 38, 39, 48, 47, C0241c.z, 105, C0241c.C, 8, 57, C0241c.E, 87, 71, 76, C0241c.H, 1, 43, 64, C0241c.I, 60, 49, 17, 122, 124, 52}, new byte[]{104, 108, -98, -90, 74, 127, -39, 6}), 0);
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<ControlCenterTopSettingItemData>) obj);
            return r7.Z0.a;
        }

        public final void invoke(List<ControlCenterTopSettingItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{86, -84, -80, 7, -31, -38, 105, -2}));
            ((C6.g) ((kotlin.jvm.internal.r) this).receiver).o(list);
        }
    }

    public C1119z2() {
        com.xiaobu.desktop.adapter.S1 s1 = new com.xiaobu.desktop.adapter.S1();
        s1.l1(true);
        s1.k1(new a(C6.g.a));
        this.c = s1;
    }

    private final void f() {
        boolean zIsUiMode = com.xiaobu.desktop.utils.K.p.isUiMode();
        p6.X2 x2 = this.b;
        if (x2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{33, -83, 67, -66, 10, 90, -123, 33}));
            x2 = null;
        }
        x2.c.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
        p6.X2 x3 = this.b;
        if (x3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{120, 81, 61, -113, 64, C0241c.q, -11, 123}));
            x3 = null;
        }
        MiSansTextView miSansTextView = x3.e;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6, 60, 46, C0241c.E, 63, 48}, new byte[]{-68, 88, -108, 2, 40, 112, -83, C0241c.D}));
        ExtendUtilsKt.L1(miSansTextView);
        p6.X2 x7 = this.b;
        if (x7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-123, 127, 61, -76, -102, -80, -32, -6}));
            x7 = null;
        }
        x7.b.setImageTintList(ColorStateList.valueOf(zIsUiMode ? -16777216 : -1));
        p6.X2 x8 = this.b;
        if (x8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-52, -4, -116, -119, -80, -82, -7, -18}));
            x8 = null;
        }
        x8.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.x2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1119z2.g(this.a, view);
            }
        });
        f3.i.Z0(this.c, C6.g.a.g(), (Runnable) null, 2, (Object) null);
        p6.X2 x9 = this.b;
        if (x9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{49, -82, -58, C0241c.p, -121, 88, 3, 116}));
            x9 = null;
        }
        int i = x9.a().getResources().getConfiguration().orientation == 2 ? 4 : 3;
        p6.X2 x10 = this.b;
        if (x10 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-106, 112, -73, 70, -92, -115, -13, 107}));
            x10 = null;
        }
        RecyclerView recyclerView = x10.d;
        p6.X2 x11 = this.b;
        if (x11 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.r, 97, 5, -127, -48, -97, -110, 112}));
            x11 = null;
        }
        recyclerView.setLayoutManager(new GridLayoutManager(x11.a().getContext(), i));
        p6.X2 x12 = this.b;
        if (x12 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{64, 68, 8, -97, -47, 55, -16, 82}));
            x12 = null;
        }
        x12.d.setAdapter(this.c);
        p6.X2 x13 = this.b;
        if (x13 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-119, 37, 87, -54, 47, -70, -118, 82}));
            x13 = null;
        }
        x13.d.setItemAnimator((RecyclerView.m) null);
    }

    public static final void g(C1119z2 c1119z2, View view) {
        c1119z2.dismiss();
    }

    public static final void i(C1119z2 c1119z2) {
        c1119z2.f();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.X2 x2D = p6.X2.d(LayoutInflater.from(App.c.c()));
        kotlin.jvm.internal.M.o(x2D, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{102, C0241c.H, -124, 45, 40, 9, -1, 41}));
        this.b = x2D;
        if (x2D == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.B, -5, 126, 2, -101, -115, 114, -52}));
            x2D = null;
        }
        ConstraintLayout constraintLayoutA = x2D.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-98, -82, -36, -50, 111, 108, 78, 118}));
        return constraintLayoutA;
    }

    public final void h() {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (C1208o0.g() * 0.7f));
        setHeight((int) (C1208o0.f() * 0.9f));
        setOutsideTouchable(false);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        p6.X2 x2 = this.b;
        if (x2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{38, -6, -21, 6, -26, -112, C0241c.y, -9}));
            x2 = null;
        }
        x2.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.y2
            @Override // java.lang.Runnable
            public final void run() {
                C1119z2.i(this.a);
            }
        });
    }
}
