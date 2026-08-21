package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.GridLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopAutomationShortcut;
import com.xiaobu.desktop.data.DesktopAutomationShortcutStore;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1166l0;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import p6.C1411z;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopAutomationShortcutSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutSelectPopWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopAutomationShortcutSelectPopWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1869#2:156\n1870#2:158\n1#3:157\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcutSelectPopWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopAutomationShortcutSelectPopWindow\n*L\n100#1:156\n100#1:158\n*E\n"})
public final class C1054m1 extends AbstractC1037j {
    public C1411z b;

    @U8.l
    public final List<String> c = new ArrayList();

    private final void i() {
        C1411z c1411z = this.b;
        if (c1411z == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-42, -11, -103, C0241c.r, -83, C0241c.y, -44, -123}));
            c1411z = null;
        }
        c1411z.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
        MiSansTextView miSansTextView = c1411z.i;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{55, 73, 44, 5, 62, 91, -20, 123}));
        ExtendUtilsKt.L1(miSansTextView);
        c1411z.g.setColumnCount(3);
        this.c.clear();
        this.c.addAll(DesktopAutomationShortcutStore.INSTANCE.loadSelectedIds());
        m();
        c1411z.f.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.h1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1054m1.j(this.a, view);
            }
        });
        c1411z.h.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.i1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1054m1.k(this.a, view);
            }
        });
        c1411z.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.j1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1054m1.l(this.a, view);
            }
        });
    }

    public static final void j(C1054m1 c1054m1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{76, C0241c.z, 32, 53, 7, 17, -124, 88}));
        c1218q2A.x(context);
        c1054m1.c.clear();
        c1054m1.m();
    }

    public static final void k(C1054m1 c1054m1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-116, -77, 53, C0241c.u, 81, 120, 52, com.google.common.primitives.v.a}));
        c1218q2A.x(context);
        DesktopAutomationShortcutStore.INSTANCE.saveSelectedIds(c1054m1.c);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 38, C0241c.G, 62, 125, 55, 122, 43, 58, 3, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{C0241c.D, -52, 80, -103, 45, -17, 99, -65}), ClockFaceView.M0));
        c1054m1.dismiss();
    }

    public static final void l(C1054m1 c1054m1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{119, C0241c.z, 40, 63, 108, 114, 41, -64}));
        c1218q2A.x(context);
        c1054m1.dismiss();
        C1024g1.e.a().X();
    }

    public static final void n(C1054m1 c1054m1, DesktopAutomationShortcut desktopAutomationShortcut, View view) {
        if (c1054m1.c.contains(desktopAutomationShortcut.getId())) {
            c1054m1.c.remove(desktopAutomationShortcut.getId());
        } else {
            if (c1054m1.c.size() >= 4) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.i2), (Context) null, 1, (Object) null);
                return;
            }
            c1054m1.c.add(desktopAutomationShortcut.getId());
        }
        c1054m1.m();
    }

    public static final void p(C1054m1 c1054m1) {
        c1054m1.i();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1411z c1411zD = C1411z.d(LayoutInflater.from(App.c.c()));
        kotlin.jvm.internal.M.o(c1411zD, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-69, 40, 91, 113, 99, 2, 117, -115}));
        this.b = c1411zD;
        if (c1411zD == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{81, 92, -19, 89, 91, -72, 74, 115}));
            c1411zD = null;
        }
        ConstraintLayout constraintLayoutA = c1411zD.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{109, -46, 38, -117, -119, -62, 112, com.google.common.primitives.v.a}));
        return constraintLayoutA;
    }

    public final void m() {
        C1411z c1411z = this.b;
        if (c1411z == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-95, 106, -34, 103, -108, 48, -15, C0241c.o}));
            c1411z = null;
        }
        c1411z.g.removeAllViews();
        for (final DesktopAutomationShortcut desktopAutomationShortcut : DesktopAutomationShortcutStore.INSTANCE.loadAll()) {
            boolean zContains = this.c.contains(desktopAutomationShortcut.getId());
            C1411z c1411z2 = this.b;
            if (c1411z2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{56, C0241c.p, 41, -51, -63, 99, 72, -70}));
                c1411z2 = null;
            }
            LinearLayout linearLayout = new LinearLayout(c1411z2.a().getContext());
            linearLayout.setOrientation(1);
            linearLayout.setGravity(17);
            linearLayout.setAlpha(zContains ? 1.0f : 0.45f);
            linearLayout.setBackgroundResource(com.xiaobu.desktop.d.f.m7);
            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
            layoutParams.width = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f37L5);
            layoutParams.height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f117s5);
            linearLayout.setLayoutParams(layoutParams);
            ImageView imageView = new ImageView(linearLayout.getContext());
            imageView.setLayoutParams(new LinearLayout.LayoutParams((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3)));
            imageView.setImageTintList(null);
            com.xiaobu.desktop.utils.G0.a(imageView, desktopAutomationShortcut.getIconPath());
            if (C1166l0.a.e(desktopAutomationShortcut.getIconPath())) {
                ExtendUtilsKt.Q1(imageView);
            }
            Context context = linearLayout.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-125, -77, 123, -19, 4, 9, C0241c.m, -58}));
            MiSansTextView miSansTextView = new MiSansTextView(context, (AttributeSet) null, 0, 6, (kotlin.jvm.internal.x) null);
            miSansTextView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            miSansTextView.setGravity(17);
            miSansTextView.setMaxLines(1);
            miSansTextView.setTextSize(7.0f);
            String shortcutName = desktopAutomationShortcut.getShortcutName();
            if (kotlin.text.P.O3(shortcutName)) {
                shortcutName = desktopAutomationShortcut.getTaskName();
            }
            miSansTextView.setText(shortcutName);
            miSansTextView.setTextColor(com.xiaobu.desktop.utils.K.p.isUiMode() ? -16777216 : -1);
            linearLayout.addView(imageView);
            linearLayout.addView(miSansTextView);
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.k1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1054m1.n(this.a, desktopAutomationShortcut, view);
                }
            });
            C1411z c1411z3 = this.b;
            if (c1411z3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{117, -104, -52, 121, -108, -31, 44, -119}));
                c1411z3 = null;
            }
            c1411z3.g.addView(linearLayout);
        }
    }

    public final void o() {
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
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        C1411z c1411z = this.b;
        if (c1411z == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{109, 65, 74, -60, -106, 118, 62, -97}));
            c1411z = null;
        }
        c1411z.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.l1
            @Override // java.lang.Runnable
            public final void run() {
                C1054m1.p(this.a);
            }
        });
    }
}
