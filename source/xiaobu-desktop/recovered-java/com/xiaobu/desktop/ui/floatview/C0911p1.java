package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatMenuAppConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatMenuAppConfigDialog.kt\ncom/lmy/desktop/ui/floatview/FloatMenuAppConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,208:1\n1543#2,5:209\n141#2,5:214\n146#2:221\n1543#2,5:222\n13472#3,2:219\n*S KotlinDebug\n*F\n+ 1 FloatMenuAppConfigDialog.kt\ncom/lmy/desktop/ui/floatview/FloatMenuAppConfigDialog\n*L\n67#1:209,5\n125#1:214,5\n125#1:221\n186#1:222,5\n125#1:219,2\n*E\n"})
public final class C0911p1 {

    @U8.m
    public WindowManager a;

    @U8.l
    public final p6.W0 b;
    public int c;
    public int d;
    public int e;
    public int f;

    @U8.m
    public O7.a<r7.Z0> g;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.p1$a */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 FloatMenuAppConfigDialog.kt\ncom/lmy/desktop/ui/floatview/FloatMenuAppConfigDialog\n*L\n1#1,1587:1\n126#2,4:1588\n*E\n"})
    public static final class a implements View.OnClickListener {
        public final /* synthetic */ p6.W0 a;
        public final /* synthetic */ C0911p1 c;

