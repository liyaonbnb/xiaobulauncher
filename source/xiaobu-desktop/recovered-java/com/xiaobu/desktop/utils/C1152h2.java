package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.graphics.Color;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.service.CarAccessibilityService;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nRadarHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadarHelper.kt\ncom/lmy/desktop/utils/RadarHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 6 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,430:1\n257#2,2:431\n257#2,2:433\n257#2,2:435\n257#2,2:437\n257#2,2:439\n257#2,2:441\n257#2,2:443\n257#2,2:445\n257#2,2:447\n1#3:449\n739#4,9:450\n37#5:459\n36#5,3:460\n1543#6,5:463\n1543#6,5:468\n1543#6,5:473\n1543#6,5:478\n*S KotlinDebug\n*F\n+ 1 RadarHelper.kt\ncom/lmy/desktop/utils/RadarHelper\n*L\n124#1:431,2\n137#1:433,2\n145#1:435,2\n153#1:437,2\n161#1:439,2\n169#1:441,2\n177#1:443,2\n185#1:445,2\n193#1:447,2\n349#1:450,9\n349#1:459\n349#1:460,3\n206#1:463,5\n207#1:468,5\n208#1:473,5\n209#1:478,5\n*E\n"})
@SuppressLint({"StaticFieldLeak"})
public final class C1152h2 {
    public static final boolean l = false;
    public static final int m = 0;
    public static final int n = 1;
    public static final int o = 2;
    public static final int p = 3;
    public static final int q = 4;

    @U8.l
    public static final Map<Integer, Integer> r;

    @U8.m
    public static View s;

    @U8.m
    public static p6.Y2 t;

    @U8.m
    public static WindowManager.LayoutParams u;
    public static int v;
    public static int w;

    @U8.m
    public static WindowManager x;

