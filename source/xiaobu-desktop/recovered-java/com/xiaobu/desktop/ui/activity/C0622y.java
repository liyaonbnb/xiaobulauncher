package com.xiaobu.desktop.ui.activity;

import android.annotation.SuppressLint;
import android.content.ContentValues;
import android.net.Uri;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nBaseMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMainActivity.kt\ncom/lmy/desktop/ui/activity/BaseMainActivityKt\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,1390:1\n29#2:1391\n*S KotlinDebug\n*F\n+ 1 BaseMainActivity.kt\ncom/lmy/desktop/ui/activity/BaseMainActivityKt\n*L\n1329#1:1391\n*E\n"})
public final class C0622y {
    @SuppressLint({"UseKtx"})
    public static final void a() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 96, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.o, 36}, new byte[]{-89, com.google.common.primitives.v.a, -127, -81, -31, 3, -17, -65}))) {
            try {
                Uri uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 87, C0241c.C, 71, 90, C0241c.m, C0241c.D, 52, 10, 39, 33, 43, C0241c.m, 38, 38, 77, 63, 1, 89, 10, 88, 6}, new byte[]{59, -15, -5, 90, -85, -50, 53, 41}));
                ContentValues contentValues = new ContentValues();
                contentValues.put(com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-86, C0241c.o, 62, -3, -88, -80, 114, -72}), (Integer) 1);
                App.a aVar = App.c;
                aVar.c().getContentResolver().update(uri, contentValues, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, 97, 104, 66, 103}, new byte[]{67, 79, 61, C0241c.p, -80, -9, -29, 59}), new String[]{com.xiaobu.desktop.e.a(new byte[]{38, 55, C0241c.y, 49, 58, C0241c.r, 44, 50, 85, 0, 88, 4, C0241c.q, 34, 48, 32, 44, 49, 17, 36, 56, 61, 45, 4, 91, 7, 93, C0241c.q}, new byte[]{C0241c.n, -7, 96, 59, 88, -30, -117, -54})});
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put(com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-27, 68, 67, 50, 84, 127, C0241c.y, 52}), (Integer) 0);
                aVar.c().getContentResolver().update(uri, contentValues2, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, 97, 104, 66, 103}, new byte[]{-108, 33, -108, C0241c.n, 51, -107, C0241c.z, -62}), new String[]{com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-98, 82, -76, 51, 108, -112, -63, -113})});
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{52, 55, 17, 46, 0, C0241c.m}, new byte[]{38, -16, -49, 19, -39, 92, 96, -25}), "autoUi Exception" + e, null, 4, null);
            }
        }
    }

    public static final void b(@U8.m Boolean bool) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58}, new byte[]{-23, 53, -49, 40, -126, -118, -91, 6}), "powerStartAppInfo  isStartBoot" + bool, null, 4, null);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{3, -124, -7, 44, 101, -83, -91, 51}))) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-81, -22, -97, 78, 50, -117, 67, 121}));
            String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{79, 10, -96, -108, -45, 94, 82, 46}));
            String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{6, -51, -67, -58, C0241c.y, 108, 47, -34}));
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58}, new byte[]{72, -39, 37, -35, -56, -46, -63, C0241c.y}), "powerStartAppInfo " + strC + "-" + strC2 + "-" + strC3, null, 4, null);
            if (strC2.length() == 0) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58}, new byte[]{59, 101, 57, C0241c.r, -41, -1, 43, 7}), com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58, 98, C0241c.z, 53, 52, C0241c.r, 44, 44, 70, C0241c.B, 112, 4, C0241c.p, 40, 65, 58, 38, 7, 8, 49, 33, C0241c.E, 112, 68}, new byte[]{-86, -72, -10, -53, 67, -84, C0241c.D, -48}), null, 4, null);
                return;
            }
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{-53, -45, -80, -38, 108, -98, -15, 99}), String.valueOf(System.currentTimeMillis()));
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 35, 40, C0241c.G, 127, 6, 95, 5, 90}, new byte[]{122, C0241c.q, -62, -16, -67, 126, -54, -107}), com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58, 98, 36, 5, 17, 61, C0241c.n, 36, 123, 45}, new byte[]{89, 87, 68, 123, 102, -88, -83, -14}), null, 4, null);
            String strA = com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B, C0241c.p, 1, 53, 58}, new byte[]{-3, 5, 111, -54, 114, -26, -53, 93});
            Boolean bool2 = Boolean.TRUE;
            String strA2 = kotlin.jvm.internal.M.g(bool, bool2) ? com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{7, -1, 90, -50, 121, -12, -33, -61}) : strC;
            LogBuriedPointUtil.r(strA, "powerStartAppInfo" + strA2 + "=" + com.xiaobu.desktop.utils.K.l(strC2) + "=" + strC3, null, 4, null);
            App.a aVar = App.c;
            if (kotlin.jvm.internal.M.g(bool, bool2)) {
                strC = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{52, 88, 43, 41, -9, -14, -16, -73});
            }
            aVar.k(com.xiaobu.desktop.utils.E.g3, 0, strC + "=" + com.xiaobu.desktop.utils.K.l(strC2) + "=" + strC3);
        }
    }

    public static /* synthetic */ void c(Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = Boolean.FALSE;
        }
        b(bool);
    }

    public static final void d() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 44, 57, C0241c.C, 95, C0241c.H, 92, 46, C0241c.o, 52, 4, 39, 58, 50, 39, 32, 54, 9, C0241c.r, 2, 91, C0241c.o}, new byte[]{-52, com.google.common.primitives.v.a, C0241c.H, C0241c.B, -101, -67, 111, 79}), com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 44, 57, C0241c.C, 95, C0241c.H, 92, 46, C0241c.o, 52, 4, 39, 58, 50, 39, 32, 54, 9, C0241c.r, 2, 91, C0241c.o, 120}, new byte[]{-101, -51, 92, -11, 44, 51, -42, 72}), null, 4, null);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 58, 109, 53, 39, C0241c.A, 42, C0241c.G, 10, 0, 60, 5, 10, 46, C0241c.C, 56, 120, 43, 113, 47, 58}, new byte[]{-34, -57, 32, 76, 52, -96, 122, -60}))) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 44, 57, C0241c.C, 95, C0241c.H, 92, 46, C0241c.o, 52, 4, 39, 58, 50, 39, 32, 54, 9, C0241c.r, 2, 91, C0241c.o}, new byte[]{46, -44, -5, 75, -65, -22, -63, -99}), com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 44, 57, C0241c.C, 95, C0241c.H, 92, 46, C0241c.o, 52, 4, 39, 58, 50, 39, 32, 54, 9, C0241c.r, 2, 91, C0241c.o, 123}, new byte[]{-52, 85, 125, -43, 126, -51, 36, 74}), null, 4, null);
            App.c.k(com.xiaobu.desktop.utils.E.n3, 0, ClockFaceView.M0);
        }
    }
}
