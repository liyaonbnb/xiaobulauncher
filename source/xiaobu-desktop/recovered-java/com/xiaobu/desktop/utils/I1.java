package com.xiaobu.desktop.utils;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class I1 {

    @U8.l
    public static final I1 a = new I1();

    public static final void t() {
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion != null) {
            companion.swipeToJourneyReport();
        }
    }

    public final void b(@U8.m View view, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 52, 5, 61, 35, 87, 5, 92}, new byte[]{-87, -67, 65, -52, -72, 43, -39, -124}));
        try {
            Map<String, String> map = AppListUtils.b;
            kotlin.jvm.internal.M.o(map, com.xiaobu.desktop.e.a(new byte[]{38, 50, 0, 34, 60, 3, 52, 61, 87, C0241c.m, 82, C0241c.m, C0241c.q, 34, 35, 50, 32, 44, 6, 41, 48, C0241c.r, C0241c.y, C0241c.n, 70}, new byte[]{-63, 2, -36, 95, 111, -51, 107, C0241c.H}));
            if (!map.containsKey(str)) {
                App.a aVar = App.c;
                Intent launchIntentForPackage = aVar.c().getPackageManager().getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    launchIntentForPackage.setFlags(268435456);
                }
                aVar.c().startActivity(launchIntentForPackage, ExtendUtilsKt.G(view));
                return;
            }
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-86, -31, C0241c.x, 99, 4, C0241c.p, 82, 42}));
            String str2 = map.get(str);
            kotlin.jvm.internal.M.m(str2);
            intent.setComponent(new ComponentName(str, str2));
            intent.setFlags(268435456);
            App.c.c().startActivity(intent, ExtendUtilsKt.G(view));
        } catch (Exception unused) {
            if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 60, 1, 55, 2, 90, 5, 92, 68, 9, 41, C0241c.m, 33, 58, 43, 1, 111, 34, 7, 57, C0241c.C, 94, C0241c.o, 75, 68, 10, 62, C0241c.m, 50, 32, 54, 10}, new byte[]{111, 108, -50, 73, -16, 69, -113, 75}))) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
                return;
            }
            try {
                Intent intent2 = new Intent();
                intent2.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 65, C0241c.o, 88, C0241c.H, 0, 34, C0241c.G, 55, 52, 54, 4}, new byte[]{-116, -118, -17, -103, 122, 59, 74, 108}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 65, C0241c.o, 88, C0241c.H, 0, 34, C0241c.G, 55, 52, 54, 4, 111, 17, C0241c.m, 57, 1, 89, C0241c.q, 120, 9, 28, 46, C0241c.C, 58, 33, 59}, new byte[]{-126, -33, -19, -26, -68, 50, C0241c.D, -60})));
                intent2.addFlags(268435456);
                Activity activityA = App.c.a();
                if (activityA != null) {
                    activityA.startActivity(intent2, ExtendUtilsKt.G(view));
                    r7.Z0 z0 = r7.Z0.a;
                }
            } catch (Exception unused2) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
                r7.Z0 z1 = r7.Z0.a;
            }
        }
    }

    public final void c(@U8.m View view, @U8.l String str) {
        PackageManager packageManager;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 52, 5, 61, 35, 87, 5, 92}, new byte[]{68, -104, C0241c.B, 87, -5, 90, -58, 89}));
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{105, 116, -77, 4, 35, -81, -39, C0241c.m}), com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52, C0241c.x, C0241c.u, 40, 33, 95, C0241c.E, 77, 88, 39, 55, 10, 61}, new byte[]{-101, 85, -18, 96, -50, -117, 96, -4})));
            if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 55, 55, 7, 60, 33, 45}, new byte[]{52, 87, -27, 34, 73, -57, -46, 70}), str)) {
                Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-95, -70, -114, -59, -73, -30, -67, 105}));
                intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 55, 55, 7, 60, 33, 45}, new byte[]{-94, -33, -88, -27, 49, 126, -111, 49}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 55, 55, 7, 60, 33, 45, 75, C0241c.n, 52, C0241c.m, 54, 44, 85, 28, 80, 28, 1, 51, C0241c.z}, new byte[]{-40, -57, -82, -58, 106, -51, 35, 75})));
                intent.setFlags(268435456);
                Activity activityA = App.c.a();
                if (activityA != null) {
                    activityA.startActivity(intent, ExtendUtilsKt.G(view));
                    return;
                }
                return;
            }
            App.a aVar = App.c;
            Activity activityA2 = aVar.a();
            Intent launchIntentForPackage = (activityA2 == null || (packageManager = activityA2.getPackageManager()) == null) ? null : packageManager.getLaunchIntentForPackage(str);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52, C0241c.x, C0241c.u, 40, 33, 95, C0241c.E, 77, 88, 39, 55, 10, 61}, new byte[]{64, 37, -101, -120, -91, -52, -24, com.google.common.primitives.v.a}), "menuAppList2Open1" + launchIntentForPackage, null, 4, null);
            if (launchIntentForPackage == null) {
                e(view, str);
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52, C0241c.x, C0241c.u, 40, 33, 95, C0241c.E, 77, 88, 39, 55, 10, 61}, new byte[]{97, -10, -89, -9, -101, -105, 118, 57}), "menuAppList2Open3" + aVar.a(), null, 4, null);
                return;
            }
            launchIntentForPackage.setFlags(268435456);
            Activity activityA3 = aVar.a();
            if (activityA3 != null) {
                activityA3.startActivity(launchIntentForPackage, ExtendUtilsKt.G(view));
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52, C0241c.x, C0241c.u, 40, 33, 95, C0241c.E, 77, 88, 39, 55, 10, 61}, new byte[]{66, 76, -41, C0241c.G, 76, 88, 66, -23}), "menuAppList2Open2" + aVar.a(), null, 4, null);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{32, 63, 127, -93, -25, -119, -17, -59}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-2, -51, -27, 80, -18, 54, -75, 126}), ClockFaceView.M0));
        }
    }

    public final void d(@U8.m View view) {
        try {
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, 17, 74, C0241c.H, C0241c.o, 42, 28, 54, 33, 54, C0241c.n, 47, 50, 17}, new byte[]{-92, 41, C0241c.z, -2, 17, -18, -44, -43}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, 17, 74, C0241c.H, C0241c.o, 42, 28, 54, 33, 54, C0241c.n, 47, 50, 17, 118, C0241c.n, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 123, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 40, 32, 60, C0241c.n, C0241c.C, C0241c.p, 66, 1, 79, 3, 28, 62}, new byte[]{C0241c.x, 50, -98, -111, -33, 58, -55, -117})));
            intent.addFlags(268435456);
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{86, 10, -33, 94, -106, C0241c.z, -83, -109}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-72, 6, -70, -50, -119, -60, -81, 103}), ClockFaceView.M0));
        }
    }

    public final void e(@U8.m View view, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 52, 5, 61, 35, 87, 5, 92}, new byte[]{-67, -6, 51, -116, 80, -99, 121, 53}));
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{-54, 66, com.google.common.primitives.v.a, 114, 89, -58, -32, -45}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{0, 53, 114, 110, 0, 76, 65, C0241c.m})));
            Map<String, String> map = AppListUtils.b;
            kotlin.jvm.internal.M.o(map, com.xiaobu.desktop.e.a(new byte[]{38, 50, 0, 34, 60, 3, 52, 61, 87, C0241c.m, 82, C0241c.m, C0241c.q, 34, 35, 50, 32, 44, 6, 41, 48, C0241c.r, C0241c.y, C0241c.n, 70}, new byte[]{-43, -74, 102, -40, 113, -83, -74, -43}));
            if (!map.containsKey(str)) {
                App.a aVar = App.c;
                Intent launchIntentForPackage = aVar.c().getPackageManager().getLaunchIntentForPackage(str);
                if (launchIntentForPackage != null) {
                    launchIntentForPackage.setFlags(268435456);
                }
                Activity activityA = aVar.a();
                if (activityA != null) {
                    activityA.startActivity(launchIntentForPackage, ExtendUtilsKt.G(view));
                    return;
                }
                return;
            }
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-55, 47, 60, -115, 68, 10, -47, 36}));
            String str2 = map.get(str);
            kotlin.jvm.internal.M.m(str2);
            intent.setComponent(new ComponentName(str, str2));
            intent.setFlags(268435456);
            Activity activityA2 = App.c.a();
            if (activityA2 != null) {
                activityA2.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{120, 87, -44, -3, 35, C0241c.n, -8, 118}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{C0241c.y, -102, 49, 35, -81, -18, 115, 108}), ClockFaceView.M0));
        }
    }

    public final void f(@U8.m View view) {
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{75, 54, -124, -56, -58, -80, 68, -39}));
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.B, 73, C0241c.C, 28, 38, C0241c.G, 39, 56, 35, C0241c.m, 32, 50, 7, 53, 8, 88, 28}, new byte[]{-65, 6, 91, C0241c.q, C0241c.m, -27, -95, 41}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.B, 73, C0241c.C, 28, 38, C0241c.G, 39, 56, 35, C0241c.m, 32, 50, 7, 53, 8, 88, 28, C0241c.A, C0241c.n, C0241c.D, 38, 2, 54, 123, 3, C0241c.y, 49, 6, C0241c.z, 57, C0241c.I, 66, 37, 88, 4, 9, 32, 10, 62, 48, 44, 17}, new byte[]{82, -79, 77, -79, 92, 68, -60, -75}));
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{C0241c.I, C0241c.A, -43, 103, -119, 114, -109, -53}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-60, 87, -67, 118, 82, com.google.common.primitives.v.a, 123, -122}), ClockFaceView.M0));
        }
    }

    public final boolean g(@U8.m View view) {
        try {
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, 4, 76, C0241c.C, 28, 34, C0241c.G, 55, 48, 32, C0241c.r, 38}, new byte[]{40, 54, -113, -48, 19, 96, -109, -6}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, 4, 76, C0241c.C, 28, 34, C0241c.G, 55, 48, 32, C0241c.r, 38, 123, 47, 57, 4, 88, 41, 90, C0241c.H, 1, 49, 6, 39, 44}, new byte[]{C0241c.I, 77, -34, -87, -104, -82, 99, 102})));
            intent.addFlags(268435456);
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
            return true;
        } catch (Throwable unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-49, 48, -65, -55, 44, 32, 35, -121}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-83, C0241c.C, 107, -28, -98, 54, C0241c.z, -114}), ClockFaceView.M0));
            return false;
        }
    }

    public final void h(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{113, -78, -40, 5, -3, C0241c.p, -76, -121}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, 17, C0241c.r, 49, C0241c.E, 83, C0241c.D, 107, C0241c.q, C0241c.m, 40, C0241c.G, 55}, new byte[]{-7, 103, -80, 68, -124, -110, -87, 52})));
            e(view, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, C0241c.n, 75}, new byte[]{-19, -86, -10, -22, -52, -123, 111, -38}));
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{69, C0241c.r, 49, -88, C0241c.o, -27, 46, C0241c.p}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-29, C0241c.m, -35, 28, -4, -73, 84, -50}), ClockFaceView.M0));
        }
    }

    public final void i(@U8.m View view) {
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-26, -66, -107, 122, 37, 126, 61, 41}));
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 68, 9, 73, 3, C0241c.n, 42, 0, 55, 48}, new byte[]{C0241c.A, -13, 90, -106, 45, -58, -61, -111}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 68, 9, 73, 3, C0241c.n, 42, 0, 55, 48, 108, 55, 32, 37, C0241c.m, 60, 32, 89, C0241c.n, 92, 43, C0241c.m, 51, 6, 37, 60, 54, 28}, new byte[]{-121, -62, C0241c.u, -47, C0241c.n, -122, -118, 112}));
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{99, -36, -41, -4, -101, -93, 7, -11}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-22, -62, 97, -119, 61, -41, -81, 90}), ClockFaceView.M0));
        }
    }

    public final void j(@U8.m View view) {
        try {
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, 9, 75, C0241c.C, C0241c.o, 51, C0241c.E, 58, 59, 37, C0241c.z}, new byte[]{-18, 81, 50, -64, -82, 108, -54, -58}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, 9, 75, C0241c.C, C0241c.o, 51, C0241c.E, 58, 59, 37, C0241c.z, 111, C0241c.B, 3, 49, 3, 119, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42}, new byte[]{-48, -53, 117, 95, C0241c.G, 39, -26, 122})));
            intent.addFlags(268435456);
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-53, -6, -16, -64, C0241c.G, -52, -120, 1}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{121, -75, -37, 124, -70, 87, 76, -127}), ClockFaceView.M0));
        }
    }

    public final void k(@U8.m View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 69, C0241c.o, 77, C0241c.H, 1, 41, 8, 32, 123, C0241c.q, 36, C0241c.q, C0241c.x, 37, C0241c.G, 50, 119, 56, 105, 53, 41, C0241c.m, 35, C0241c.n, 19, C0241c.m, 41, 4, 6, 61, C0241c.C, 46, 117, 45, 106, 57, 55, C0241c.A, 42, 1, C0241c.B, C0241c.m, 54, C0241c.u, 28, 45, C0241c.z}, new byte[]{107, 118, 35, -21, -109, C0241c.z, 32, 88}));
                App.a aVar = App.c;
                intent.setData(Uri.parse("package:" + aVar.c().getPackageName()));
                intent.addFlags(268435456);
                Activity activityA = aVar.a();
                if (activityA != null) {
                    activityA.startActivity(intent, ExtendUtilsKt.G(view));
                }
            } catch (Exception unused) {
                Intent intent2 = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 69, C0241c.o, 77, C0241c.H, 1, 41, 8, 32, 123, C0241c.q, 36, C0241c.q, C0241c.x, 37, C0241c.G, 50, 119, 36, 117, 53, 46, C0241c.p, 35, C0241c.z, 6, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 105, 56, 124, 56, 37, C0241c.p, 60, 0, 28, C0241c.o, 43}, new byte[]{-31, 82, 53, -93, 101, -54, -29, -9}));
                intent2.addFlags(268435456);
                Activity activityA2 = App.c.a();
                if (activityA2 != null) {
                    activityA2.startActivity(intent2, ExtendUtilsKt.G(view));
                }
            }
        }
    }

    public final void l() {
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{37, 99, -82, -57, -107, -126, 47, 96}));
            intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 114, 45, 127, 43, 61, C0241c.m, 59}, new byte[]{60, -23, -19, -116, -20, 89, -81, -44}));
            intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 126, 39, 116, 47, 55, 8, 33, C0241c.I, C0241c.n}, new byte[]{-80, -44, 3, -68, -8, -40, -15, 17}));
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60}, new byte[]{38, -45, -15, 3, C0241c.q, -51, 106, -75}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 1, 41, C0241c.E, 54, 39, 44, 4, 45, 123, 3, 40, C0241c.G, C0241c.B, 58, 92, C0241c.C, 7, 43, C0241c.C, 54, 39, 3, 6, 53, 60, C0241c.x, 49, C0241c.C, 79}, new byte[]{-67, 79, -42, -19, -51, -102, -95, 71})));
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent);
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{1, -19, -37, 53, -29, 5, -106, -92}), "Exception" + e, null, 4, null);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
        }
    }

    public final void m(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{97, 37, -60, -15, -80, -98, -5, 1}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{66, 63, -28, C0241c.r, 90, 65, 105, -47})));
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-83, 76, -25, 89, 46, 42, -80, 32}));
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74}, new byte[]{-114, -38, com.google.common.primitives.v.a, -86, -32, -11, -123, 104}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74, 68, 41, 3, 45, 0, 48, 54, 17, 40, 59, 5, 43, 44, 85, 28, 80, 28, 1, 51, C0241c.z}, new byte[]{-75, -62, 118, -35, 49, 4, -16, -61})));
            intent.setFlags(268435456);
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{-32, 120, 109, -38, -71, -126, -88, -29}), "Exception" + e, null, 4, null);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-8, -101, 83, 86, -68, 107, -2, 50}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{69, 108, 89, C0241c.u, 101, -110, 98, -2}), ClockFaceView.M0));
        }
    }

    public final boolean n(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{42, -16, -72, -46, -34, 0, 4, -60}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{C0241c.m, 4, -17, 8, 88, -42, -17, -89})));
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{C0241c.y, 119, -112, -110, -38, -127, 72, -32}));
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74}, new byte[]{96, 95, 65, -29, -59, -78, -84, 110}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74, 68, 41, 3, 45, 0, 48, 54, 17, 40, 59, 5, 43, 44, 85, 28, 80, 28, 1, 51, C0241c.z}, new byte[]{-30, -33, 43, -13, 125, -3, 74, 104})));
            intent.setFlags(268435456);
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void o(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{-105, 70, 97, -6, -56, -79, 91, -46}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{47, -59, 0, -67, -9, -4, C0241c.o, C0241c.u})));
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-52, -84, -27, -27, 46, 65, -36, 43}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63, 67, 91, 9, 80, 4, 9, 36, C0241c.E, 58, 35, 43, 17, 56, 123, 36, 45, 1, 90, 59, 90, C0241c.B, C0241c.o, 34, 1, C0241c.H, 52, 43, C0241c.m, 0, 54, C0241c.z, 49, C0241c.E, 95, 28, 64}, new byte[]{62, -13, 46, 91, 100, -34, -68, -51})));
            intent.setFlags(268435456);
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{74, -7, -63, 98, 121, -98, C0241c.x, 117}), "Exception" + e, null, 4, null);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{C0241c.x, -90, -27, -58, 2, 58, 114, 60}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-94, 76, -16, 115, -113, -32, 35, 38}), ClockFaceView.M0));
        }
    }

    public final void p(@U8.m View view) {
        try {
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 69, C0241c.o, 77, C0241c.H, 1, 41, 8, 32, 123, C0241c.q, 36, C0241c.q, C0241c.x, 37, C0241c.G, 50, 119, 56, 105, 53, 41, C0241c.m, 35, C0241c.n, 19, C0241c.m, 41, 4, 6, 61, C0241c.C, 46, 117, 45, 106, 57, 55, C0241c.A, 42, 1, C0241c.B, C0241c.m, 54, C0241c.u, 28, 45, C0241c.z}, new byte[]{-49, 118, -124, 70, -110, -57, -102, 104}));
            App.a aVar = App.c;
            Context contextC = aVar.c();
            intent.setData(Uri.parse("package:" + (contextC != null ? contextC.getPackageName() : null)));
            Activity activityA = aVar.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{-114, -72, 96, 52, 92, -117, 41, -24}), "Exception" + e, null, 4, null);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
        }
    }

    public final void q(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{-61, 72, -121, C0241c.n, -31, -119, 124, 119}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{-58, -117, -93, 95, -68, 126, 79, -22})));
            String strA = com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 69, C0241c.o, 77, C0241c.H, 1, 41, 8, 32, 123, 35, 6, 53, 60, C0241c.o, 54, 67, 123, 41, 119, 43, 47, 2, 48, 28, 3, 7, 55, C0241c.o, C0241c.x, 59, 7, 61, 115, 58, 116, 35, 59, C0241c.x, 38, 28, C0241c.E}, new byte[]{122, 74, com.google.common.primitives.v.a, -115, -89, -40, -76, 59});
            App.a aVar = App.c;
            Context contextC = aVar.c();
            Intent intent = new Intent(strA, Uri.parse("package:" + (contextC != null ? contextC.getPackageName() : null)));
            intent.setFlags(268435456);
            Activity activityA = aVar.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{49, -7, -92, 116, 84, 103, -38, 52}), "Exception" + e, null, 4, null);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{48, 73, C0241c.z, -117, C0241c.u, 34, 10, -92}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-105, 122, -55, 96, -22, -33, 80, 114}), ClockFaceView.M0));
        }
    }

    public final void r(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{55, -70, -33, 28, 99, C0241c.r, -94, -89}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{-93, C0241c.u, -47, -5, -54, 115, 116, -13})));
            Intent intent = new Intent();
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 4, 38, C0241c.D, 61, 54, 42, 0, 51, 102}, new byte[]{-67, -28, 91, 36, -38, C0241c.z, -124, -31}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 4, 38, C0241c.D, 61, 54, 42, 0, 51, 102, 76, C0241c.x, C0241c.n, 67, 6, 90, 2, C0241c.o, 53}, new byte[]{C0241c.u, 91, 6, -61, 115, -99, C0241c.D, -63}));
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{C0241c.C, C0241c.q, -30, C0241c.G, -111, -36, -73, -51}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-90, 6, -117, 65, C0241c.G, 61, -41, 33}), ClockFaceView.M0));
        }
    }

    public final void s(@U8.m View view) {
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{-13, -63, -75, -19, -87, 97, -91, 98}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, C0241c.u, 40, 95, 102, 9, 90, 1, 9, 32, 10, C0241c.G, 52, 47, 0}, new byte[]{-1, 67, 3, -20, 63, -75, -105, -84})));
            Intent intent = new Intent();
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 4, 38, C0241c.D, 61, 54, 42, 0, 51, 102}, new byte[]{106, 109, 79, -94, 95, 96, 47, 57}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 4, 38, C0241c.D, 61, 54, 42, 0, 51, 102, 76, C0241c.x, C0241c.n, 67, 6, 90, 2, C0241c.o, 53}, new byte[]{88, -69, -55, 111, -5, -31, -50, 38}));
            Activity activityA = App.c.a();
            if (activityA != null) {
                activityA.startActivity(intent, ExtendUtilsKt.G(view));
            }
            K2.f().i(new Runnable() { // from class: com.xiaobu.desktop.utils.H1
                @Override // java.lang.Runnable
                public final void run() {
                    I1.t();
                }
            }, 800L);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I8), (Context) null, 1, (Object) null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{104, -41, -125, 78, -97, -116, 110, 32}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{61, -122, -58, 3, 76, 36, -51, -103}), ClockFaceView.M0));
        }
    }
}