        public a(p6.W0 w0, C0911p1 c0911p1) {
            this.a = w0;
            this.c = c0911p1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-60, -76, 8, 63, -21, -66, -59, -65}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.j)) {
                this.c.w();
            }
        }
    }

    public C0911p1() {
        p6.W0 w0B = p6.W0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.V0, (ViewGroup) null));
        kotlin.jvm.internal.M.o(w0B, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{5, 82, 72, -59, -124, 45, -102, -19}));
        this.b = w0B;
        this.c = 12;
        this.d = 22;
        this.e = 6;
        this.f = 2;
        t();
    }

    public static final r7.Z0 o(C0911p1 c0911p1, int i) {
        c0911p1.c = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 p(C0911p1 c0911p1, int i) {
        c0911p1.d = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 q(C0911p1 c0911p1, int i) {
        c0911p1.e = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 r(C0911p1 c0911p1, int i) {
        c0911p1.f = i;
        return r7.Z0.a;
    }

    public static final void u(C0911p1 c0911p1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-26, 117, 126, -69, -111, -13, 98, 5}));
        c1218q2A.x(context);
        c0911p1.l();
    }

    public static final void v(View view) {
    }

    public final void A() {
        p6.W0 w0 = this.b;
        w0.g.setValue(this.c);
        w0.e.setValue(this.d);
        w0.h.setValue(this.e);
        w0.f.setValue(this.f);
    }

    @U8.m
    public final WindowManager h() {
        return this.a;
    }

    @U8.m
    public final O7.a<r7.Z0> i() {
        return this.g;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams j() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 67110700;
        layoutParams.format = -3;
        layoutParams.gravity = 48;
        layoutParams.windowAnimations = com.xiaobu.desktop.d.l.c;
        layoutParams.width = -1;
        layoutParams.height = (int) (C1208o0.f() * 1.0f);
        return layoutParams;
    }

    @U8.l
    public final WindowManager k() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{98, 112, 3, -107, -104, C0241c.G, -52, -78}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{89, -116, 40, -119, 68, 54, 53, 19}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{7, 36, 95, 43, 42, 107, 45, -82}));
        return (WindowManager) systemService;
    }

    public final void l() {
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            if (this.b.a().getParent() != null) {
                windowManager.removeViewImmediate(this.b.a());
            }
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
            O7.a<r7.Z0> aVar = this.g;
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    public final void m() {
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 57, 56, 6, 33, C0241c.n, C0241c.z, C0241c.o, 48, C0241c.q, 1, 83}, new byte[]{-105, 43, -87, 62, -85, -44, C0241c.q, -16})));
        this.c = numP1 != null ? numP1.intValue() : 12;
        Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{-47, -102, -84, -76, 5, 115, -88, 95})));
        this.d = numP2 != null ? numP2.intValue() : 22;
        Integer numP3 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{99, 88, C0241c.D, -123, 58, C0241c.B, 63, 110})));
        this.e = numP3 != null ? numP3.intValue() : 6;
        Integer numP4 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 1, 7, 61, C0241c.y, 10, 47, C0241c.C, 63, 113, 33, 119, 91}, new byte[]{-23, -36, -69, 56, 68, -85, 78, 52})));
        this.f = numP4 != null ? numP4.intValue() : 2;
        A();
    }

    public final void n() {
        p6.W0 w0 = this.b;
        w0.g.setValueFrom(3.0f);
        w0.g.setValueTo(10.0f);
        w0.e.setValueFrom(10.0f);
        w0.e.setValueTo(100.0f);
        w0.h.setValueFrom(4.0f);
        w0.h.setValueTo(30.0f);
        w0.f.setValueFrom(0.0f);
        w0.f.setValueTo(30.0f);
        w0.g.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.l1
            public final Object invoke(Object obj) {
                return C0911p1.o(this.a, ((Integer) obj).intValue());
            }
        });
        w0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.m1
            public final Object invoke(Object obj) {
                return C0911p1.p(this.a, ((Integer) obj).intValue());
            }
        });
        w0.h.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.n1
            public final Object invoke(Object obj) {
                return C0911p1.q(this.a, ((Integer) obj).intValue());
            }
        });
        w0.f.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.o1
            public final Object invoke(Object obj) {
                return C0911p1.r(this.a, ((Integer) obj).intValue());
            }
        });
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{73, C0241c.G, -100, 47, -93, 70, 96, 121}))) {
            l();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-55, 54, 73, -122, 71, -63, 83, -104}))) {
            p6.W0 w0 = this.b;
            MiSansTextView miSansTextView = w0.m;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{100, 43, 85, -52, -4, 58, -37, 88});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{17, 49, 65, -57, 62, 0, -85, 48}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-92, C0241c.H, -70, -72, -22, -98, C0241c.q, 127});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{8, 39, 127, -73, 48, 5, -52, 85});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-106, -33, 100, -106, 66, 115, -81, 83}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{56, -19, C0241c.u, -104, 39, -109, C0241c.o, 74});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            w0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
        }
    }

    public final void s() {
        p6.W0 w0 = this.b;
        w0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
        w0.m.setText(com.xiaobu.desktop.e.a(new byte[]{-80, -8, -15, -90, -63, -54, -80, -30, -86, -115, -76, -1, com.google.common.primitives.v.a, -23, -47, -76, -24, -20}, new byte[]{-125, 56, C0241c.H, -96, -73, 55, 49, 99}));
        MiSansTextView miSansTextView = w0.m;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{19, -46, C0241c.E, -100, C0241c.B, 78, 80, 125}));
        ExtendUtilsKt.L1(miSansTextView);
        MiSansTextView miSansTextView2 = w0.l;
        kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 45, 57, 49, 61, C0241c.p, 66, 1, 86, 4, 60, 46, C0241c.E, 63, 48}, new byte[]{55, -112, C0241c.u, -74, C0241c.D, -60, -60, -38}));
        ExtendUtilsKt.L1(miSansTextView2);
        w0.g.T();
        w0.e.T();
        w0.h.T();
        w0.f.T();
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void t() {
        this.b.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.j1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0911p1.u(this.a, view);
            }
        });
        this.b.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.k1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0911p1.v(view);
            }
        });
        p6.W0 w0 = this.b;
        s();
        n();
        m();
        View[] viewArr = {w0.j};
        a aVar = new a(w0, this);
        View view = viewArr[0];
        if (view != null) {
            view.setOnClickListener(aVar);
        }
    }

    public final void w() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 57, 56, 6, 33, C0241c.n, C0241c.z, C0241c.o, 48, C0241c.q, 1, 83}, new byte[]{9, -40, -108, 126, 90, 78, 112, -79}), String.valueOf(this.c));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{46, -86, -94, -121, -96, -27, 58, -96}), String.valueOf(this.d));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{60, 45, -65, 58, -65, -33, 95, -85}), String.valueOf(this.e));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 1, 7, 61, C0241c.y, 10, 47, C0241c.C, 63, 113, 33, 119, 91}, new byte[]{-14, -40, -105, -32, -65, -47, 46, 37}), String.valueOf(this.f));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 46, C0241c.y, 42, 0, C0241c.G, C0241c.G, 49, C0241c.p, 5, 61, C0241c.C, 61, 102}, new byte[]{77, 115, 39, 111, 96, -110, -35, -37}), ClockFaceView.M0));
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
        l();
    }

    public final void x(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void y(@U8.m O7.a<r7.Z0> aVar) {
        this.g = aVar;
    }

    public final void z() {
        String strA;
        int color;
        if (this.a != null) {
            l();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.a = k();
        p6.W0 w0 = this.b;
        w0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
        w0.m.setText(com.xiaobu.desktop.e.a(new byte[]{-80, -8, -15, -90, -63, -54, -80, -30, -86, -115, -76, -1, com.google.common.primitives.v.a, -23, -47, -76, -24, -20}, new byte[]{10, -83, -112, -30, -63, 35, -112, 10}));
        MiSansTextView miSansTextView = w0.m;
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{34, 82, 41, 90, 51, -10, 55, -105});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.m, 54, 9, C0241c.r, 70, 36, -91, 2}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-7, -115, 0, 126, 74, 57, -108, 43});
                color = Color.parseColor(strA);
            }
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-87, -74, -120, 108, -89, -27, -46, 55});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{115, -42, -127, 117, -7, C0241c.p, 87, -85}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{127, 7, 87, 46, -69, -23, 121, C0241c.r});
                color = Color.parseColor(strA);
            }
        }
        miSansTextView.setTextColor(color);
        m();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        windowManager.addView(this.b.a(), j());
    }
}
