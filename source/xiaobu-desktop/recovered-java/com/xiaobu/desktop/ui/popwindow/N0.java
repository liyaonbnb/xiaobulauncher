package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopAutomationIconSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationIconSelectPopWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopAutomationIconSourcePopWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"})
public final class N0 extends AbstractC1037j {
    public LinearLayout b;

    @U8.m
    public O7.a<r7.Z0> c;

    @U8.m
    public O7.a<r7.Z0> d;

    private final void g() {
        LinearLayout linearLayout = this.b;
        LinearLayout linearLayout2 = null;
        if (linearLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{80, C0241c.z, -38, -94, -83, -26, -48, 84}));
            linearLayout = null;
        }
        linearLayout.removeAllViews();
        LinearLayout linearLayout3 = this.b;
        if (linearLayout3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{90, -127, 10, -82, -107, 17, 122, 6}));
            linearLayout3 = null;
        }
        linearLayout3.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
        LinearLayout linearLayout4 = this.b;
        if (linearLayout4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{C0241c.r, 41, 44, 78, 92, -31, 63, -23}));
            linearLayout4 = null;
        }
        LinearLayout linearLayout5 = this.b;
        if (linearLayout5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{1, 96, 126, 80, -50, C0241c.p, 55, -5}));
            linearLayout5 = null;
        }
        String string = linearLayout5.getContext().getString(com.xiaobu.desktop.d.k.j1);
        kotlin.jvm.internal.M.o(string, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-107, -121, 100, -7, 108, -37, -10, -41}));
        linearLayout4.addView(k(this, string, 18.0f, false, null, 8, null));
        LinearLayout linearLayout6 = this.b;
        if (linearLayout6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-71, -48, 95, C0241c.q, -88, 60, 109, 58}));
            linearLayout6 = null;
        }
        LinearLayout linearLayout7 = this.b;
        if (linearLayout7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{7, -37, -4, -1, -98, -10, -53, -46}));
            linearLayout7 = null;
        }
        String string2 = linearLayout7.getContext().getString(com.xiaobu.desktop.d.k.M2);
        kotlin.jvm.internal.M.o(string2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-50, 80, -26, -47, -5, 66, -80, 114}));
        linearLayout6.addView(j(string2, 16.0f, true, new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.K0
            public final Object invoke() {
                return N0.h(this.a);
            }
        }));
        LinearLayout linearLayout8 = this.b;
        if (linearLayout8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-1, -89, -117, 123, C0241c.D, -7, -29, -125}));
            linearLayout8 = null;
        }
        LinearLayout linearLayout9 = this.b;
        if (linearLayout9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{3, -64, -80, -17, 60, -72, -9, -20}));
        } else {
            linearLayout2 = linearLayout9;
        }
        String string3 = linearLayout2.getContext().getString(com.xiaobu.desktop.d.k.P9);
        kotlin.jvm.internal.M.o(string3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-63, -69, 50, -83, -62, -47, -50, C0241c.E}));
        linearLayout8.addView(j(string3, 16.0f, true, new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.L0
            public final Object invoke() {
                return N0.i(this.a);
            }
        }));
    }

    public static final r7.Z0 h(N0 n0) {
        n0.dismiss();
        O7.a<r7.Z0> aVar = n0.c;
        if (aVar != null) {
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 i(N0 n0) {
        n0.dismiss();
        O7.a<r7.Z0> aVar = n0.d;
        if (aVar != null) {
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TextView k(N0 n0, String str, float f, boolean z, O7.a aVar, int i, Object obj) {
        if ((i & 8) != 0) {
            aVar = null;
        }
        return n0.j(str, f, z, aVar);
    }

    public static final void l(O7.a aVar, View view) {
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        LinearLayout linearLayout = new LinearLayout(App.c.c());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setPadding(J0.b(12), J0.b(12), J0.b(12), J0.b(12));
        this.b = linearLayout;
        return linearLayout;
    }

    public final TextView j(String str, float f, boolean z, final O7.a<r7.Z0> aVar) {
        LinearLayout linearLayout = this.b;
        if (linearLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-94, -20, -106, -34, -92, -24, -36, 56}));
            linearLayout = null;
        }
        TextView textView = new TextView(linearLayout.getContext());
        textView.setText(str);
        textView.setTextSize(f);
        textView.setGravity(17);
        ExtendUtilsKt.L1(textView);
        textView.setPadding(J0.b(12), J0.b(14), J0.b(12), J0.b(14));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = J0.b(8);
        textView.setLayoutParams(layoutParams);
        if (z) {
            textView.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            textView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.M0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    N0.l(aVar, view);
                }
            });
        }
        return textView;
    }

    public final void m(@U8.l O7.a<r7.Z0> aVar, @U8.l O7.a<r7.Z0> aVar2) {
        Window window;
        View decorView;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{58, 44, 39, 52, 60, C0241c.p, 44, 4, 88}, new byte[]{C0241c.p, -4, -97, -20, 2, 34, 70, 57}));
        kotlin.jvm.internal.M.p(aVar2, com.xiaobu.desktop.e.a(new byte[]{58, 44, 42, 53, 61, 7, 42}, new byte[]{85, 100, -32, -104, -98, -29, -12, 126}));
        this.c = aVar;
        this.d = aVar2;
        setWidth((int) (C1208o0.g() * 0.38f));
        setHeight((int) (C1208o0.f() * 0.42f));
        setFocusable(true);
        setOutsideTouchable(true);
        setBackgroundDrawable(new ColorDrawable(0));
        g();
        Activity activityA = App.c.a();
        if (activityA == null || (window = activityA.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        showAtLocation(decorView, 17, 0, 0);
    }
}
