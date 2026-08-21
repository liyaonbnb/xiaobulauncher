package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.service.CarAccessibilityService;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nAccessibilityHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccessibilityHelper.kt\ncom/lmy/desktop/utils/AccessibilityHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,145:1\n1#2:146\n*E\n"})
public final class C1125b {

    @U8.l
    public static final C1125b a = new C1125b();

    public final void a() {
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{-113, 35, 4, 80, 58, 121, -10, -19});
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        LogBuriedPointUtil.r(strA, "back" + companion.getInstance(), null, 4, null);
        if (companion.getInstance() == null) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.k), (Context) null, 1, (Object) null);
            return;
        }
        CarAccessibilityService companion2 = companion.getInstance();
        if (companion2 != null) {
            companion2.performGlobalAction(1);
        }
    }

    public final void b() {
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{-25, 122, 35, 111, -78, -113, -119, -33});
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        LogBuriedPointUtil.r(strA, "home" + companion.getInstance(), null, 4, null);
        if (companion.getInstance() == null) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.k), (Context) null, 1, (Object) null);
            return;
        }
        CarAccessibilityService companion2 = companion.getInstance();
        if (companion2 != null) {
            companion2.home();
        }
    }

    public final void c() {
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{-76, 19, -21, -79, -32, 102, -15, -81});
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        LogBuriedPointUtil.r(strA, "home" + companion.getInstance(), null, 4, null);
        if (companion.getInstance() == null) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.k), (Context) null, 1, (Object) null);
            return;
        }
        CarAccessibilityService companion2 = companion.getInstance();
        if (companion2 != null) {
            companion2.homeCompulsory();
        }
    }

    public final boolean d() {
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        return companion != null && companion.isSystemInSplitScreen();
    }

    public final void e(@U8.m String str) {
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 98, C0241c.D, 80, C0241c.D, 9, 53, C0241c.E, 58, 33, 39, 33, 40, 6, C0241c.z, 33, 1, 83, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54, 123, 54, C0241c.o, 40, 39, 6, C0241c.n, C0241c.C, 69}, new byte[]{5, -43, 92, -39, -89, -115, -12, com.google.common.primitives.v.a}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{33, 54, C0241c.z, C0241c.y, 48, C0241c.D, 44}, new byte[]{43, -108, -76, -35, 77, -38, C0241c.H, -25}), str);
        App.c.c().sendBroadcast(intent);
    }

    public final void f() {
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{89, -8, -93, -68, 41, 79, -127, -41});
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        LogBuriedPointUtil.r(strA, "recentsTask" + companion.getInstance(), null, 4, null);
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            Boolean boolValueOf = companion2 != null ? Boolean.valueOf(companion2.performGlobalAction(3)) : null;
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{-104, -125, -53, 122, 85, 98, 109, 50}), "recentsTask isSuccess" + boolValueOf, null, 4, null);
        }
    }

    @SuppressLint({"InvalidWakeLockTag"})
    public final void g(@U8.m Integer num) {
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() == null || num == null) {
            return;
        }
        int iIntValue = num.intValue();
        CarAccessibilityService companion2 = companion.getInstance();
        if (companion2 != null) {
            companion2.performGlobalAction(iIntValue);
        }
    }

    public final void h() {
        CarAccessibilityService companion;
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{79, 120, -20, -34, -98, 0, -55, 109});
        CarAccessibilityService.Companion companion2 = CarAccessibilityService.Companion;
        LogBuriedPointUtil.r(strA, "screenshot" + companion2.getInstance(), null, 4, null);
        if (companion2.getInstance() == null || (companion = companion2.getInstance()) == null) {
            return;
        }
        companion.performGlobalAction(9);
    }

    public final void i() {
        CarAccessibilityService companion;
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.q, 10, 63, 37, 39, C0241c.A}, new byte[]{52, 8, -88, -13, 46, 67, -87, -1});
        CarAccessibilityService.Companion companion2 = CarAccessibilityService.Companion;
        LogBuriedPointUtil.r(strA, "splitScreen" + companion2.getInstance(), null, 4, null);
        if (companion2.getInstance() == null || (companion = companion2.getInstance()) == null) {
            return;
        }
        companion.performGlobalAction(7);
    }
}