    @U8.l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{7, 35, 1, 32, 39, 42, 61, 1, 70, C0241c.o, 75}, new byte[]{58, 1, -71, -38, -54, 108, -21, -122});

    @U8.l
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{123, -39, -1, -91, 105, 39, 6, -29});

    @U8.l
    public static final String d = com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-5, 33, 82, 19, -96, -3, -62, -59});

    @U8.l
    public static final String e = com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{125, -105, 116, -90, 8, C0241c.m, -70, -14});

    @U8.l
    public static final String f = com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{97, -95, C0241c.H, 91, 56, 87, 55, 50});

    @U8.l
    public static final C1152h2 a = new C1152h2();
    public static int g = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{83, -74, 33, 42, 106, C0241c.y, -100, 107})));

    @U8.l
    public static String h = com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{56, -6, 63, C0241c.A, C0241c.I, -28, 38, C0241c.m});
    public static int i = -1;
    public static int j = -1;
    public static boolean k = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50, C0241c.H, C0241c.A, 35, C0241c.E, 38, 113, 58, 118, 63, 38, 3}, new byte[]{67, -77, -24, 32, -75, 70, 79, -1}));

    static {
        int color;
        int color2;
        int color3;
        int color4;
        String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 7, 19, 82, 104}, new byte[]{-74, -32, -53, C0241c.q, 118, -15, C0241c.x, 9});
        try {
            color = Color.parseColor(strA);
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-31, 83, -7, 124, C0241c.n, C0241c.m, 89, -112}), "color=" + strA + " Exception =" + e2 + " ", null, 4, null);
            color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{94, -106, -30, -92, -82, 64, -26, -127}));
        }
        r7.c0 c0VarA = r7.y0.a(1, Integer.valueOf(color));
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 7, 19, 82, 104}, new byte[]{-66, C0241c.I, -114, -24, C0241c.y, 85, -118, -94});
        try {
            color2 = Color.parseColor(strA2);
        } catch (Exception e3) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-71, -35, C0241c.p, 124, -32, 123, -68, 95}), "color=" + strA2 + " Exception =" + e3 + " ", null, 4, null);
            color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{17, 8, -80, C0241c.x, -46, 41, -101, 90}));
        }
        r7.c0 c0VarA2 = r7.y0.a(2, Integer.valueOf(color2));
        String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 113, 101, 82, 104}, new byte[]{95, 75, 115, -79, -50, -23, -99, 63});
        try {
            color3 = Color.parseColor(strA3);
        } catch (Exception e7) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{100, -108, 32, 19, 82, -57, -13, 103}), "color=" + strA3 + " Exception =" + e7 + " ", null, 4, null);
            color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{88, 122, -39, 119, -103, 122, 79, 61}));
        }
        r7.c0 c0VarA3 = r7.y0.a(4, Integer.valueOf(color3));
        String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 1, 36, 103, 84, 109}, new byte[]{-77, 69, -20, 101, C0241c.E, -64, C0241c.C, -52});
        try {
            color4 = Color.parseColor(strA4);
        } catch (Exception e8) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-59, -58, -63, -81, 90, -60, -112, -126}), "color=" + strA4 + " Exception =" + e8 + " ", null, 4, null);
            color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{8, C0241c.q, 74, 95, -71, 102, 42, -93}));
        }
        r = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, c0VarA2, c0VarA3, r7.y0.a(3, Integer.valueOf(color4))});
    }

    public static final r7.Z0 A(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -51, -42, -92, -59, -20, 98}, new byte[]{C0241c.I, -51, 117, 55, 66, -95, 108, C0241c.o});
        return r7.Z0.a;
    }

    public static final r7.Z0 B(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -92, -59, -20, -68, -43, -101, 82}, new byte[]{112, -98, -80, -79, 44, -7, -28, -71});
        return r7.Z0.a;
    }

    public static final r7.Z0 C(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -51, -42, -92, -59, -20, -68, -43, -101, 82}, new byte[]{-106, 84, -93, -37, 96, -109, -22, -107});
        return r7.Z0.a;
    }

    public static final r7.Z0 D(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -92, -36, -17, -68, -43, -101, 82}, new byte[]{-89, -44, 102, 61, 46, C0241c.x, 3, -23});
        return r7.Z0.a;
    }

    public static final r7.Z0 E(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -51, -42, -92, -36, -17, -68, -43, -101, 82}, new byte[]{103, C0241c.p, 70, 19, 48, -37, -117, -34});
        return r7.Z0.a;
    }

    public static final r7.Z0 F(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -46, -21, -91, -19, -49, 98}, new byte[]{87, 77, -1, -101, -118, -107, -104, 81});
        return r7.Z0.a;
    }

    public static final boolean u(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            v = (int) motionEvent.getRawX();
            w = (int) motionEvent.getRawY();
            return true;
        }
        if (action != 2) {
            return true;
        }
        int rawX = ((int) motionEvent.getRawX()) - v;
        int rawY = ((int) motionEvent.getRawY()) - w;
        if (Math.abs(rawX) <= 5 && Math.abs(rawY) <= 5) {
            return true;
        }
        WindowManager.LayoutParams layoutParams = u;
        if (layoutParams != null) {
            layoutParams.x += rawX;
        }
        if (layoutParams != null) {
            layoutParams.y += rawY;
        }
        DisplayMetrics displayMetrics = App.c.c().getResources().getDisplayMetrics();
        int i2 = displayMetrics.widthPixels;
        int i3 = displayMetrics.heightPixels;
        View view2 = s;
        kotlin.jvm.internal.M.m(view2);
        view2.measure(0, 0);
        View view3 = s;
        kotlin.jvm.internal.M.m(view3);
        int measuredWidth = view3.getMeasuredWidth();
        View view4 = s;
        kotlin.jvm.internal.M.m(view4);
        int measuredHeight = view4.getMeasuredHeight();
        WindowManager.LayoutParams layoutParams2 = u;
        kotlin.jvm.internal.M.m(layoutParams2);
        if (layoutParams2.x < 0) {
            WindowManager.LayoutParams layoutParams3 = u;
            kotlin.jvm.internal.M.m(layoutParams3);
            layoutParams3.x = 0;
        }
        WindowManager.LayoutParams layoutParams4 = u;
        kotlin.jvm.internal.M.m(layoutParams4);
        if (layoutParams4.y < 0) {
            WindowManager.LayoutParams layoutParams5 = u;
            kotlin.jvm.internal.M.m(layoutParams5);
            layoutParams5.y = 0;
        }
        WindowManager.LayoutParams layoutParams6 = u;
        kotlin.jvm.internal.M.m(layoutParams6);
        int i7 = i2 - measuredWidth;
        if (layoutParams6.x > i7) {
            WindowManager.LayoutParams layoutParams7 = u;
            kotlin.jvm.internal.M.m(layoutParams7);
            layoutParams7.x = i7;
        }
        WindowManager.LayoutParams layoutParams8 = u;
        kotlin.jvm.internal.M.m(layoutParams8);
        int i8 = i3 - measuredHeight;
        if (layoutParams8.y > i8) {
            WindowManager.LayoutParams layoutParams9 = u;
            kotlin.jvm.internal.M.m(layoutParams9);
            layoutParams9.y = i8;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 101, 32, 118, 61, 55, C0241c.I, 54}, new byte[]{44, 65, C0241c.q, 2, C0241c.p, -12, -61, -18});
        WindowManager.LayoutParams layoutParams10 = u;
        kotlin.jvm.internal.M.m(layoutParams10);
        int i9 = layoutParams10.x;
        WindowManager.LayoutParams layoutParams11 = u;
        kotlin.jvm.internal.M.m(layoutParams11);
        C1221r2.e(strA, i9 + "," + layoutParams11.y);
        WindowManager windowManager = x;
        if (windowManager != null) {
            View view5 = s;
            WindowManager.LayoutParams layoutParams12 = u;
            kotlin.jvm.internal.M.m(layoutParams12);
            windowManager.updateViewLayout(view5, layoutParams12);
        }
        v = (int) motionEvent.getRawX();
        w = (int) motionEvent.getRawY();
        return true;
    }

    public static final r7.Z0 x(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -92, -36, -17, 98}, new byte[]{111, 63, C0241c.q, 5, 61, 96, -120, -100});
        return r7.Z0.a;
    }

    public static final r7.Z0 y(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -51, -42, -92, -36, -17, 98}, new byte[]{-18, 103, -73, 67, -29, 61, C0241c.C, -43});
        return r7.Z0.a;
    }

    public static final r7.Z0 z(kotlin.jvm.internal.m0.h hVar) {
        hVar.element = com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -92, -59, -20, 98}, new byte[]{C0241c.D, C0241c.H, 3, 126, 77, -100, -25, -45});
        return r7.Z0.a;
    }

    public final void G(int i2, int i3) {
        if (i3 == 0) {
            LogBuriedPointUtil.r(b, com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, 10, C0241c.n, 82, 9, 75, 43, 4, 34, C0241c.G, 39, 3, 43, 0, 54, 6, C0241c.z, 57, C0241c.C, 83, 72, 107, 43, 44, 6, 61, C0241c.n, 5, C0241c.r, 42, 3, C0241c.r, 61, C0241c.m, 57, 119, 60, 124, 53, 41, 5, 33, 28, 7, C0241c.q, 36, C0241c.o, 117, C0241c.r, 61, C0241c.C, 67, C0241c.D, 87}, new byte[]{-72, -49, 107, -122, 9, 69, 99, 77}), null, 4, null);
        }
        i = i2;
        j = i3;
        String str = b;
        Map<Integer, Integer> map = r;
        LogBuriedPointUtil.r(str, "updateRadarAlertViewState  area=" + i2 + " state=" + i3 + map.get(Integer.valueOf(i3)), null, 4, null);
        p6.Y2 y2 = t;
        if (y2 != null) {
            switch (i2) {
                case E.Y3 /* 201169 */:
                    Integer num = map.get(Integer.valueOf(i3));
                    if (num != null) {
                        y2.f.setTextColor(num.intValue());
                    }
                    break;
                case E.Z3 /* 201170 */:
                    Integer num2 = map.get(Integer.valueOf(i3));
                    if (num2 != null) {
                        y2.j.setTextColor(num2.intValue());
                    }
                    break;
                case E.a4 /* 201171 */:
                    Integer num3 = map.get(Integer.valueOf(i3));
                    if (num3 != null) {
                        y2.g.setTextColor(num3.intValue());
                    }
                    break;
                case E.b4 /* 201172 */:
                    Integer num4 = map.get(Integer.valueOf(i3));
                    if (num4 != null) {
                        y2.k.setTextColor(num4.intValue());
                    }
                    break;
                case E.c4 /* 201173 */:
                    Integer num5 = map.get(Integer.valueOf(i3));
                    if (num5 != null) {
                        y2.e.setTextColor(num5.intValue());
                    }
                    break;
                case E.d4 /* 201174 */:
                    Integer num6 = map.get(Integer.valueOf(i3));
                    if (num6 != null) {
                        y2.i.setTextColor(num6.intValue());
                    }
                    break;
                case E.f598e4 /* 201175 */:
                    Integer num7 = map.get(Integer.valueOf(i3));
                    if (num7 != null) {
                        y2.c.setTextColor(num7.intValue());
                    }
                    break;
                case E.f600f4 /* 201176 */:
                    Integer num8 = map.get(Integer.valueOf(i3));
                    if (num8 != null) {
                        y2.d.setTextColor(num8.intValue());
                    }
                    break;
                case E.f602g4 /* 201177 */:
                    Integer num9 = map.get(Integer.valueOf(i3));
                    if (num9 != null) {
                        y2.h.setTextColor(num9.intValue());
                    }
                    break;
            }
        }
    }

    public final void k(@U8.l O7.a<r7.Z0> aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-109, 49, -95, -29, -4, 97, -59, 41}));
        if (l) {
            aVar.invoke();
        }
    }

    public final void l(int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 52, C0241c.n, 59, 8}, new byte[]{42, 76, 54, 117, -52, -113, 40, -3}));
        String str2 = b;
        LogBuriedPointUtil.r(str2, "distance area=" + i2 + " distance=" + str + " minimumThreshold=" + g + " RADAR_DISTANCE_SHOW=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50}, new byte[]{50, -62, 98, -95, 50, C0241c.r, -26, -62})), null, 4, null);
        if (!p()) {
            LogBuriedPointUtil.r(str2, com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 7, 3, 60, C0241c.n, 68, 41, 85, C0241c.q, C0241c.D, 51, 57, 58, 48, 53, 69, 37, 60, 17, 44, C0241c.n, 88, C0241c.m, 92}, new byte[]{-119, 71, -127, 122, 112, -73, 52, 121}), null, 4, null);
            o();
        } else if (s == null) {
            t(i2, str);
        } else {
            LogBuriedPointUtil.r(str2, com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 7, 3, 60, C0241c.n, 68, 41, 85, C0241c.q, C0241c.D, 51, 57, 58, 48, 53, 69, 51, 48, C0241c.z, 45, C0241c.I, 88, 72, -48, -15, -33, -81, -47, -19, -77, -9, -18, -87, -30, -1, -66, -11, -120, -113, -99, -48, -116, -1, -62}, new byte[]{87, C0241c.G, -106, 127, 93, 99, 107, -115}), null, 4, null);
            w(i2, str);
        }
    }

    public final void m(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{50, 39, 4, 51, 1, C0241c.E, 40, 8}, new byte[]{68, -92, -27, C0241c.E, 85, 78, -37, 32}));
        h = str;
        if (kotlin.jvm.internal.M.g(str, d)) {
            return;
        }
        LogBuriedPointUtil.r(b, com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 7, 3, 60, C0241c.n, 68, 41, 85, C0241c.q, C0241c.D, 51, 57, 58, 48, 53, 69, 38, 48, 3, 42, 46, 94, 9, 87, C0241c.o, C0241c.o}, new byte[]{-126, -48, -51, 28, -45, -89, 34, -80}), null, 4, null);
        o();
    }

    @U8.l
    public final Map<Integer, Integer> n() {
        return r;
    }

    public final void o() {
        s();
    }

    public final boolean p() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50}, new byte[]{-124, -4, -109, 45, 94, 122, -44, 1})) && kotlin.jvm.internal.M.g(h, d);
    }

    public final void q(int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{63, -68, 83, 4, 1, -55, -23, 113}));
        G(i2, Integer.parseInt(str));
    }

    public final void r() {
        g = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-12, -87, -101, -127, -110, -96, -122, 102})));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s() {
        WindowManager windowManager;
        try {
            View view = s;
            if (view != null && (windowManager = x) != null) {
                windowManager.removeView(view);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        } finally {
            s = null;
            t = null;
            x = null;
            u = null;
        }
    }

    public final void t(int i2, String str) {
        List listJ;
        ConstraintLayout constraintLayout;
        String str2 = b;
        LogBuriedPointUtil.r(str2, "showRadarAlertView initview" + s, null, 4, null);
        if (s == null) {
            LogBuriedPointUtil.n(str2, com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 7, 3, 60, C0241c.n, 68, 41, 85, C0241c.q, C0241c.D, 51, 57, 58, 48, 53, 84, 112, 100, 83}, new byte[]{-60, -32, -68, 71, C0241c.n, 55, -120, -20}));
            if (x == null) {
                CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
                x = (WindowManager) (companion != null ? companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-27, -119, 94, 63, 7, -70, -58, 91})) : App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-56, -62, 37, 77, 81, 86, 60, -57})));
            }
            View viewInflate = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.X2, (ViewGroup) null, false);
            s = viewInflate;
            t = viewInflate != null ? p6.Y2.b(viewInflate) : null;
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-8, -89, 46, -116, -49, 40, -10, -44})).split(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 101, 32, 118, 61, 55, C0241c.I, 54}, new byte[]{102, 101, -42, 118, 108, C0241c.G, -117, -95})), 0);
            if (!listSplit.isEmpty()) {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        listJ = kotlin.collections.H.J();
                        break;
                    } else if (((String) listIterator.previous()).length() != 0) {
                        listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            } else {
                listJ = kotlin.collections.H.J();
                break;
            }
            String[] strArr = (String[]) listJ.toArray(new String[0]);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(ExtendUtilsKt.K(311), ExtendUtilsKt.K(500), Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
            layoutParams.gravity = 8388659;
            layoutParams.x = Integer.parseInt(strArr[0]);
            layoutParams.y = Integer.parseInt(strArr[1]);
            u = layoutParams;
            p6.Y2 y2 = t;
            if (y2 != null && (constraintLayout = y2.b) != null) {
                constraintLayout.setBackgroundResource(k ? com.xiaobu.desktop.d.f.b : com.xiaobu.desktop.d.f.fa);
            }
            View view = s;
            if (view != null) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.utils.g2
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        return C1152h2.u(view2, motionEvent);
                    }
                });
            }
            try {
                WindowManager windowManager = x;
                if (windowManager != null) {
                    windowManager.addView(s, u);
                }
                LogBuriedPointUtil.n(b, com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 7, 3, 60, C0241c.n, 68, 41, 85, C0241c.q, C0241c.D, 51, 57, 58, 48, 53, 87, 115, 103, 80}, new byte[]{91, com.google.common.primitives.v.a, 124, -115, -18, -81, -8, -122}));
            } catch (Exception e2) {
                LogBuriedPointUtil.n(b, "222 " + e2);
            }
            LogBuriedPointUtil.n(b, "222 " + x);
            w(i2, str);
            G(i, j);
        }
    }

    public final void v() {
        ConstraintLayout constraintLayout;
        boolean zD = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50, C0241c.H, C0241c.A, 35, C0241c.E, 38, 113, 58, 118, 63, 38, 3}, new byte[]{93, -28, -34, -119, -111, -28, 8, -100}));
        k = zD;
        p6.Y2 y2 = t;
        if (y2 == null || (constraintLayout = y2.b) == null) {
            return;
        }
        constraintLayout.setBackgroundResource(zD ? com.xiaobu.desktop.d.f.b : com.xiaobu.desktop.d.f.fa);
    }

    public final void w(int i2, String str) {
        boolean z = Integer.parseInt(str) < g;
        String str2 = str + "cm";
        final kotlin.jvm.internal.m0.h hVar = new kotlin.jvm.internal.m0.h();
        hVar.element = ClockFaceView.M0;
        p6.Y2 y2 = t;
        if (y2 != null) {
            switch (i2) {
                case E.P3 /* 101169 */:
                    TextView textView = y2.f;
                    kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 33, 83, C0241c.p, 77, 44, C0241c.D, 40, 1, 39}, new byte[]{-17, -92, -110, -62, 48, -21, -80, -35}));
                    textView.setVisibility(z ? 0 : 8);
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.X1
                        public final Object invoke() {
                            return C1152h2.x(hVar);
                        }
                    });
                    y2.f.setText(hVar.element + str2);
                    break;
                case E.Q3 /* 101170 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.Y1
                        public final Object invoke() {
                            return C1152h2.y(hVar);
                        }
                    });
                    y2.j.setText(hVar.element + str2);
                    TextView textView2 = y2.j;
                    kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 63, 95, C0241c.q, 81, C0241c.H, 46, 53, 0, 61, 33}, new byte[]{-87, -20, -126, C0241c.o, -28, -101, 0, -51}));
                    textView2.setVisibility(z ? 0 : 8);
                    break;
                case E.R3 /* 101171 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.Z1
                        public final Object invoke() {
                            return C1152h2.z(hVar);
                        }
                    });
                    y2.g.setText(hVar.element + str2);
                    TextView textView3 = y2.g;
                    kotlin.jvm.internal.M.o(textView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 33, 83, C0241c.p, 77, 56, C0241c.o, 38, C0241c.G}, new byte[]{-13, 39, 84, -33, -113, 3, -41, -23}));
                    textView3.setVisibility(z ? 0 : 8);
                    break;
                case E.S3 /* 101172 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.a2
                        public final Object invoke() {
                            return C1152h2.A(hVar);
                        }
                    });
                    y2.k.setText(hVar.element + str2);
                    TextView textView4 = y2.k;
                    kotlin.jvm.internal.M.o(textView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 63, 95, C0241c.q, 81, C0241c.H, 58, 34, C0241c.p, 33}, new byte[]{-49, 17, 4, 124, 123, 85, -55, -100}));
                    textView4.setVisibility(z ? 0 : 8);
                    break;
                case E.T3 /* 101173 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.b2
                        public final Object invoke() {
                            return C1152h2.B(hVar);
                        }
                    });
                    y2.e.setText(hVar.element + str2);
                    TextView textView5 = y2.e;
                    kotlin.jvm.internal.M.o(textView5, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 33, 83, C0241c.p, 77}, new byte[]{-116, 88, C0241c.p, -114, 71, 114, 85, 50}));
                    textView5.setVisibility(z ? 0 : 8);
                    break;
                case E.U3 /* 101174 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.c2
                        public final Object invoke() {
                            return C1152h2.C(hVar);
                        }
                    });
                    y2.i.setText(hVar.element + str2);
                    TextView textView6 = y2.i;
                    kotlin.jvm.internal.M.o(textView6, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 63, 95, C0241c.q, 81, C0241c.H}, new byte[]{-105, -94, 102, -69, -99, -11, 42, -100}));
                    textView6.setVisibility(z ? 0 : 8);
                    break;
                case E.V3 /* 101175 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.d2
                        public final Object invoke() {
                            return C1152h2.D(hVar);
                        }
                    });
                    y2.c.setText(hVar.element + str2);
                    TextView textView7 = y2.c;
                    kotlin.jvm.internal.M.o(textView7, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 43, 68, 7, 87, C0241c.H, 36, 34, 9, 39}, new byte[]{113, 4, -97, 110, 78, C0241c.r, -14, -53}));
                    textView7.setVisibility(z ? 0 : 8);
                    break;
                case E.W3 /* 101176 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.e2
                        public final Object invoke() {
                            return C1152h2.E(hVar);
                        }
                    });
                    y2.d.setText(hVar.element + str2);
                    TextView textView8 = y2.d;
                    kotlin.jvm.internal.M.o(textView8, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 43, 68, 7, 87, C0241c.H, 58, 46, 8, 59, 33}, new byte[]{92, 3, 0, 127, -120, 122, -79, 118}));
                    textView8.setVisibility(z ? 0 : 8);
                    break;
                case E.X3 /* 101177 */:
                    a.k(new O7.a() { // from class: com.xiaobu.desktop.utils.f2
                        public final Object invoke() {
                            return C1152h2.F(hVar);
                        }
                    });
                    y2.h.setText(hVar.element + str2);
                    TextView textView9 = y2.h;
                    kotlin.jvm.internal.M.o(textView9, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 32, 49, 3, 42, 32, 95, C0241c.n}, new byte[]{114, -75, 59, -41, -64, -83, -29, -88}));
                    textView9.setVisibility(z ? 0 : 8);
                    break;
            }
        }
    }
}
