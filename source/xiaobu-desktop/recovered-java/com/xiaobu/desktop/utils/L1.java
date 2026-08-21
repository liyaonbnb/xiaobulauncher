package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.Intent;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.service.DesktopRoundedCornersService;
import com.xiaobu.desktop.ui.activity.MainActivity;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class L1 {

    @U8.l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{40, 3, 87, -101, 91, 3, -120, -51});

    @U8.l
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-85, 65, -44, -74, 53, -8, 119, 51});

    @U8.l
    public static final L1 a = new L1();

    public static /* synthetic */ void f(L1 l1, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        l1.e(z);
    }

    public final void a() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 49, 8, C0241c.B, 39, 7, 46, 121, 36, 118, 56}, new byte[]{93, -50, 83, 103, -119, 101, 37, 103}), b));
    }

    public final void b() {
        com.xiaobu.desktop.utils.music.q qVarN1;
        MainActivity mainActivityH = App.c.h();
        if (mainActivityH != null && (qVarN1 = mainActivityH.N1()) != null) {
            qVarN1.H();
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.p, 60, 19, 28, 33, C0241c.m, 50, 123, 39, 125, 47}, new byte[]{-33, -100, -99, C0241c.C, -83, -5, 120, -49}), b));
    }

    public final void c() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.A, 33, 127, 44, 102, 41, 39, C0241c.m, 32, 1}, new byte[]{51, 6, 69, -57, -18, 90, 57, -58}), b));
    }

    public final void d(int i, int i2, @U8.m com.xiaobu.desktop.utils.music.q qVar) {
        kotlin.jvm.internal.v0 v0Var = kotlin.jvm.internal.v0.a;
        String str = String.format(com.xiaobu.desktop.e.a(new byte[]{118, 103, 85, 121, C0241c.o}, new byte[]{9, 102, -30, 33, -109, 103, 65, -65}), Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1));
        kotlin.jvm.internal.M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-11, -53, 38, -70, -97, 64, 35, 8}));
        ExtendUtilsKt.i2(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.G1, new Object[]{str}), (Context) null, 1, (Object) null);
    }

    public final void e(boolean z) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-27, 32, -121, -95, 106, -88, -31, 70}))) {
            CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
            if (companion.getInstance() == null) {
                i.c cVarH = App.c.h();
                if (cVarH != null) {
                    cVarH.stopService(new Intent((Context) cVarH, (Class<?>) DesktopRoundedCornersService.class));
                    cVarH.startService(new Intent((Context) cVarH, (Class<?>) DesktopRoundedCornersService.class));
                    return;
                }
                return;
            }
            App.a aVar = App.c;
            i.c cVarH2 = aVar.h();
            if (cVarH2 != null) {
                cVarH2.stopService(new Intent(companion.getInstance(), (Class<?>) DesktopRoundedCornersService.class));
            }
            i.c cVarH3 = aVar.h();
            if (cVarH3 != null) {
                cVarH3.startService(new Intent(companion.getInstance(), (Class<?>) DesktopRoundedCornersService.class));
            }
        }
    }

    public final void g() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 101, 39, 117, 35, 44, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55}, new byte[]{-35, 60, C0241c.o, 106, 91, -58, -56, -10}), b));
    }
}
