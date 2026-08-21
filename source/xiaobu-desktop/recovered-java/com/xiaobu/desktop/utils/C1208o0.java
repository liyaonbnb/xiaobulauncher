package com.xiaobu.desktop.utils;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.WindowManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1208o0 {

    @U8.l
    public static final C1208o0 a = new C1208o0();

    @N7.o
    public static final int a(@U8.l Context context, float f) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{32, -98, -97, 39, 5, 32, 113, C0241c.m}));
        return (int) TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics());
    }

    @U8.m
    @N7.o
    public static final Activity b(@U8.m Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return b(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    @N7.o
    public static final int c(int i) {
        return (int) App.c.c().getResources().getDimension(i);
    }

    @N7.o
    public static final int d() {
        Resources resources = App.c.c().getResources();
        return resources.getDimensionPixelSize(resources.getIdentifier(com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 50, 3, 44, 4, 89, 6, 102, 8, 9, 53, 48, 59, 48, 43, 2, 41, 33}, new byte[]{53, C0241c.p, 45, -43, -121, 112, C0241c.n, 3}), com.xiaobu.desktop.e.a(new byte[]{49, 43, 8, 36, 59}, new byte[]{-36, -54, 34, -69, -10, 0, C0241c.p, 107}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60}, new byte[]{-18, -91, -17, 85, -111, C0241c.x, 74, 42})));
    }

    @N7.o
    public static final int e() {
        App.a aVar = App.c;
        int identifier = aVar.c().getResources().getIdentifier(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 32, 17, 7, C0241c.q, 87, C0241c.D, 102, 2, C0241c.o, 46, 8, 59, 33}, new byte[]{96, C0241c.p, 47, 102, -80, 99, 47, -28}), com.xiaobu.desktop.e.a(new byte[]{49, 43, 8, 36, 59}, new byte[]{-69, -114, 5, C0241c.r, -33, -19, 2, -20}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60}, new byte[]{69, 84, 36, 2, 51, 54, -69, -22}));
        if (identifier > 0) {
            return aVar.c().getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    @N7.o
    public static final int f() {
        Object systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-68, -70, -109, -66, -66, -22, 103, 8}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{10, C0241c.m, -97, 88, 125, 78, -7, 17}));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) systemService).getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    @N7.o
    public static final int g() {
        Object systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-120, -29, -4, 86, 43, -98, -23, 1}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{113, 86, 76, 44, -67, 32, -98, 43}));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) systemService).getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }

    @N7.o
    public static final int h() {
        return Math.max(f(), g());
    }

    @N7.o
    public static final int i() {
        return ExtendUtilsKt.n0() ? Math.max(f(), g()) : Math.min(f(), g());
    }
}
