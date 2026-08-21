package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.view.View;
import android.view.WindowManager;
import c2.b;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.service.CarAccessibilityService;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC0624a<VB extends c2.b> {

    @U8.l
    public DesktopCarInfoData a;

    @U8.m
    public WindowManager b;
    public boolean c;

    @U8.m
    public VB d;

    public AbstractC0624a() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-104, 57, -124, 4, C0241c.A, 99, 85, -83}));
        this.a = desktopCarInfoData;
    }

    @U8.l
    public final DesktopCarInfoData a() {
        return this.a;
    }

    @U8.m
    public final VB b() {
        return this.d;
    }

    @U8.m
    public final WindowManager c() {
        return this.b;
    }

    @U8.m
    public abstract View d();

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 67110700;
        layoutParams.format = -3;
        layoutParams.gravity = g();
        layoutParams.windowAnimations = com.xiaobu.desktop.d.l.c;
        layoutParams.width = o();
        layoutParams.height = h();
        return layoutParams;
    }

    @U8.l
    public final WindowManager f() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-15, -125, -44, -63, 5, 78, -15, 90}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-69, -116, 75, C0241c.E, -113, 83, 100, -91}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{19, 123, -32, -96, -126, C0241c.y, -85, -49}));
        return (WindowManager) systemService;
    }

    public int g() {
        return 48;
    }

    public abstract int h();

    public final void i() {
        WindowManager windowManager = this.b;
        if (windowManager != null) {
            windowManager.removeView(d());
            this.b = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }
        this.c = false;
    }

    public final boolean j() {
        return this.c;
    }

    public final void k(@U8.l DesktopCarInfoData desktopCarInfoData) {
        kotlin.jvm.internal.M.p(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{71, -45, -63, -31, 37, 92, 67, -25}));
        this.a = desktopCarInfoData;
    }

    public final void l(@U8.m VB vb) {
        this.d = vb;
    }

    public final void m(@U8.m WindowManager windowManager) {
        this.b = windowManager;
    }

    public final void n(boolean z) {
        this.c = z;
    }

    public abstract int o();
}
