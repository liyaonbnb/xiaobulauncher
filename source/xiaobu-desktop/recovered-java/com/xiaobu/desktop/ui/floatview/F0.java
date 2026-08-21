package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1208o0;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1288a0;

/* JADX INFO: loaded from: classes3.dex */
@r7.o(message = "暂时弃用修改为FloatCarQuickControlRecyclerDialog")
public final class F0 {

    @U8.m
    public WindowManager a;

    @U8.m
    public C1288a0 b;
    public boolean c;

    @U8.m
    public O7.a<r7.Z0> d;

    @U8.l
    public final DesktopCarInfoData e;

    @U8.m
    public com.xiaobu.desktop.ui.fragment.M f;

    public F0() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{C0241c.B, -88, -2, 40, 79, -121, 73, -97}));
        this.e = desktopCarInfoData;
        this.b = C1288a0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.Z, (ViewGroup) null));
        i();
    }

    public static final boolean j(F0 f0, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            f0.h();
        }
        return true;
    }

    public static final boolean k(F0 f0, View view, MotionEvent motionEvent) {
        f0.h();
        return true;
    }

    @U8.m
    public final C1288a0 c() {
        return this.b;
    }

    @U8.m
    public final WindowManager d() {
        return this.a;
    }

    @U8.m
    public final O7.a<r7.Z0> e() {
        return this.d;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams f() {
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
    public final WindowManager g() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{68, -105, -89, 50, -81, 58, -125, -72}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{110, -65, 63, -19, -66, 49, -1, -115}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{74, C0241c.m, 106, 56, 108, C0241c.E, 123, -29}));
        return (WindowManager) systemService;
    }

    public final void h() {
        FrameLayout frameLayout;
        ConstraintLayout constraintLayoutA;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            C1288a0 c1288a0 = this.b;
            if (((c1288a0 == null || (constraintLayoutA = c1288a0.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                C1288a0 c1288a1 = this.b;
                kotlin.jvm.internal.M.m(c1288a1);
                windowManager.removeViewImmediate(c1288a1.a());
            }
            this.a = null;
        }
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
        this.c = false;
        com.xiaobu.desktop.ui.fragment.M m = this.f;
        if (m != null) {
            m.h();
        }
        C1288a0 c1288a2 = this.b;
        if (c1288a2 != null && (frameLayout = c1288a2.d) != null) {
            frameLayout.removeAllViews();
        }
        this.f = null;
        this.b = null;
        O7.a<r7.Z0> aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void i() {
        C1288a0 c1288a0 = this.b;
        kotlin.jvm.internal.M.m(c1288a0);
        c1288a0.c.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.D0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return F0.j(this.a, view, motionEvent);
            }
        });
        C1288a0 c1288a1 = this.b;
        kotlin.jvm.internal.M.m(c1288a1);
        c1288a1.b.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.E0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return F0.k(this.a, view, motionEvent);
            }
        });
        p();
    }

    public final boolean l() {
        return this.c;
    }

    public final void m(@U8.m C1288a0 c1288a0) {
        this.b = c1288a0;
    }

    public final void n(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void o(@U8.m O7.a<r7.Z0> aVar) {
        this.d = aVar;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-36, -104, 83, -35, 4, 72, -121, 35}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{62, -25, 102, 85, -24, -19, 60, -87}))) {
            h();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{2, -77, -45, C0241c.H, -50, 71, -9, -113}))) {
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{37, -117, -12, -46, C0241c.G, 57, -29, 40}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52}, new byte[]{-72, 38, 1, C0241c.C, 35, -17, 52, -112}))) {
                    return;
                }
            }
            h();
        }
    }

    public final void p() {
        FrameLayout frameLayout;
        C1288a0 c1288a0 = this.b;
        if (c1288a0 != null) {
            if (this.e.isUiMode()) {
                c1288a0.b.setBackgroundResource(com.xiaobu.desktop.d.f.K0);
            } else {
                c1288a0.b.setBackgroundResource(com.xiaobu.desktop.d.f.J0);
            }
            C1288a0 c1288a1 = this.b;
            if (c1288a1 == null || (frameLayout = c1288a1.d) == null) {
                return;
            }
            frameLayout.removeAllViews();
            if (this.f == null) {
                Context context = frameLayout.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{47, -61, 55, -20, C0241c.A, 89, -45, com.google.common.primitives.v.a}));
                this.f = new com.xiaobu.desktop.ui.fragment.M(context, null, 2, null);
            }
            frameLayout.addView(this.f, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    public final void q() {
        if (this.a != null) {
            h();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.c = true;
        this.a = g();
        WindowManager.LayoutParams layoutParamsF = f();
        p();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        C1288a0 c1288a0 = this.b;
        kotlin.jvm.internal.M.m(c1288a0);
        windowManager.addView(c1288a0.a(), layoutParamsF);
    }
}
