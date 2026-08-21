package com.xiaobu.desktop.utils;

import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.tencent.mmkv.MMKV;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1221r2 {

    @U8.l
    public static final C1221r2 a = new C1221r2();

    @U8.l
    public static final MMKV b;

    static {
        MMKV mmkvH = MMKV.H();
        kotlin.jvm.internal.M.o(mmkvH, com.xiaobu.desktop.e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 32, 123, 35, 111, 66, 70, 105, 65, 122}, new byte[]{-124, 63, -9, 92, 115, C0241c.C, -89, -90}));
        b = mmkvH;
    }

    @N7.o
    public static final void a() {
        com.xiaobu.desktop.utils.user.c.a.e();
        b.clearAll();
    }

    @N7.o
    @U8.l
    public static final String c(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-100, -120, -1, 49, -110, 104, -91, -55}));
        String strD = b.D(str, K.d(str));
        return strD == null ? ClockFaceView.M0 : strD;
    }

    @N7.o
    public static final boolean d(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{88, -68, -35, -107, 3, 10, C0241c.q, -50}));
        return kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-61, -108, -46, -78, -91, 83, 90, 124}), c(str));
    }

    @N7.o
    public static final void e(@U8.m String str, @U8.l String str2) {
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{127, -93, -85, 111, 54, 97, -124, -83}));
        b.b0(str, str2);
    }

    @U8.l
    public final MMKV b() {
        return b;
    }
}
