package com.xiaobu.desktop.service;

import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
public final class DesktopRoundedCornersService extends Service {
    public WindowManager a;
    public View c;
    public WindowManager.LayoutParams d;

    public final void a() {
        WindowManager.LayoutParams layoutParams = null;
        View viewInflate = LayoutInflater.from(this).inflate(com.xiaobu.desktop.d.h.k1, (ViewGroup) null, false);
        kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-72, -48, 60, -25, -119, -46, -40, -103}));
        this.c = viewInflate;
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-1, -1, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
        layoutParams2.gravity = 48;
        this.d = layoutParams2;
        layoutParams2.type = 2038;
        WindowManager.LayoutParams layoutParams3 = this.d;
        if (layoutParams3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.D, 119, 6, C0241c.y, -102, 105, -10, C0241c.z}));
            layoutParams3 = null;
        }
        layoutParams3.flags = 67110712;
        WindowManager.LayoutParams layoutParams4 = this.d;
        if (layoutParams4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{7, 86, -113, 88, -63, 119, -16, -19}));
            layoutParams4 = null;
        }
        layoutParams4.format = -3;
        WindowManager.LayoutParams layoutParams5 = this.d;
        if (layoutParams5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{117, 127, 105, -112, -101, -51, 80, 49}));
            layoutParams5 = null;
        }
        layoutParams5.width = -1;
        WindowManager.LayoutParams layoutParams6 = this.d;
        if (layoutParams6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-20, 102, -114, 17, -35, 4, 85, -21}));
            layoutParams6 = null;
        }
        layoutParams6.height = com.xiaobu.desktop.utils.K.n;
        WindowManager.LayoutParams layoutParams7 = this.d;
        if (layoutParams7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-60, C0241c.B, 102, -106, 99, -100, C0241c.G, -100}));
            layoutParams7 = null;
        }
        layoutParams7.y = 0;
        WindowManager windowManager = this.a;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-50, 104, 110, -68, 84, 123, -95, -69}));
            windowManager = null;
        }
        View view = this.c;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{69, 64, 113, -44, -101, C0241c.m, 109, 80}));
            view = null;
        }
        WindowManager.LayoutParams layoutParams8 = this.d;
        if (layoutParams8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{88, 9, -107, -38, 113, 112, 77, -58}));
        } else {
            layoutParams = layoutParams8;
        }
        windowManager.addView(view, layoutParams);
    }

    public final WindowManager b() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-33, -119, -59, -25, -61, 67, 105, -35}))) == null) {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{51, 84, 86, -89, 115, -118, -121, 88}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-47, 103, -76, -78, 118, -51, -37, C0241c.u}));
        return (WindowManager) systemService;
    }

    @Override // android.app.Service
    @U8.m
    public IBinder onBind(@U8.m Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 63, 89, C0241c.G, 87, C0241c.p, C0241c.o, 35, 44, 60, 39, 44, 0, 51, 38, 49, 61, C0241c.I, 64, 1, 90, C0241c.q}, new byte[]{-85, 58, 77, 38, 51, -56, -75, -73}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{96, 72, 50, 51, 98, -102, -21, -55}), null, 4, null);
        P8.c.f().v(this);
        this.a = b();
        a();
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        View view = null;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 63, 89, C0241c.G, 87, C0241c.p, C0241c.o, 35, 44, 60, 39, 44, 0, 51, 38, 49, 61, C0241c.I, 64, 1, 90, C0241c.q}, new byte[]{55, -127, -101, 76, 59, 42, 34, 117}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 38, C0241c.z, 42, 2, 79}, new byte[]{-76, 101, 42, C0241c.z, -112, -35, C0241c.n, -70}), null, 4, null);
        try {
            if (this.c != null) {
                WindowManager windowManager = this.a;
                if (windowManager == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-91, 63, -64, C0241c.r, -10, -109, -60, 98}));
                    windowManager = null;
                }
                View view2 = this.c;
                if (view2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-27, -21, -21, 19, 41, 73, -26, -98}));
                } else {
                    view = view2;
                }
                windowManager.removeView(view);
            }
        } catch (Throwable unused) {
        }
        P8.c.f().A(this);
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-80, -96, -11, 81, 39, 41, 10, -44}));
        eventBusData.getType();
    }
}
