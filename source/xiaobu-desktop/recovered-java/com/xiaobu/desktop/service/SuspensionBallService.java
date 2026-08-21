package com.xiaobu.desktop.service;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.G0;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.t0;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSuspensionBallService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspensionBallService.kt\ncom/lmy/desktop/service/SuspensionBallService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,387:1\n1869#2,2:388\n739#2,9:392\n257#3,2:390\n257#3,2:405\n257#3,2:407\n257#3,2:409\n257#3,2:430\n257#3,2:432\n37#4:401\n36#4,3:402\n29#5:411\n85#5,18:412\n*S KotlinDebug\n*F\n+ 1 SuspensionBallService.kt\ncom/lmy/desktop/service/SuspensionBallService\n*L\n86#1:388,2\n118#1:392,9\n112#1:390,2\n233#1:405,2\n247#1:407,2\n255#1:409,2\n190#1:430,2\n332#1:432,2\n118#1:401\n118#1:402,3\n377#1:411\n377#1:412,18\n*E\n"})
public final class SuspensionBallService extends Service {
    public WindowManager a;
    public View c;
    public K6.d d;
    public WindowManager.LayoutParams e;
    public WindowManager.LayoutParams f;
    public int g;
    public int p;
    public boolean r;
    public final int s = -ExtendUtilsKt.K(20);

    @U8.l
    public final Handler u = new Handler(Looper.getMainLooper());

    @U8.l
    public final Runnable v = new Runnable() { // from class: com.xiaobu.desktop.service.h0
        @Override // java.lang.Runnable
        public final void run() {
            SuspensionBallService.l(this.a);
        }
    };

    @U8.m
    public ObjectAnimator w;

    public static final void g(B6.a aVar, SuspensionBallService suspensionBallService, View view) {
        aVar.b();
        suspensionBallService.p();
    }

    public static final void h(SuspensionBallService suspensionBallService, View view) {
        if (suspensionBallService.r) {
            return;
        }
        suspensionBallService.p();
        suspensionBallService.j(1.0f, 200L);
        suspensionBallService.open();
    }

