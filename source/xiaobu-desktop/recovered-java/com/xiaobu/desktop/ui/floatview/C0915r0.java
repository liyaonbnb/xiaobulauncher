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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatAppFolderConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAppFolderConfigDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAppFolderConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,210:1\n1543#2,5:211\n141#2,5:216\n146#2:223\n1543#2,5:224\n13472#3,2:221\n*S KotlinDebug\n*F\n+ 1 FloatAppFolderConfigDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAppFolderConfigDialog\n*L\n66#1:211,5\n124#1:216,5\n124#1:223\n190#1:224,5\n124#1:221,2\n*E\n"})
public final class C0915r0 {

    @U8.m
    public WindowManager a;

    @U8.l
    public final p6.O0 b;
    public int c;
    public int d;
    public int e;
    public int f;

    @U8.m
    public O7.a<r7.Z0> g;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.r0$a */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 FloatAppFolderConfigDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAppFolderConfigDialog\n*L\n1#1,1587:1\n125#2,6:1588\n*E\n"})
    public static final class a implements View.OnClickListener {
        public final /* synthetic */ p6.O0 a;
        public final /* synthetic */ C0915r0 c;

        public a(p6.O0 o0, C0915r0 c0915r0) {
            this.a = o0;
            this.c = c0915r0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-100, 39, 91, -37, -121, -95, 37, -74}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.j)) {
                this.c.w();
            }
        }
    }

    public C0915r0() {
        p6.O0 o0B = p6.O0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.N0, (ViewGroup) null));
        kotlin.jvm.internal.M.o(o0B, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{-70, 43, 112, -122, -2, -118, 90, -99}));
        this.b = o0B;
        this.c = 6;
        this.d = 45;
        this.e = 10;
        this.f = 12;
        t();
    }

    public static final r7.Z0 o(C0915r0 c0915r0, int i) {
        c0915r0.c = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 p(C0915r0 c0915r0, int i) {
        c0915r0.d = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 q(C0915r0 c0915r0, int i) {
        c0915r0.e = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 r(C0915r0 c0915r0, int i) {
        c0915r0.f = i;
        return r7.Z0.a;
    }

    public static final void u(C0915r0 c0915r0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{106, -65, -11, -16, 10, 87, C0241c.A, 81}));
        c1218q2A.x(context);
        c0915r0.l();
    }

    public static final void v(View view) {
    }

    public final void A() {
        p6.O0 o0 = this.b;
        o0.g.setValue(this.c);
        o0.e.setValue(this.d);
        o0.h.setValue(this.e);
        o0.f.setValue(this.f);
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
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{C0241c.H, 121, -63, C0241c.p, -70, -71, -72, 72}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{50, 99, -16, C0241c.G, C0241c.B, C0241c.p, -56, 71}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-126, -125, -36, 84, -12, C0241c.G, -117, -7}));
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
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.x, 63, C0241c.u, C0241c.E, C0241c.G, 38, C0241c.p, 0, 44, C0241c.n}, new byte[]{-32, -31, 127, 6, 52, C0241c.E, -61, -8})));
        this.c = numP1 != null ? numP1.intValue() : 6;
        Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{-55, -48, -20, 19, -72, 56, -127, 96})));
        this.d = numP2 != null ? numP2.intValue() : 45;
        Integer numP3 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, 19, 42, C0241c.m, 1, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{-112, -60, 42, C0241c.r, -25, 33, -121, 45})));
        this.e = numP3 != null ? numP3.intValue() : 10;
        Integer numP4 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 49, 4, C0241c.o, 54, 7, 32, 119, 58, 126, 35, 38}, new byte[]{64, -9, 118, C0241c.o, 64, -126, -96, -56})));
        this.f = numP4 != null ? numP4.intValue() : 12;
        A();
    }

    public final void n() {
        p6.O0 o0 = this.b;
        o0.g.setValueFrom(3.0f);
        o0.g.setValueTo(10.0f);
        o0.e.setValueFrom(20.0f);
        o0.e.setValueTo(100.0f);
        o0.h.setValueFrom(6.0f);
        o0.h.setValueTo(30.0f);
        o0.f.setValueFrom(0.0f);
        o0.f.setValueTo(30.0f);
        o0.g.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.l0
            public final Object invoke(Object obj) {
                return C0915r0.o(this.a, ((Integer) obj).intValue());
            }
        });
        o0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.m0
            public final Object invoke(Object obj) {
                return C0915r0.p(this.a, ((Integer) obj).intValue());
            }
        });
        o0.h.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.n0
            public final Object invoke(Object obj) {
                return C0915r0.q(this.a, ((Integer) obj).intValue());
            }
        });
        o0.f.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.o0
            public final Object invoke(Object obj) {
                return C0915r0.r(this.a, ((Integer) obj).intValue());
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
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-23, 35, 118, 44, -101, 62, -80, -109}))) {
            l();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-1, 119, -100, 94, 57, -18, C0241c.r, 58}))) {
            p6.O0 o0 = this.b;
            MiSansTextView miSansTextView = o0.k;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-5, 114, -13, -8, 102, 40, -127, -111});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{54, 49, 117, 98, -69, 43, -33, 117}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.y, -6, -48, -124, 113, 38, -102, -11});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{7, -42, 10, C0241c.z, 1, 78, -31, -46});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-3, -59, 58, 117, 112, -120, 67, 80}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{124, -27, 44, C0241c.m, -2, -55, 118, 40});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            o0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
        }
    }

    public final void s() {
        p6.O0 o0 = this.b;
        o0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
        MiSansTextView miSansTextView = o0.k;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-111, 110, 3, -26, -34, -32, 113, -36}));
        ExtendUtilsKt.L1(miSansTextView);
        o0.g.T();
        o0.e.T();
        o0.h.T();
        o0.f.T();
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void t() {
        this.b.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.p0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0915r0.u(this.a, view);
            }
        });
        this.b.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.q0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0915r0.v(view);
            }
        });
        p6.O0 o0 = this.b;
        s();
        n();
        m();
        View[] viewArr = {o0.j};
        a aVar = new a(o0, this);
        View view = viewArr[0];
        if (view != null) {
            view.setOnClickListener(aVar);
        }
    }

    public final void w() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.x, 63, C0241c.u, C0241c.E, C0241c.G, 38, C0241c.p, 0, 44, C0241c.n}, new byte[]{3, -96, -53, 120, C0241c.o, -81, 46, 46}), String.valueOf(this.c));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{-63, -20, 47, 50, -118, -84, -101, -100}), String.valueOf(this.d));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, 19, 42, C0241c.m, 1, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{C0241c.D, 28, 19, C0241c.I, -2, 70, 44, -103}), String.valueOf(this.e));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 49, 4, C0241c.o, 54, 7, 32, 119, 58, 126, 35, 38}, new byte[]{79, -73, -113, 95, C0241c.C, -90, -93, 60}), String.valueOf(this.f));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 46, C0241c.y, 42, 0, C0241c.G, C0241c.G, 49, C0241c.p, 5, 61, C0241c.C, 61, 102}, new byte[]{54, -87, -28, C0241c.G, 44, 101, -59, 63}), ClockFaceView.M0));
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
        p6.O0 o0 = this.b;
        o0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
        MiSansTextView miSansTextView = o0.k;
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{94, -65, -64, -8, 92, 112, -34, 66});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-110, -74, 90, 17, 7, 92, -102, -85}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-11, -85, -44, -29, 89, 28, 53, -117});
                color = Color.parseColor(strA);
            }
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{19, 90, 10, 69, 17, -123, -11, -110});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-7, 98, -2, -55, -44, -83, -79, 81}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{68, 125, -108, -100, -51, 50, -40, 124});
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