    public static final boolean i(SuspensionBallService suspensionBallService, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            suspensionBallService.p();
            suspensionBallService.j(1.0f, 200L);
            suspensionBallService.r = false;
            suspensionBallService.g = (int) motionEvent.getRawX();
            suspensionBallService.p = (int) motionEvent.getRawY();
        } else if (action != 1) {
            if (action == 2) {
                suspensionBallService.p();
                suspensionBallService.j(1.0f, 200L);
                int rawX = ((int) motionEvent.getRawX()) - suspensionBallService.g;
                int rawY = ((int) motionEvent.getRawY()) - suspensionBallService.p;
                if (Math.abs(rawX) > 5 || Math.abs(rawY) > 5) {
                    suspensionBallService.r = true;
                    WindowManager.LayoutParams layoutParams = suspensionBallService.e;
                    View view2 = null;
                    if (layoutParams == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{10, -105, 120, -11, -4, 102, 9, C0241c.o}));
                        layoutParams = null;
                    }
                    layoutParams.x += rawX;
                    WindowManager.LayoutParams layoutParams2 = suspensionBallService.e;
                    if (layoutParams2 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-64, -16, 85, -70, -92, 80, -113, 112}));
                        layoutParams2 = null;
                    }
                    layoutParams2.y += rawY;
                    DisplayMetrics displayMetrics = suspensionBallService.getResources().getDisplayMetrics();
                    int i = displayMetrics.widthPixels;
                    int i2 = displayMetrics.heightPixels;
                    View view3 = suspensionBallService.c;
                    if (view3 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{5, -35, -121, -1, -67, -91, C0241c.o, -71}));
                        view3 = null;
                    }
                    view3.measure(0, 0);
                    View view4 = suspensionBallService.c;
                    if (view4 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-119, 73, -9, -45, -99, -35, C0241c.B, -6}));
                        view4 = null;
                    }
                    int measuredWidth = view4.getMeasuredWidth();
                    View view5 = suspensionBallService.c;
                    if (view5 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{80, -8, -29, -46, 19, -98, 32, -110}));
                        view5 = null;
                    }
                    int measuredHeight = view5.getMeasuredHeight();
                    WindowManager.LayoutParams layoutParams3 = suspensionBallService.e;
                    if (layoutParams3 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-68, 8, 89, -118, -40, -26, -57, 9}));
                        layoutParams3 = null;
                    }
                    if (layoutParams3.x < 0) {
                        WindowManager.LayoutParams layoutParams4 = suspensionBallService.e;
                        if (layoutParams4 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.z, 38, C0241c.o, -15, 71, 109, 127, 112}));
                            layoutParams4 = null;
                        }
                        layoutParams4.x = 0;
                    }
                    WindowManager.LayoutParams layoutParams5 = suspensionBallService.e;
                    if (layoutParams5 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{96, 93, -121, -26, -30, -125, 105, -77}));
                        layoutParams5 = null;
                    }
                    if (layoutParams5.y < 0) {
                        WindowManager.LayoutParams layoutParams6 = suspensionBallService.e;
                        if (layoutParams6 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-117, -57, -69, -36, 56, -14, -69, 67}));
                            layoutParams6 = null;
                        }
                        layoutParams6.y = 0;
                    }
                    WindowManager.LayoutParams layoutParams7 = suspensionBallService.e;
                    if (layoutParams7 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{119, 99, C0241c.q, -78, 53, -84, -28, -20}));
                        layoutParams7 = null;
                    }
                    int i3 = i - measuredWidth;
                    if (layoutParams7.x > i3) {
                        WindowManager.LayoutParams layoutParams8 = suspensionBallService.e;
                        if (layoutParams8 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-5, -27, C0241c.n, -74, 121, 113, -103, 60}));
                            layoutParams8 = null;
                        }
                        layoutParams8.x = i3;
                    }
                    WindowManager.LayoutParams layoutParams9 = suspensionBallService.e;
                    if (layoutParams9 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-18, -29, 89, -116, -46, 75, -82, -120}));
                        layoutParams9 = null;
                    }
                    int i7 = i2 - measuredHeight;
                    if (layoutParams9.y > i7) {
                        WindowManager.LayoutParams layoutParams10 = suspensionBallService.e;
                        if (layoutParams10 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-57, -67, -86, 19, -19, -13, -57, 8}));
                            layoutParams10 = null;
                        }
                        layoutParams10.y = i7;
                    }
                    String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 116, 41, 117, 38, 55, C0241c.I, 54}, new byte[]{-120, -40, 99, -65, -113, -100, 80, -113});
                    WindowManager.LayoutParams layoutParams11 = suspensionBallService.e;
                    if (layoutParams11 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-59, -75, 64, -62, -71, -83, 107, 55}));
                        layoutParams11 = null;
                    }
                    int i8 = layoutParams11.x;
                    WindowManager.LayoutParams layoutParams12 = suspensionBallService.e;
                    if (layoutParams12 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{33, 79, -90, -10, -73, C0241c.x, -33, 4}));
                        layoutParams12 = null;
                    }
                    C1221r2.e(strA, i8 + "," + layoutParams12.y);
                    WindowManager windowManager = suspensionBallService.a;
                    if (windowManager == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{65, 74, 47, C0241c.p, -51, -52, 83, -74}));
                        windowManager = null;
                    }
                    View view6 = suspensionBallService.c;
                    if (view6 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{41, 72, -43, 52, -127, C0241c.A, -49, 73}));
                        view6 = null;
                    }
                    WindowManager.LayoutParams layoutParams13 = suspensionBallService.e;
                    if (layoutParams13 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{82, C0241c.D, 126, 83, -52, 7, 40, -72}));
                        layoutParams13 = null;
                    }
                    windowManager.updateViewLayout(view6, layoutParams13);
                    suspensionBallService.g = (int) motionEvent.getRawX();
                    suspensionBallService.p = (int) motionEvent.getRawY();
                    K6.d dVar = suspensionBallService.d;
                    if (dVar == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{C0241c.C, -33, 38, -17, 108, 108, 110, -54}));
                        dVar = null;
                    }
                    dVar.l();
                    View view7 = suspensionBallService.d;
                    if (view7 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-121, 51, 106, 17, -46, 78, -119, -113}));
                    } else {
                        view2 = view7;
                    }
                    view2.setVisibility(8);
                }
            }
        } else if (suspensionBallService.r && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 63, 2, 35, 7}, new byte[]{-53, -20, 9, -107, -55, 40, -25, 4}))) {
            suspensionBallService.q();
        }
        return suspensionBallService.r;
    }

    public static /* synthetic */ void k(SuspensionBallService suspensionBallService, float f, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 300;
        }
        suspensionBallService.j(f, j);
    }

    public static final void l(SuspensionBallService suspensionBallService) {
        suspensionBallService.j(0.4f, 300L);
        K6.d dVar = suspensionBallService.d;
        View view = null;
        if (dVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-94, 81, -41, 94, -8, -61, -10, C0241c.z}));
            dVar = null;
        }
        dVar.l();
        View view2 = suspensionBallService.d;
        if (view2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-109, -81, 9, -93, 96, -3, 111, 73}));
        } else {
            view = view2;
        }
        view.setVisibility(8);
    }

    public static final void r(SuspensionBallService suspensionBallService, ValueAnimator valueAnimator) {
        kotlin.jvm.internal.M.p(valueAnimator, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-115, 88, 80, -41, -59, 115, C0241c.E, -99}));
        WindowManager.LayoutParams layoutParams = suspensionBallService.e;
        WindowManager.LayoutParams layoutParams2 = null;
        if (layoutParams == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{94, -125, 81, -87, -12, 6, C0241c.z, 72}));
            layoutParams = null;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        kotlin.jvm.internal.M.n(animatedValue, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{28, 116, -95, 123, -23, 123, -109, 108}));
        layoutParams.x = ((Integer) animatedValue).intValue();
        WindowManager windowManager = suspensionBallService.a;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-68, 62, -82, 63, C0241c.r, -108, -90, 32}));
            windowManager = null;
        }
        View view = suspensionBallService.c;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{C0241c.o, 63, -51, 126, -39, -38, -80, 66}));
            view = null;
        }
        WindowManager.LayoutParams layoutParams3 = suspensionBallService.e;
        if (layoutParams3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{86, 103, C0241c.C, C0241c.I, -77, -88, -22, 8}));
        } else {
            layoutParams2 = layoutParams3;
        }
        windowManager.updateViewLayout(view, layoutParams2);
    }

    public final void f() {
        List listJ;
        int width;
        WindowManager.LayoutParams layoutParams = null;
        View viewInflate = LayoutInflater.from(this).inflate(com.xiaobu.desktop.d.h.b1, (ViewGroup) null, false);
        kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-51, 48, 85, -48, -105, 127, -66, -98}));
        this.c = viewInflate;
        K6.d dVar = new K6.d(this);
        this.d = dVar;
        dVar.removeAllViews();
        for (final B6.a aVar : kotlin.collections.H.U(new B6.a[]{new A6.a(), new A6.d(), new A6.b(), new A6.c(), new A6.e()})) {
            ImageView imageView = new ImageView(this);
            int iL = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3);
            int iD = aVar.d();
            float fL = (iD == 0 || iD == 1 || iD == 3 || iD == 4) ? ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6) : ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
            int i = (int) fL;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iL, iL);
            layoutParams2.gravity = 17;
            imageView.setPadding(i, i, i, i);
            imageView.setImageDrawable(aVar.a());
            imageView.setBackgroundResource(com.xiaobu.desktop.d.f.N0);
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.j0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SuspensionBallService.g(aVar, this, view);
                }
            });
            imageView.setVisibility(8);
            ViewGroup viewGroup = this.d;
            if (viewGroup == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{114, -90, -56, -63, -62, -107, -76, C0241c.I}));
                viewGroup = null;
            }
            viewGroup.addView(imageView, layoutParams2);
        }
        View view = this.d;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{C0241c.p, -84, 105, -25, 36, -33, 41, -44}));
            view = null;
        }
        view.setVisibility(8);
        K6.d dVar2 = this.d;
        if (dVar2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{119, -8, 1, -121, -118, -57, 33, 96}));
            dVar2 = null;
        }
        dVar2.setOrientation(true);
        List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{79, C0241c.D, 123, 117, C0241c.n, -46, -113, -121})).split(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 116, 41, 117, 38, 55, C0241c.I, 54}, new byte[]{C0241c.q, 33, -58, -84, -31, -18, -76, -49})), 0);
        if (listSplit.isEmpty()) {
            listJ = kotlin.collections.H.J();
            break;
        }
        ListIterator listIterator = listSplit.listIterator(listSplit.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            } else {
                listJ = kotlin.collections.H.J();
                break;
            }
        }
        String[] strArr = (String[]) listJ.toArray(new String[0]);
        int i2 = Build.VERSION.SDK_INT;
        WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(-2, -2, i2 >= 26 ? 2038 : 2002, 552, -3);
        layoutParams3.gravity = 8388659;
        layoutParams3.x = Integer.parseInt(strArr[0]);
        layoutParams3.y = Integer.parseInt(strArr[1]);
        this.e = layoutParams3;
        o();
        View view2 = this.c;
        if (view2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-5, C0241c.G, -99, C0241c.r, -118, 68, 36, 54}));
            view2 = null;
        }
        view2.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.k0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                SuspensionBallService.h(this.a, view3);
            }
        });
        View view3 = this.c;
        if (view3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{34, 102, -110, -122, -82, 37, -100, -76}));
            view3 = null;
        }
        view3.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.service.l0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view4, MotionEvent motionEvent) {
                return SuspensionBallService.i(this.a, view4, motionEvent);
            }
        });
        WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f61X5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y0), i2 >= 26 ? 2038 : 2002, 552, -3);
        layoutParams4.gravity = 8388659;
        WindowManager.LayoutParams layoutParams5 = this.e;
        if (layoutParams5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.z, 6, 10, 47, -59, -32, -77, C0241c.E}));
            layoutParams5 = null;
        }
        if (layoutParams5.x == 0) {
            View view4 = this.c;
            if (view4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-39, 126, -31, 77, -86, 48, 75, -62}));
                view4 = null;
            }
            width = view4.getWidth();
        } else {
            WindowManager.LayoutParams layoutParams6 = this.e;
            if (layoutParams6 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{40, -24, 83, 105, 75, 90, 103, C0241c.H}));
                layoutParams6 = null;
            }
            int i3 = layoutParams6.x;
            View view5 = this.c;
            if (view5 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-55, 76, -118, -109, 116, -78, 115, 41}));
                view5 = null;
            }
            width = i3 - view5.getWidth();
        }
        layoutParams4.x = width;
        WindowManager.LayoutParams layoutParams7 = this.e;
        if (layoutParams7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-82, C0241c.m, -10, 70, -16, 9, 0, 77}));
            layoutParams7 = null;
        }
        layoutParams4.y = layoutParams7.y;
        this.f = layoutParams4;
        WindowManager windowManager = this.a;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-29, -120, -69, -21, -117, 108, -19, -43}));
            windowManager = null;
        }
        View view6 = this.d;
        if (view6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-86, -81, 10, 119, 104, 102, 38, -40}));
            view6 = null;
        }
        WindowManager.LayoutParams layoutParams8 = this.f;
        if (layoutParams8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C, 46, 43, 0, 50, 33, 1, 10, 47, 33, C0241c.r, 55, 1, 102, 9, 87, C0241c.q, 4, 17, 6, 54, 34}, new byte[]{-114, -13, 44, -31, -69, -100, C0241c.u, C0241c.y}));
            layoutParams8 = null;
        }
        windowManager.addView(view6, layoutParams8);
        WindowManager windowManager2 = this.a;
        if (windowManager2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-73, 82, 127, 80, -31, -38, -71, 47}));
            windowManager2 = null;
        }
        View view7 = this.c;
        if (view7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-106, 28, -77, 45, 40, 72, -67, -127}));
            view7 = null;
        }
        WindowManager.LayoutParams layoutParams9 = this.e;
        if (layoutParams9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{110, -49, 17, -35, -75, -102, -113, -42}));
        } else {
            layoutParams = layoutParams9;
        }
        windowManager2.addView(view7, layoutParams);
        p();
    }

    public final void j(float f, long j) {
        ObjectAnimator objectAnimator = this.w;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = this.c;
        View view2 = null;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-11, -82, 73, 95, -121, 89, 4, -91}));
            view = null;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{52, 46, C0241c.y, 41, 52}, new byte[]{C0241c.G, -124, -8, 118, -9, 42, -42, 51});
        View view3 = this.c;
        if (view3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-110, -93, -39, -39, -61, -33, 100, -71}));
        } else {
            view2 = view3;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, strA, view2.getAlpha(), f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.start();
        this.w = objectAnimatorOfFloat;
    }

    public final Object m() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{69, 79, -20, -69, -27, 55, -33, 106}))) {
            return Integer.valueOf(com.xiaobu.desktop.d.i.e);
        }
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        if (desktopCarInfoData == null || !desktopCarInfoData.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 17, 45, C0241c.H, 70, C0241c.o, 87, C0241c.C, 1, 40, 1, C0241c.n, 55, 35, 9, 45, 10, C0241c.p, 55, 10, 89, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{76, -79, -53, 60, C0241c.u, -118, -68, -93}));
            return strC == null ? Integer.valueOf(com.xiaobu.desktop.d.i.e) : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 17, 45, C0241c.H, 70, C0241c.o, 87, C0241c.C, 1, 40, 1, C0241c.n, 55, 35, 9, 45, 10, C0241c.p, 55, 10, 89, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{-66, 40, 41, -12, -32, -94, 116, 39}));
        return strC2 == null ? Integer.valueOf(com.xiaobu.desktop.d.i.e) : strC2;
    }

    public final WindowManager n() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{122, 76, -48, -14, -72, 98, -36, 78}))) == null) {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{92, 61, -49, -11, -89, 77, -87, -81}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{63, -30, C0241c.n, 62, -41, -120, -72, -126}));
        return (WindowManager) systemService;
    }

    public final void o() {
        View view = this.c;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{103, -86, 115, -117, -24, -119, -117, 73}));
            view = null;
        }
        ImageView imageView = (ImageView) view.findViewById(com.xiaobu.desktop.d.g.I3);
        if (imageView != null) {
            G0.a(imageView, m());
        }
    }

    @Override // android.app.Service
    @U8.m
    public IBinder onBind(@U8.m Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        P8.c.f().v(this);
        this.a = n();
        f();
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        if (this.c != null) {
            WindowManager windowManager = this.a;
            View view = null;
            if (windowManager == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-40, -123, 1, -4, 94, -63, 78, -59}));
                windowManager = null;
            }
            View view2 = this.c;
            if (view2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-66, 109, 46, -80, com.google.common.primitives.v.a, -94, -121, 7}));
            } else {
                view = view2;
            }
            windowManager.removeView(view);
        }
        P8.c.f().A(this);
        ObjectAnimator objectAnimator = this.w;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.u.removeCallbacks(this.v);
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{C0241c.x, 50, -6, -28, 69, -30, -107, -82}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-98, 84, -116, -118, 84, -124, -111, -48}))) {
            o();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 63, 59, C0241c.A, 42, C0241c.G, 6, C0241c.m, 42, C0241c.q, 10, 32, C0241c.C, 33, 122, 55, 110, 47, 36, 19}, new byte[]{-66, 8, -66, -123, 49, 98, 60, 83}))) {
            K6.d dVar = this.d;
            View view = null;
            if (dVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{C0241c.p, -37, -73, C0241c.m, -50, 121, -70, 10}));
                dVar = null;
            }
            dVar.l();
            View view2 = this.d;
            if (view2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-32, C0241c.H, -67, 122, 114, -60, -110, -115}));
            } else {
                view = view2;
            }
            view.setVisibility(8);
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 63, 2, 35, 7}, new byte[]{-31, C0241c.D, -4, -68, 89, -92, 4, -64}))) {
                q();
            }
        }
    }

    public final void open() {
        K6.d dVar = this.d;
        K6.d dVar2 = null;
        if (dVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-105, -28, C0241c.q, -100, 5, 82, -92, C0241c.x}));
            dVar = null;
        }
        if (dVar.k()) {
            K6.d dVar3 = this.d;
            if (dVar3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-38, 59, -45, -118, 54, -12, -77, 82}));
                dVar3 = null;
            }
            dVar3.l();
            K6.d dVar4 = this.d;
            if (dVar4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{127, -36, -29, -32, 3, 93, 42, 108}));
            } else {
                dVar2 = dVar4;
            }
            dVar2.setVisibility(8);
            return;
        }
        View view = this.d;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-63, C0241c.z, 33, 86, C0241c.q, 106, -97, -40}));
            view = null;
        }
        view.setVisibility(0);
        s();
        K6.d dVar5 = this.d;
        if (dVar5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{65, 44, -7, 90, 122, -104, 91, 48}));
        } else {
            dVar2 = dVar5;
        }
        dVar2.m();
    }

    public final void p() {
        this.u.removeCallbacks(this.v);
        this.u.postDelayed(this.v, 3000L);
    }

    public final void q() {
        int i = getResources().getDisplayMetrics().widthPixels;
        View view = this.c;
        WindowManager.LayoutParams layoutParams = null;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{45, C0241c.z, 77, 0, 64, -82, 38, -76}));
            view = null;
        }
        view.measure(0, 0);
        View view2 = this.c;
        if (view2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-23, -37, -37, -28, -73, 56, 69, 36}));
            view2 = null;
        }
        int measuredWidth = view2.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams2 = this.e;
        if (layoutParams2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{107, -113, -13, -64, -37, -113, C0241c.I, -56}));
            layoutParams2 = null;
        }
        int i2 = layoutParams2.x + (measuredWidth / 2) >= i / 2 ? i - measuredWidth : 0;
        WindowManager.LayoutParams layoutParams3 = this.e;
        if (layoutParams3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-111, 41, 10, 97, -9, C0241c.o, -82, C0241c.q}));
        } else {
            layoutParams = layoutParams3;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(layoutParams.x, i2);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.xiaobu.desktop.service.i0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                SuspensionBallService.r(this.a, valueAnimator);
            }
        });
        valueAnimatorOfInt.start();
        kotlin.jvm.internal.M.m(valueAnimatorOfInt);
        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: com.xiaobu.desktop.service.SuspensionBallService$stickToEdge$$inlined$doOnEnd$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 116, 41, 117, 38, 55, C0241c.I, 54}, new byte[]{-98, C0241c.G, 73, 101, -31, 91, 106, 55});
                WindowManager.LayoutParams layoutParams4 = this.a.e;
                WindowManager.LayoutParams layoutParams5 = null;
                if (layoutParams4 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-47, C0241c.E, 74, 90, -40, -100, -76, -9}));
                    layoutParams4 = null;
                }
                int i3 = layoutParams4.x;
                WindowManager.LayoutParams layoutParams6 = this.a.e;
                if (layoutParams6 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{80, -72, -77, -120, -63, 69, 41, 77}));
                } else {
                    layoutParams5 = layoutParams6;
                }
                C1221r2.e(strA, i3 + "," + layoutParams5.y);
                this.a.s();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
    }

    public final void s() {
        WindowManager.LayoutParams layoutParams = this.e;
        WindowManager.LayoutParams layoutParams2 = null;
        if (layoutParams == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-85, -91, 86, 81, -41, 110, 59, C0241c.I}));
            layoutParams = null;
        }
        int i = layoutParams.y;
        View view = this.c;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{32, 98, 0, 48, -70, -47, -88, -120}));
            view = null;
        }
        int height = i + (view.getHeight() / 2);
        WindowManager.LayoutParams layoutParams3 = this.f;
        if (layoutParams3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C, 46, 43, 0, 50, 33, 1, 10, 47, 33, C0241c.r, 55, 1, 102, 9, 87, C0241c.q, 4, 17, 6, 54, 34}, new byte[]{C0241c.B, 97, 83, -45, -73, -75, -43, 68}));
            layoutParams3 = null;
        }
        View view2 = this.d;
        if (view2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-34, 83, 34, 5, C0241c.x, 118, -61, 76}));
            view2 = null;
        }
        layoutParams3.y = height - (view2.getHeight() / 2);
        int i2 = getResources().getDisplayMetrics().widthPixels;
        WindowManager.LayoutParams layoutParams4 = this.e;
        if (layoutParams4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-102, 42, 71, -104, -87, 59, 46, -91}));
            layoutParams4 = null;
        }
        int i3 = layoutParams4.x;
        WindowManager.LayoutParams layoutParams5 = this.e;
        if (layoutParams5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{121, -28, 83, 42, 6, -121, -45, -110}));
            layoutParams5 = null;
        }
        int i7 = layoutParams5.x;
        View view3 = this.c;
        if (view3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{com.google.common.primitives.v.a, 46, 106, 69, -113, 3, C0241c.E, 56}));
            view3 = null;
        }
        int width = i7 + view3.getWidth();
        int i8 = this.s;
        View view4 = this.c;
        if (view4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{C0241c.r, 98, -109, 119, -41, 94, 110, -67}));
            view4 = null;
        }
        if ((view4.getWidth() / 2) + i3 < i2 / 2) {
            K6.d dVar = this.d;
            if (dVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-27, -24, -81, 96, -33, 66, 58, -90}));
                dVar = null;
            }
            dVar.setOrientation(true);
            WindowManager.LayoutParams layoutParams6 = this.f;
            if (layoutParams6 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C, 46, 43, 0, 50, 33, 1, 10, 47, 33, C0241c.r, 55, 1, 102, 9, 87, C0241c.q, 4, 17, 6, 54, 34}, new byte[]{74, 59, 126, C0241c.n, C0241c.B, 43, -78, -44}));
                layoutParams6 = null;
            }
            layoutParams6.x = width + i8;
        } else {
            K6.d dVar2 = this.d;
            if (dVar2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{44, -77, -103, -63, 75, C0241c.D, 113, -89}));
                dVar2 = null;
            }
            dVar2.setOrientation(false);
            WindowManager.LayoutParams layoutParams7 = this.f;
            if (layoutParams7 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C, 46, 43, 0, 50, 33, 1, 10, 47, 33, C0241c.r, 55, 1, 102, 9, 87, C0241c.q, 4, 17, 6, 54, 34}, new byte[]{-8, -92, -60, -69, -88, -52, 1, 105}));
                layoutParams7 = null;
            }
            View view5 = this.d;
            if (view5 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{-105, 77, 96, 6, 33, -30, -47, 67}));
                view5 = null;
            }
            layoutParams7.x = (i3 - view5.getWidth()) - i8;
        }
        WindowManager windowManager = this.a;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{38, -100, -61, -127, 105, 4, -46, 67}));
            windowManager = null;
        }
        View view6 = this.d;
        if (view6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 4, 9, 46, 52, C0241c.z, C0241c.E, 2, 88, 28, 75, 5, 4, C0241c.A, C0241c.p, 61, 48, 46, 51, 40, 48, C0241c.y}, new byte[]{93, -30, C0241c.D, 110, 55, 61, C0241c.G, -74}));
            view6 = null;
        }
        WindowManager.LayoutParams layoutParams8 = this.f;
        if (layoutParams8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C, 46, 43, 0, 50, 33, 1, 10, 47, 33, C0241c.r, 55, 1, 102, 9, 87, C0241c.q, 4, 17, 6, 54, 34}, new byte[]{-19, -42, 121, -126, 53, 70, -4, -25}));
        } else {
            layoutParams2 = layoutParams8;
        }
        windowManager.updateViewLayout(view6, layoutParams2);
    }
}
