package com.xiaobu.desktop.service;

import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1237v2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import kotlin.jvm.internal.t0;
import org.greenrobot.eventbus.ThreadMode;
import p6.L1;
import p6.M1;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nNormalNaviFloatingService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalNaviFloatingService.kt\ncom/lmy/desktop/service/NormalNaviFloatingService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,808:1\n1#2:809\n*E\n"})
public final class NormalNaviFloatingService extends Service {
    public static final int Q = 10019;
    public static final int X = 10001;
    public static final int Y = 60073;
    public static final int Z = 13011;
    public static final int d0 = 13012;
    public static final int e0 = 12110;
    public static final int f0 = 37;
    public static final int g0 = 38;
    public static final int h0 = 9;
    public static final int i0 = 25;
    public static final int j0 = 40;
    public static final int k0 = -1;
    public static final int l0 = 0;
    public static final int m0 = 4;
    public static final int n0 = 0;
    public static final int o0 = -1;
    public static final int p0 = 0;
    public static final float q0 = 8.0f;
    public static final long r0 = 6000;
    public static final long s0 = 12000;
    public static final long t0 = 5000;
    public static final long u0 = 10000;
    public WindowManager a;
    public M1 c;
    public L1 d;
    public FrameLayout e;
    public G6.g f;
    public G6.g g;
    public WindowManager.LayoutParams p;
    public G6.f r;
    public G6.b s;
    public boolean u;

    @U8.m
    public String w;
    public boolean y;

    @U8.l
    public static final String ACTION_REFRESH_SCALE = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 52, 33, 17, 40, 58, C0241c.n, 118, 63, 115, 46, 107, 47, 59, C0241c.q, 48, C0241c.G, C0241c.D, C0241c.r, 40, 0, C0241c.C, 61, C0241c.z, 44, 96, 33, 102, 44, 36, 8, 46, 7, 28, C0241c.n, 34, C0241c.H, 6, 33, C0241c.C, 33, 115}, new byte[]{-95, -79, C0241c.B, -36, 43, -102, 99, C0241c.q});

    @U8.l
    public static final String L = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{58, -54, 125, -95, 53, 118, -51, C0241c.x});

    @U8.l
    public static final String M = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.m, 57, 119, 60, 124}, new byte[]{-30, -100, -38, -91, -57, -98, -38, 70});

    @U8.l
    public static final Companion Companion = new Companion(null);

    @U8.l
    public FloatingMode v = FloatingMode.HIDDEN;

    @U8.l
    public final Handler x = new Handler(Looper.getMainLooper());

    @U8.l
    public final Runnable z = new Runnable() { // from class: com.xiaobu.desktop.service.W
        @Override // java.lang.Runnable
        public final void run() {
            NormalNaviFloatingService.C(this.a);
        }
    };

    @U8.l
    public final Runnable A = new Runnable() { // from class: com.xiaobu.desktop.service.X
        @Override // java.lang.Runnable
        public final void run() {
            NormalNaviFloatingService.n(this.a);
        }
    };

    @U8.l
    public final Runnable B = new Runnable() { // from class: com.xiaobu.desktop.service.Y
        @Override // java.lang.Runnable
        public final void run() {
            NormalNaviFloatingService.L(this.a);
        }
    };

    @U8.l
    public final Runnable C = new Runnable() { // from class: com.xiaobu.desktop.service.Z
        @Override // java.lang.Runnable
        public final void run() {
            NormalNaviFloatingService.z(this.a);
        }
    };

    @U8.l
    public final G6.d.a H = new G6.d.a() { // from class: com.xiaobu.desktop.service.a0
        /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
        @Override // G6.d.a
        public final void a(Intent intent) throws r7.Q {
            NormalNaviFloatingService.B(this.a, intent);
        }
    };

    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public enum FloatingMode {
        HIDDEN,
        NAVIGATION,
        CRUISE;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        public static E7.a<FloatingMode> getEntries() {
            return $ENTRIES;
        }
    }

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FloatingMode.values().length];
            try {
                iArr[FloatingMode.NAVIGATION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FloatingMode.CRUISE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FloatingMode.HIDDEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final void B(NormalNaviFloatingService normalNaviFloatingService, Intent intent) throws r7.Q {
        String stringExtra;
        kotlin.jvm.internal.M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{-15, 66, 60, -46, -67, -49, 104, -81}));
        int iY = y(normalNaviFloatingService, intent, L, 0, 2, null);
        if (iY == 10001) {
            normalNaviFloatingService.r(intent);
            return;
        }
        if (iY == 10019) {
            normalNaviFloatingService.s(intent);
            return;
        }
        if (iY == 12110) {
            normalNaviFloatingService.q(intent);
            return;
        }
        if (iY == 60073) {
            normalNaviFloatingService.t(intent);
            return;
        }
        G6.f fVar = null;
        G6.b bVar = null;
        G6.f fVar2 = null;
        if (iY == 13011) {
            String stringExtra2 = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.n, 32, 117, 55, 106, 47, 47, 10, 42, C0241c.G, 1}, new byte[]{-106, C0241c.H, -117, 81, -39, 40, -16, -103}));
            if (stringExtra2 == null || normalNaviFloatingService.v != FloatingMode.NAVIGATION) {
                return;
            }
            G6.f fVar3 = normalNaviFloatingService.r;
            if (fVar3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-81, C0241c.q, C0241c.z, -95, -122, 72, 19, 113}));
            } else {
                fVar = fVar3;
            }
            fVar.q(stringExtra2);
            normalNaviFloatingService.M();
            return;
        }
        if (iY == 13012 && (stringExtra = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, 28, 63, 127, 62, 124, 53, 63, 6, 54}, new byte[]{-101, 71, 46, -100, -84, -84, C0241c.y, -43}))) != null) {
            normalNaviFloatingService.w = stringExtra;
            FloatingMode floatingMode = normalNaviFloatingService.v;
            if (floatingMode == FloatingMode.CRUISE) {
                G6.b bVar2 = normalNaviFloatingService.s;
                if (bVar2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{54, C0241c.z, C0241c.u, -52, 89, -5, -20, C0241c.A}));
                } else {
                    bVar = bVar2;
                }
                bVar.h(stringExtra);
            } else if (floatingMode == FloatingMode.NAVIGATION) {
                G6.f fVar4 = normalNaviFloatingService.r;
                if (fVar4 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-67, -35, -81, -39, -110, -50, 103, C0241c.G}));
                } else {
                    fVar2 = fVar4;
                }
                fVar2.m(stringExtra);
            }
            normalNaviFloatingService.M();
        }
    }

    public static final void C(NormalNaviFloatingService normalNaviFloatingService) {
        normalNaviFloatingService.u();
    }

    public static final void F(NormalNaviFloatingService normalNaviFloatingService) {
        normalNaviFloatingService.k();
        WindowManager windowManager = normalNaviFloatingService.a;
        WindowManager.LayoutParams layoutParams = null;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-12, 112, -113, 64, -83, -119, C0241c.G, -91}));
            windowManager = null;
        }
        FrameLayout frameLayout = normalNaviFloatingService.e;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-24, 38, 92, C0241c.u, 41, 58, -13, -1}));
            frameLayout = null;
        }
        WindowManager.LayoutParams layoutParams2 = normalNaviFloatingService.p;
        if (layoutParams2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.C, -15, -55, -57, 91, 104, 88, 49}));
        } else {
            layoutParams = layoutParams2;
        }
        windowManager.updateViewLayout(frameLayout, layoutParams);
    }

    public static final void L(NormalNaviFloatingService normalNaviFloatingService) {
        G6.b bVar;
        G6.f fVar = null;
        G6.b bVar2 = null;
        if (normalNaviFloatingService.v != FloatingMode.CRUISE || (bVar = normalNaviFloatingService.s) == null) {
            G6.f fVar2 = normalNaviFloatingService.r;
            if (fVar2 != null) {
                if (fVar2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-99, -73, 32, 49, -117, 72, -71, -51}));
                } else {
                    fVar = fVar2;
                }
                fVar.r(0, 0, 0);
            }
        } else {
            if (bVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{98, 56, 81, -61, -120, 72, 37, -47}));
            } else {
                bVar2 = bVar;
            }
            bVar2.d();
        }
        normalNaviFloatingService.M();
    }

    public static final void N(NormalNaviFloatingService normalNaviFloatingService) {
        try {
            normalNaviFloatingService.k();
            WindowManager windowManager = normalNaviFloatingService.a;
            WindowManager.LayoutParams layoutParams = null;
            if (windowManager == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-124, 54, 44, 40, 101, -120, 69, 65}));
                windowManager = null;
            }
            FrameLayout frameLayout = normalNaviFloatingService.e;
            if (frameLayout == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-127, -10, 48, 51, 41, 63, -8, -73}));
                frameLayout = null;
            }
            WindowManager.LayoutParams layoutParams2 = normalNaviFloatingService.p;
            if (layoutParams2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{95, -90, 84, -10, 119, -31, 10, 87}));
            } else {
                layoutParams = layoutParams2;
            }
            windowManager.updateViewLayout(frameLayout, layoutParams);
        } catch (Throwable unused) {
        }
    }

    public static final boolean m(NormalNaviFloatingService normalNaviFloatingService, View view) {
        normalNaviFloatingService.u = true;
        normalNaviFloatingService.u();
        return true;
    }

    public static final void n(NormalNaviFloatingService normalNaviFloatingService) {
        normalNaviFloatingService.u();
    }

    public static final boolean w(kotlin.jvm.internal.m0.e eVar, kotlin.jvm.internal.m0.e eVar2, kotlin.jvm.internal.m0.e eVar3, kotlin.jvm.internal.m0.e eVar4, kotlin.jvm.internal.m0.a aVar, NormalNaviFloatingService normalNaviFloatingService, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            eVar.element = motionEvent.getRawX();
            eVar2.element = motionEvent.getRawY();
            eVar3.element = motionEvent.getRawX();
            eVar4.element = motionEvent.getRawY();
            aVar.element = false;
            return true;
        }
        WindowManager.LayoutParams layoutParams = null;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX = motionEvent.getRawX() - eVar.element;
                float rawY = motionEvent.getRawY() - eVar2.element;
                if (Math.abs(motionEvent.getRawX() - eVar3.element) > 8.0f || Math.abs(motionEvent.getRawY() - eVar4.element) > 8.0f) {
                    aVar.element = true;
                }
                if (aVar.element && normalNaviFloatingService.y) {
                    WindowManager.LayoutParams layoutParams2 = normalNaviFloatingService.p;
                    if (layoutParams2 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-110, -6, 65, -115, -82, 58, C0241c.B, -31}));
                        layoutParams2 = null;
                    }
                    layoutParams2.x += (int) rawX;
                    WindowManager.LayoutParams layoutParams3 = normalNaviFloatingService.p;
                    if (layoutParams3 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{28, 51, 43, 119, 96, 6, -11, 124}));
                        layoutParams3 = null;
                    }
                    layoutParams3.y += (int) rawY;
                    normalNaviFloatingService.k();
                    WindowManager windowManager = normalNaviFloatingService.a;
                    if (windowManager == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{57, -104, 19, -93, 33, 89, -1, -21}));
                        windowManager = null;
                    }
                    FrameLayout frameLayout = normalNaviFloatingService.e;
                    if (frameLayout == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{C0241c.G, 66, -10, 87, -3, -71, 92, C0241c.H}));
                        frameLayout = null;
                    }
                    WindowManager.LayoutParams layoutParams4 = normalNaviFloatingService.p;
                    if (layoutParams4 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-4, C0241c.q, -29, -125, -81, -89, -111, 89}));
                    } else {
                        layoutParams = layoutParams4;
                    }
                    windowManager.updateViewLayout(frameLayout, layoutParams);
                    eVar.element = motionEvent.getRawX();
                    eVar2.element = motionEvent.getRawY();
                }
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        if (aVar.element) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 36, 41, 17, 38, C0241c.n, 2, C0241c.m, 43, 5, C0241c.D, 53, 7, 61, 121, 59, 112, 62, 33, 8, 33}, new byte[]{-65, -89, -116, 116, 121, 100, 19, -57});
            WindowManager.LayoutParams layoutParams5 = normalNaviFloatingService.p;
            if (layoutParams5 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-127, -6, 110, 36, 1, 64, 3, 45}));
                layoutParams5 = null;
            }
            int i = layoutParams5.x;
            WindowManager.LayoutParams layoutParams6 = normalNaviFloatingService.p;
            if (layoutParams6 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.I, -83, 6, -5, 65, 42, 70, -127}));
            } else {
                layoutParams = layoutParams6;
            }
            C1221r2.e(strA, i + "," + layoutParams.y);
        }
        return true;
    }

    public static /* synthetic */ int y(NormalNaviFloatingService normalNaviFloatingService, Intent intent, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return normalNaviFloatingService.x(intent, str, i);
    }

    public static final void z(NormalNaviFloatingService normalNaviFloatingService) {
        G6.f fVar = normalNaviFloatingService.r;
        if (fVar != null) {
            if (fVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{C0241c.z, -27, C0241c.m, -99, -76, -87, -117, 9}));
                fVar = null;
            }
            fVar.l(0, ClockFaceView.M0, 0, ClockFaceView.M0, 0);
        }
        normalNaviFloatingService.M();
    }

    public final boolean A() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{39, -46, -90, 91, -28, -102, 96, 96})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{-116, -120, 62, 76, -61, -75, 92, 19}));
    }

    public final float D(String str) {
        Float fB1 = kotlin.text.I.b1(C1221r2.c(str));
        return X7.u.H((fB1 != null ? fB1.floatValue() : 100.0f) / 100.0f, 0.5f, 2.0f);
    }

    public final void E() {
        if (this.e == null || this.p == null) {
            return;
        }
        if (this.y) {
            try {
                WindowManager windowManager = this.a;
                if (windowManager == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-51, 72, C0241c.A, 103, 85, 45, -125, -110}));
                    windowManager = null;
                }
                FrameLayout frameLayout = this.e;
                if (frameLayout == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-119, -51, -92, 50, -77, 17, 92, -78}));
                    frameLayout = null;
                }
                windowManager.removeViewImmediate(frameLayout);
            } catch (Throwable unused) {
            }
            this.y = false;
        }
        j();
        G6.g gVar = this.f;
        if (gVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 6, 1, 57, 1, 83, 32, 86, C0241c.C, 28}, new byte[]{92, 50, -56, 52, 60, C0241c.n, 67, -7}));
            gVar = null;
        }
        gVar.forceLayout();
        G6.g gVar2 = this.g;
        if (gVar2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.m, C0241c.p, 87, 4, 92, 34, 7, 52, C0241c.E}, new byte[]{42, C0241c.n, 58, -56, 102, -80, 17, -28}));
            gVar2 = null;
        }
        gVar2.forceLayout();
        FrameLayout frameLayout2 = this.e;
        if (frameLayout2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{58, -89, -73, -19, 0, -67, 54, -111}));
            frameLayout2 = null;
        }
        frameLayout2.forceLayout();
        WindowManager.LayoutParams layoutParams = this.p;
        if (layoutParams == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-6, -60, 112, 59, -68, -59, C0241c.p, -119}));
            layoutParams = null;
        }
        layoutParams.width = -2;
        WindowManager.LayoutParams layoutParams2 = this.p;
        if (layoutParams2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-46, -33, -120, -26, -69, 28, -80, 65}));
            layoutParams2 = null;
        }
        layoutParams2.height = -2;
        try {
            WindowManager windowManager2 = this.a;
            if (windowManager2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{C0241c.p, 10, 115, 113, 34, 2, 42, 86}));
                windowManager2 = null;
            }
            FrameLayout frameLayout3 = this.e;
            if (frameLayout3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-51, -34, 58, 37, 123, 69, 89, 54}));
                frameLayout3 = null;
            }
            WindowManager.LayoutParams layoutParams3 = this.p;
            if (layoutParams3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-72, -121, 113, -53, -119, -49, -9, -3}));
                layoutParams3 = null;
            }
            windowManager2.addView(frameLayout3, layoutParams3);
            this.y = true;
            FrameLayout frameLayout4 = this.e;
            if (frameLayout4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{4, -74, -35, 105, C0241c.D, -45, -71, 80}));
                frameLayout4 = null;
            }
            frameLayout4.post(new Runnable() { // from class: com.xiaobu.desktop.service.c0
                @Override // java.lang.Runnable
                public final void run() {
                    NormalNaviFloatingService.F(this.a);
                }
            });
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{-46, -8, 81, -95, 102, -105, 47, 107}), "refreshScaleLayout addView failed=" + th, null, 4, null);
        }
    }

    public final void G() {
        this.x.removeCallbacks(this.z);
        this.x.removeCallbacks(this.A);
        this.x.postDelayed(this.A, 12000L);
    }

    public final void H() {
        this.x.removeCallbacks(this.A);
        this.x.removeCallbacks(this.z);
        this.x.postDelayed(this.z, 6000L);
    }

    public final void I() {
        if (this.y && this.v != FloatingMode.HIDDEN) {
            FrameLayout frameLayout = null;
            if (this.u) {
                FrameLayout frameLayout2 = this.e;
                if (frameLayout2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{118, 32, -97, C0241c.A, 114, -75, -115, 38}));
                } else {
                    frameLayout = frameLayout2;
                }
                frameLayout.setVisibility(8);
                return;
            }
            boolean zD = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 112, 53, 46, C0241c.m, 32, C0241c.u, 1, C0241c.m, 43, 6, 10, 43, C0241c.z, 50, 123, 41, 105, 53, 41, C0241c.A, 63}, new byte[]{86, -89, -51, 102, -104, -104, C0241c.H, C0241c.z}));
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{-28, 56, -6, -5, 123, -126, 10, 34}));
            boolean z = C1237v2.b(strC) && kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.utils.K.r);
            if (zD && z) {
                FrameLayout frameLayout3 = this.e;
                if (frameLayout3 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{34, 68, 34, -102, 34, 115, -28, 117}));
                } else {
                    frameLayout = frameLayout3;
                }
                frameLayout.setVisibility(8);
                return;
            }
            FrameLayout frameLayout4 = this.e;
            if (frameLayout4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{C0241c.q, -45, -122, -4, 3, -24, -17, -13}));
            } else {
                frameLayout = frameLayout4;
            }
            frameLayout.setVisibility(0);
        }
    }

    public final r7.c0<String, String> J(String str) {
        if (kotlin.text.K.b2(str, com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{4, 67, -32, 107, 54, -100, -31, -51}), false, 2, (Object) null)) {
            return y0.a(kotlin.text.P.D4(str, com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{-86, -122, -109, 123, 37, 39, -109, C0241c.B})), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{40, 106, 36, -104, -21, -103, C0241c.p, C0241c.n}));
        }
        return kotlin.text.K.b2(str, com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{C0241c.z, -51, 108, C0241c.B, 8, 105, 3, 113}), false, 2, (Object) null) ? y0.a(kotlin.text.P.D4(str, com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{-91, -10, 72, 17, -87, -29, 94, -81})), com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{-32, 79, C0241c.B, -20, 97, -15, -35, 99})) : y0.a(str, com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{79, -2, -124, -63, -3, -108, -65, -7}));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final void K(FloatingMode floatingMode) throws r7.Q {
        G6.f fVar;
        if (this.v == floatingMode) {
            return;
        }
        this.x.removeCallbacks(this.z);
        this.x.removeCallbacks(this.A);
        this.x.removeCallbacks(this.B);
        this.x.removeCallbacks(this.C);
        int i = WhenMappings.$EnumSwitchMapping$0[floatingMode.ordinal()];
        G6.f fVar2 = null;
        L1 l1 = null;
        G6.b bVar = null;
        if (i == 1) {
            G6.b bVar2 = this.s;
            if (bVar2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{-120, -87, 88, C0241c.z, 101, -4, -17, C0241c.H}));
                bVar2 = null;
            }
            bVar2.d();
            G6.b bVar3 = this.s;
            if (bVar3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{100, 116, -96, -104, -28, -110, -49, 41}));
                bVar3 = null;
            }
            bVar3.h(null);
            L1 l2 = this.d;
            if (l2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{91, 68, -109, 96, -111, -32, 71, 86}));
                l2 = null;
            }
            l2.a().setVisibility(8);
            M1 m1 = this.c;
            if (m1 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{72, -74, C0241c.I, -124, -91, 121, 3, 81}));
                m1 = null;
            }
            m1.a().setVisibility(0);
            G6.f fVar3 = this.r;
            if (fVar3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-121, C0241c.x, -84, 10, 84, -66, -104, 0}));
            } else {
                fVar2 = fVar3;
            }
            fVar2.m(this.w);
        } else if (i == 2) {
            G6.f fVar4 = this.r;
            if (fVar4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-78, -19, -105, 86, -50, -122, 52, -111}));
                fVar4 = null;
            }
            fVar4.r(0, 0, 0);
            G6.f fVar5 = this.r;
            if (fVar5 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{70, -60, 4, 117, 75, 59, 79, -84}));
                fVar = null;
            } else {
                fVar = fVar5;
            }
            fVar.l(0, ClockFaceView.M0, 0, ClockFaceView.M0, 0);
            G6.f fVar6 = this.r;
            if (fVar6 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{81, -86, -96, -62, com.google.common.primitives.v.a, 115, -44, -14}));
                fVar6 = null;
            }
            fVar6.m(null);
            M1 m2 = this.c;
            if (m2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.D, 36, -109, 55, 55, C0241c.D, -73, -91}));
                m2 = null;
            }
            m2.a().setVisibility(8);
            L1 l3 = this.d;
            if (l3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{97, 119, 120, 81, -116, -17, -88, 17}));
                l3 = null;
            }
            l3.a().setVisibility(0);
            G6.b bVar4 = this.s;
            if (bVar4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{-74, -118, C0241c.E, 1, C0241c.D, -43, -125, C0241c.H}));
            } else {
                bVar = bVar4;
            }
            bVar.h(this.w);
        } else {
            if (i != 3) {
                throw new r7.Q();
            }
            M1 m3 = this.c;
            if (m3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-28, 44, -10, -108, 99, -77, -10, -44}));
                m3 = null;
            }
            m3.a().setVisibility(8);
            L1 l7 = this.d;
            if (l7 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{-84, 124, C0241c.z, 90, 80, -76, 36, -40}));
            } else {
                l1 = l7;
            }
            l1.a().setVisibility(8);
        }
        this.v = floatingMode;
    }

    public final void M() {
        if (this.y) {
            FrameLayout frameLayout = this.e;
            if (frameLayout == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-60, 112, 104, 0, -58, 4, 108, -31}));
                frameLayout = null;
            }
            frameLayout.post(new Runnable() { // from class: com.xiaobu.desktop.service.V
                @Override // java.lang.Runnable
                public final void run() {
                    NormalNaviFloatingService.N(this.a);
                }
            });
        }
    }

    public final void j() {
        G6.g gVar = this.f;
        if (gVar == null || this.g == null) {
            return;
        }
        G6.g gVar2 = null;
        if (gVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 6, 1, 57, 1, 83, 32, 86, C0241c.C, 28}, new byte[]{101, 90, -48, -9, -57, 63, C0241c.x, -7}));
            gVar = null;
        }
        gVar.setContentScale(D(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{-30, 19, 73, 77, 111, 112, -47, -64})));
        G6.g gVar3 = this.g;
        if (gVar3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.m, C0241c.p, 87, 4, 92, 34, 7, 52, C0241c.E}, new byte[]{-29, 35, -63, -74, 50, 119, 77, -121}));
        } else {
            gVar2 = gVar3;
        }
        gVar2.setContentScale(D(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{114, -102, -22, -101, 69, 70, -25, 110})));
    }

    public final void k() {
        FrameLayout frameLayout = this.e;
        WindowManager.LayoutParams layoutParams = null;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-76, 126, -4, 42, 125, -107, 102, -38}));
            frameLayout = null;
        }
        frameLayout.measure(0, 0);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        FrameLayout frameLayout2 = this.e;
        if (frameLayout2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{37, -48, 77, 122, -125, -95, 9, -85}));
            frameLayout2 = null;
        }
        int iU = X7.u.u(i - frameLayout2.getMeasuredWidth(), 0);
        int i2 = displayMetrics.heightPixels;
        FrameLayout frameLayout3 = this.e;
        if (frameLayout3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-59, -10, 8, 74, C0241c.G, -34, -66, C0241c.m}));
            frameLayout3 = null;
        }
        int iU2 = X7.u.u(i2 - frameLayout3.getMeasuredHeight(), 0);
        WindowManager.LayoutParams layoutParams2 = this.p;
        if (layoutParams2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{105, -22, 102, -56, 42, -36, C0241c.I, 100}));
            layoutParams2 = null;
        }
        WindowManager.LayoutParams layoutParams3 = this.p;
        if (layoutParams3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-14, -68, -114, 52, 77, -18, -56, -82}));
            layoutParams3 = null;
        }
        layoutParams2.x = X7.u.I(layoutParams3.x, 0, iU);
        WindowManager.LayoutParams layoutParams4 = this.p;
        if (layoutParams4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{100, 98, 69, 95, -95, 49, 9, 61}));
            layoutParams4 = null;
        }
        WindowManager.LayoutParams layoutParams5 = this.p;
        if (layoutParams5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{3, 67, 122, 44, 74, -63, -14, -78}));
        } else {
            layoutParams = layoutParams5;
        }
        layoutParams4.y = X7.u.I(layoutParams.y, 0, iU2);
    }

    public final void l() {
        String str;
        Integer numP1;
        String str2;
        Integer numP2;
        M1 m1D = M1.d(LayoutInflater.from(this));
        kotlin.jvm.internal.M.o(m1D, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-54, -5, C0241c.A, -43, 62, 106, 111, -51}));
        this.c = m1D;
        if (m1D == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{77, -114, -88, -39, -42, -34, 80, 5}));
            m1D = null;
        }
        this.r = new G6.f(this, m1D);
        L1 l1D = L1.d(LayoutInflater.from(this));
        kotlin.jvm.internal.M.o(l1D, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{33, 65, -25, -13, 74, -40, -54, -123}));
        this.d = l1D;
        if (l1D == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{107, -98, -96, 8, -73, 5, 47, -75}));
            l1D = null;
        }
        this.s = new G6.b(l1D);
        G6.g gVar = new G6.g(this, null, 2, null);
        gVar.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        M1 m1 = this.c;
        if (m1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-83, -13, -81, -39, -125, -113, 127, 55}));
            m1 = null;
        }
        gVar.addView(m1.a());
        this.f = gVar;
        G6.g gVar2 = new G6.g(this, null, 2, null);
        gVar2.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        L1 l1 = this.d;
        if (l1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{C0241c.H, 59, -106, -113, 121, -44, 116, 107}));
            l1 = null;
        }
        gVar2.addView(l1.a());
        this.g = gVar2;
        FrameLayout frameLayout = new FrameLayout(this);
        int iIntValue = 0;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        G6.g gVar3 = this.f;
        if (gVar3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 6, 1, 57, 1, 83, 32, 86, C0241c.C, 28}, new byte[]{-127, -20, 50, 44, 108, 79, 36, 120}));
            gVar3 = null;
        }
        frameLayout.addView(gVar3);
        G6.g gVar4 = this.g;
        if (gVar4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.m, C0241c.p, 87, 4, 92, 34, 7, 52, C0241c.E}, new byte[]{-110, -120, -99, 73, -72, -112, 39, 45}));
            gVar4 = null;
        }
        frameLayout.addView(gVar4);
        frameLayout.setVisibility(8);
        this.e = frameLayout;
        M1 m2 = this.c;
        if (m2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-45, -51, -57, -103, -24, 89, -100, -89}));
            m2 = null;
        }
        m2.a().setVisibility(8);
        L1 l2 = this.d;
        if (l2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{72, 97, 85, -80, 102, 52, 100, 92}));
            l2 = null;
        }
        l2.a().setVisibility(8);
        j();
        List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 36, 41, 17, 38, C0241c.n, 2, C0241c.m, 43, 5, C0241c.D, 53, 7, 61, 121, 59, 112, 62, 33, 8, 33}, new byte[]{-16, -30, -123, -83, 6, -113, -51, -78})), new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{91, -6, -56, 119, C0241c.A, -75, -3, -125})}, false, 0, 6, (Object) null);
        if (listO5.size() != 2) {
            listO5 = null;
        }
        int iIntValue2 = (listO5 == null || (str2 = (String) kotlin.collections.S.b3(listO5, 0)) == null || (numP2 = kotlin.text.J.p1(str2)) == null) ? 0 : numP2.intValue();
        if (listO5 != null && (str = (String) kotlin.collections.S.b3(listO5, 1)) != null && (numP1 = kotlin.text.J.p1(str)) != null) {
            iIntValue = numP1.intValue();
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = iIntValue2;
        layoutParams.y = iIntValue;
        this.p = layoutParams;
        v();
        M1 m3 = this.c;
        if (m3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{87, 73, -54, 53, C0241c.n, 126, 89, -61}));
            m3 = null;
        }
        m3.f.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.service.U
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return NormalNaviFloatingService.m(this.a, view);
            }
        });
        try {
            WindowManager windowManager = this.a;
            if (windowManager == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-36, 88, -94, -127, 62, 6, 111, 98}));
                windowManager = null;
            }
            FrameLayout frameLayout2 = this.e;
            if (frameLayout2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{102, 78, 48, C0241c.A, -113, 33, 88, 68}));
                frameLayout2 = null;
            }
            WindowManager.LayoutParams layoutParams2 = this.p;
            if (layoutParams2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-84, -68, 33, 102, 54, 83, 52, com.google.common.primitives.v.a}));
                layoutParams2 = null;
            }
            windowManager.addView(frameLayout2, layoutParams2);
            this.y = true;
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{com.google.common.primitives.v.a, -31, -45, -50, 126, 95, -93, -97}), "addView failed=" + th, null, 4, null);
        }
    }

    public final WindowManager o() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-36, -104, -86, 2, 90, -43, 101, -57}))) == null) {
            systemService = getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{59, 92, C0241c.G, 4, C0241c.C, 116, -80, -80}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{114, 95, -66, 106, -73, -78, 7, -93}));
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
        if (!A()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{125, 43, -3, -35, -92, -100, -99, 97}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8, C0241c.z, C0241c.E, 77, 5, C0241c.B, C0241c.x, 10, 63, 51, 120, 69, 50, 34, C0241c.m, 44, C0241c.p, 94, 72, 93, 3, C0241c.E, 38, C0241c.o, 63, 48, 38}, new byte[]{-111, 71, -108, 66, -40, -91, -70, -14}), null, 4, null);
            stopSelf();
            return;
        }
        this.a = o();
        l();
        G6.d.a.b(this.H);
        P8.c.f().v(this);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{-62, 67, 63, 90, -37, -78, 82, 32}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{43, 96, 96, 108, 85, -42, 6, 62}), null, 4, null);
    }

    @Override // android.app.Service
    public void onDestroy() {
        FrameLayout frameLayout = null;
        this.x.removeCallbacksAndMessages(null);
        G6.d.a.d(this.H);
        P8.c.f().A(this);
        G6.f fVar = this.r;
        if (fVar != null) {
            if (fVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{50, 118, 102, 120, 118, C0241c.n, -53, -91}));
                fVar = null;
            }
            fVar.d();
        }
        G6.b bVar = this.s;
        if (bVar != null) {
            if (bVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{54, -31, 71, -80, 10, 40, 68, -26}));
                bVar = null;
            }
            bVar.e();
        }
        if (this.y) {
            try {
                WindowManager windowManager = this.a;
                if (windowManager == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{112, 90, 100, -28, -16, -35, 110, 120}));
                    windowManager = null;
                }
                FrameLayout frameLayout2 = this.e;
                if (frameLayout2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-56, -44, 90, 51, -104, -102, 93, -63}));
                } else {
                    frameLayout = frameLayout2;
                }
                windowManager.removeView(frameLayout);
            } catch (Throwable unused) {
            }
        }
        this.y = false;
        super.onDestroy();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{50, -23, -111, com.google.common.primitives.v.a, -114, -63, 68, -9}));
        String type = eventBusData.getType();
        if ((kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 56, C0241c.B, 46, 3, 5, C0241c.G, 35, C0241c.p, 7, 39, C0241c.I, 63, 121, 61, 119, 46, 55, 4, 39, C0241c.u, C0241c.E, 5, 32, 5}, new byte[]{-83, 87, 75, -19, -46, -125, -51, 39})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{-32, 122, C0241c.I, -48, 112, 28, -29, 5}))) && this.v != FloatingMode.HIDDEN) {
            I();
        }
    }

    @Override // android.app.Service
    public int onStartCommand(@U8.m Intent intent, int i, int i2) {
        if (!A()) {
            stopSelf(i2);
            return 2;
        }
        if (!kotlin.jvm.internal.M.g(intent != null ? intent.getAction() : null, ACTION_REFRESH_SCALE)) {
            return 1;
        }
        E();
        return 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final void p(Intent intent) throws r7.Q {
        K(FloatingMode.CRUISE);
        G6.b bVar = this.s;
        if (bVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{107, C0241c.A, 75, -87, -79, -18, 48, -64}));
            bVar = null;
        }
        G6.b bVar2 = bVar;
        int iY = y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 6, 50, C0241c.G, 40, 114}, new byte[]{-51, 120, -86, -46, -24, -40, -5, 55}), 0, 2, null);
        String stringExtra = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 7, 45, C0241c.C, 41, 105, 38, 120, 39, 45}, new byte[]{79, -96, -126, -99, 121, -100, -43, -72}));
        if (stringExtra == null) {
            stringExtra = com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -90, -54, -57, -79, -20, -91, com.google.common.primitives.v.a, -114, -59}, new byte[]{-9, -14, -30, 97, C0241c.D, -30, -100, 106});
        }
        bVar2.g(iY, stringExtra, y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 57, 111, 56, 124}, new byte[]{8, -91, 69, 53, 87, 86, -123, 42}), 0, 2, null), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 62, 102, 45, 124, 46}, new byte[]{-52, -120, 17, 78, 42, 0, 50, -108}), 0, 2, null), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 41, 127, 59, 109}, new byte[]{105, 28, -29, 90, -71, C0241c.A, -51, -90}), 0, 2, null));
        I();
        G();
        M();
    }

    public final void q(Intent intent) {
        if (this.v != FloatingMode.NAVIGATION) {
            return;
        }
        G6.f fVar = this.r;
        if (fVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-32, 35, 61, -73, -8, 90, -101, -10}));
            fVar = null;
        }
        fVar.l(x(intent, com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, 19, 1, 61, 28, 36, 101, 60, 120, 36, 43, 2}, new byte[]{-15, -81, -44, 63, 38, 62, -107, 85}), -1), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, 19, 1, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 7, C0241c.r, C0241c.D, 49}, new byte[]{44, -90, -89, -5, 17, -110, C0241c.z, 28})), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 32, 19, C0241c.x, 37, C0241c.G, 50, 101, 56, 124, 47, 44}, new byte[]{-69, -74, -79, 3, -99, C0241c.C, -57, 108}), 0, 2, null), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.n, 33, C0241c.H, 17, 43, C0241c.m, 57, 119, 38, 122, 47, 55, 19, 42, C0241c.m, 1}, new byte[]{-97, 114, -91, -29, -77, -96, 94, -109})), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.m, 40, 8, 1, 39, 28, 50, 101, 56, 124, 47, 44}, new byte[]{-17, 124, -30, 65, -55, 8, 107, -47}), 0, 2, null));
        this.x.removeCallbacks(this.C);
        this.x.postDelayed(this.C, 10000L);
        H();
        M();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final void r(Intent intent) throws r7.Q {
        NormalNaviFloatingService normalNaviFloatingService;
        Intent intent2;
        int iY;
        G6.f fVar;
        G6.f fVar2;
        Integer numValueOf = Integer.valueOf(y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 50, C0241c.H, 28, 33, C0241c.A, 35}, new byte[]{89, -103, -88, 76, -119, -121, 42, 0}), 0, 2, null));
        if (numValueOf.intValue() == 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            intent2 = intent;
            iY = numValueOf.intValue();
            normalNaviFloatingService = this;
        } else {
            normalNaviFloatingService = this;
            intent2 = intent;
            iY = y(normalNaviFloatingService, intent2, com.xiaobu.desktop.e.a(new byte[]{28, 1, 42, C0241c.q}, new byte[]{92, 0, 97, 33, 75, -117, 47, -64}), 0, 2, null);
        }
        if (iY == 0) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{C0241c.A, C0241c.x, C0241c.z, -73, 91, 85, 123, 56}))) {
                p(intent);
                return;
            } else {
                normalNaviFloatingService.u();
                return;
            }
        }
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-68, 110, -40, -29, C0241c.H, -92, -30, -23}))) {
            normalNaviFloatingService.u();
            return;
        }
        normalNaviFloatingService.K(FloatingMode.NAVIGATION);
        String stringExtra = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{6, 7, 34, C0241c.H, 7, 39, C0241c.y, 44, 127, 38, 102, 46, 33, C0241c.x, 48, C0241c.u, 0, C0241c.z, 42}, new byte[]{-39, 124, -111, C0241c.u, -61, 74, 76, -106}));
        if (stringExtra == null) {
            stringExtra = com.xiaobu.desktop.e.a(new byte[]{101, -91, -44, -14}, new byte[]{-9, 78, -23, -44, -100, -58, 91, C0241c.m});
        }
        r7.c0<String, String> c0VarJ = normalNaviFloatingService.J(stringExtra);
        String str = (String) c0VarJ.component1();
        String str2 = (String) c0VarJ.component2();
        String stringExtra2 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 48, C0241c.y, C0241c.r, 61, 10, 40, 123, 41, 112, 36, 55, 3, 38, 0, 10, 3, 48, C0241c.y, C0241c.D}, new byte[]{77, -79, 124, -87, -123, -72, 105, 42}));
        if (stringExtra2 == null) {
            stringExtra2 = com.xiaobu.desktop.e.a(new byte[]{101, -89, -32, -19, -68, -27, -44}, new byte[]{-104, 61, 72, -28, -65, -67, -36, 19});
        }
        String stringExtra3 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 48, C0241c.y, C0241c.r, 61, 10, 40, 123, 41, 112, 36, 55, 19, 38, C0241c.H, C0241c.r, C0241c.G, 36, C0241c.x, 1, 45}, new byte[]{-109, C0241c.C, -34, C0241c.I, 95, -33, -108, 125}));
        if (stringExtra3 == null) {
            stringExtra3 = com.xiaobu.desktop.e.a(new byte[]{101, -89, -19, -57, -68, -16, -57}, new byte[]{37, 63, 3, -36, -45, -53, -88, 115});
        }
        String stringExtra4 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 48, C0241c.A, 44, 114, 55, 119, 43, 37, 2}, new byte[]{-48, 36, -43, -76, 40, -88, -37, 104}));
        if (stringExtra4 == null && (stringExtra4 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 7, 45, C0241c.C, 41, 105, 38, 120, 39, 45}, new byte[]{47, 49, -127, -116, 58, -120, -79, -48}))) == null) {
            stringExtra4 = com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -90, -54, -57, -79, -20, -91, com.google.common.primitives.v.a, -114, -59}, new byte[]{C0241c.m, -127, 102, 61, -63, -33, -90, -110});
        }
        String str3 = stringExtra4;
        G6.f fVar3 = normalNaviFloatingService.r;
        if (fVar3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-116, 89, -60, -29, -105, -13, 56, -15}));
            fVar = null;
        } else {
            fVar = fVar3;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{-67, -3, -2, -92, -48, -57}, new byte[]{-117, 103, -13, 91, 5, -73, 98, 88});
        String str4 = stringExtra2 + " · " + stringExtra3;
        String stringExtra5 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.z, 36, C0241c.H, 1, 39, 0, 57}, new byte[]{55, 50, 7, 8, 118, 110, 83, -103}));
        if (stringExtra5 == null) {
            stringExtra5 = ClockFaceView.M0;
        }
        fVar.n(iY, str, str2, strA, str3, str4, stringExtra5, y(normalNaviFloatingService, intent2, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 6, 50, C0241c.G, 40, 114}, new byte[]{-56, -37, 70, C0241c.H, 78, -16, -71, -6}), 0, 2, null), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 57, 111, 56, 124}, new byte[]{-33, 124, 123, C0241c.E, 46, 69, -43, 90}), 0, 2, null), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 41, 127, 59, 109}, new byte[]{100, -99, C0241c.I, 89, 112, -25, -123, 38}), 0, 2, null), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 62, 102, 45, 124, 46}, new byte[]{-17, 126, 54, 36, 95, -100, -29, -123}), 0, 2, null), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{39, 45, C0241c.r, 53, 48, 48, 61, 0, 87, 1, 87, 62, C0241c.D, 38, 9, 53, 60, 33, 41, 40, 50, 10, 44, 35, 67, 5}, new byte[]{6, 84, -21, 122, 120, -79, 86, -74}), 0, 2, null));
        G6.f fVar4 = this.r;
        if (fVar4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-36, 103, -29, 97, C0241c.m, -65, 58, 1}));
            fVar4 = null;
        }
        fVar4.k(intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 44, C0241c.y, 10, 44, C0241c.C, 32, 115, 55, 112, 36, 46, 8}, new byte[]{-122, 72, 123, 67, -23, -116, 40, -60})), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 44, C0241c.y, 10, 38, 17, 63, 115, 43, 109, 35, 39, 9, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{8, -64, C0241c.A, -102, -73, C0241c.E, -126, C0241c.E})));
        G6.f fVar5 = this.r;
        if (fVar5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{44, -75, 57, 68, 114, -84, 116, -43}));
            fVar2 = null;
        } else {
            fVar2 = fVar5;
        }
        fVar2.p(intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{6, 3, 53, 0, 10, 44, C0241c.C, 32, 115}, new byte[]{-116, -79, com.google.common.primitives.v.a, -63, -65, -108, 123, 55})), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{6, 3, 53, 0, 10, 38, 17, 62, 98, 55, 120, 63, 60, 8}, new byte[]{87, 78, 3, -15, -85, -31, -58, 1})), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{6, 3, 53, 0, 10, 54, 1, 61, 115}, new byte[]{C0241c.q, C0241c.y, -11, -25, 99, 8, -116, 32}), 0, 2, null), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.C, 61, 119, 55, 119, 43, 37, 2}, new byte[]{C0241c.I, 42, 103, 74, -55, -81, 68, -124})), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.C, 61, 119, 55, 125, 35, 59, 19, 48, C0241c.u, 0, C0241c.z, 42}, new byte[]{-61, 82, -15, 102, 55, C0241c.q, 118, 83})), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.C, 61, 119, 55, 109, 51, 56, 2}, new byte[]{5, -51, -53, 63, -82, 117, -99, -7}), 0, 2, null));
        I();
        H();
        M();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final void s(Intent intent) throws r7.Q {
        int iX = x(intent, M, -1);
        if (iX == 9) {
            this.u = false;
            u();
            return;
        }
        if (iX == 25) {
            u();
            return;
        }
        if (iX == 40) {
            int i = WhenMappings.$EnumSwitchMapping$0[this.v.ordinal()];
            if (i == 1) {
                H();
                return;
            } else if (i == 2) {
                G();
                return;
            } else {
                if (i != 3) {
                    throw new r7.Q();
                }
                return;
            }
        }
        if (iX == 37 || iX == 38) {
            G6.f fVar = this.r;
            G6.b bVar = null;
            if (fVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{C0241c.E, -8, -12, -3, -117, 86, -104, 70}));
                fVar = null;
            }
            fVar.c(com.xiaobu.desktop.utils.K.p.isUiMode());
            G6.b bVar2 = this.s;
            if (bVar2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{-82, -31, -89, 59, -69, 51, -65, -64}));
            } else {
                bVar = bVar2;
            }
            bVar.c(com.xiaobu.desktop.utils.K.p.isUiMode());
        }
    }

    public final void t(Intent intent) {
        FloatingMode floatingMode = this.v;
        if (floatingMode == FloatingMode.HIDDEN) {
            return;
        }
        G6.f fVar = null;
        G6.b bVar = null;
        if (floatingMode == FloatingMode.CRUISE) {
            G6.b bVar2 = this.s;
            if (bVar2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{-111, C0241c.B, -75, C0241c.E, -94, -64, 83, -117}));
            } else {
                bVar = bVar2;
            }
            bVar.j(intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{57, 43, 2, 41, 33, 17, 28, C0241c.n, 66, 9}, new byte[]{100, -9, -97, -106, 75, -6, -127, -40})));
            this.x.removeCallbacks(this.B);
            this.x.postDelayed(this.B, 5000L);
            G();
            M();
            return;
        }
        G6.f fVar2 = this.r;
        if (fVar2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-50, -17, -35, -92, -64, 103, 98, -77}));
        } else {
            fVar = fVar2;
        }
        fVar.r(y(this, intent, com.xiaobu.desktop.e.a(new byte[]{33, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 59, 51, C0241c.p, 39, 32, 49}, new byte[]{-14, -86, C0241c.H, 127, 49, -100, C0241c.x, 115}), 0, 2, null), x(intent, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.A}, new byte[]{-117, 93, 17, 68, -6, 43, -125, 65}), 4), y(this, intent, com.xiaobu.desktop.e.a(new byte[]{39, 39, 1, C0241c.o, 60, 5, 48, C0241c.C, 117, 7, 76, 4, 28, 3, 0, 36, 59, 17, 0, 34, 58, C0241c.n, 60, C0241c.H}, new byte[]{85, -90, 69, 87, 103, 56, -64, -62}), 0, 2, null));
        this.x.removeCallbacks(this.B);
        this.x.postDelayed(this.B, 5000L);
        H();
        M();
    }

    public final void u() {
        G6.f fVar;
        this.x.removeCallbacks(this.z);
        this.x.removeCallbacks(this.A);
        this.x.removeCallbacks(this.B);
        this.x.removeCallbacks(this.C);
        G6.f fVar2 = this.r;
        FrameLayout frameLayout = null;
        if (fVar2 != null) {
            if (fVar2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{33, -124, 76, -105, 61, -83, C0241c.D, 126}));
                fVar2 = null;
            }
            fVar2.r(0, 0, 0);
            G6.f fVar3 = this.r;
            if (fVar3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{40, 86, 37, C0241c.x, -52, 9, -62, -73}));
                fVar3 = null;
            }
            fVar3.m(null);
            G6.f fVar4 = this.r;
            if (fVar4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r, 61, C0241c.I}, new byte[]{-71, -67, 2, -123, 64, 70, 0, 32}));
                fVar = null;
            } else {
                fVar = fVar4;
            }
            fVar.l(0, ClockFaceView.M0, 0, ClockFaceView.M0, 0);
        }
        G6.b bVar = this.s;
        if (bVar != null) {
            if (bVar == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{79, 40, 54, 100, -103, 89, -41, 57}));
                bVar = null;
            }
            bVar.d();
            G6.b bVar2 = this.s;
            if (bVar2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, 10, 8, 88, C0241c.n, 92, C0241c.B, C0241c.o, 53}, new byte[]{99, -122, -23, 48, 99, -111, 106, 88}));
                bVar2 = null;
            }
            bVar2.h(null);
        }
        this.v = FloatingMode.HIDDEN;
        M1 m1 = this.c;
        if (m1 != null) {
            if (m1 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-115, 58, 122, -76, 19, -114, C0241c.G, -109}));
                m1 = null;
            }
            m1.a().setVisibility(8);
        }
        L1 l1 = this.d;
        if (l1 != null) {
            if (l1 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 48, C0241c.r, 40, 38, 7, C0241c.D, 4, 88, C0241c.n, 80, 4, C0241c.q}, new byte[]{-23, -22, -25, -19, -73, 43, -2, 37}));
                l1 = null;
            }
            l1.a().setVisibility(8);
        }
        FrameLayout frameLayout2 = this.e;
        if (frameLayout2 != null) {
            if (frameLayout2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{48, C0241c.p, -14, 51, 86, 77, -51, 126}));
            } else {
                frameLayout = frameLayout2;
            }
            frameLayout.setVisibility(8);
        }
    }

    public final void v() {
        final kotlin.jvm.internal.m0.e eVar = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar2 = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar3 = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar4 = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.a aVar = new kotlin.jvm.internal.m0.a();
        FrameLayout frameLayout = this.e;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{61, 45, C0241c.z, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{77, -24, -57, 125, -59, -29, 109, C0241c.H}));
            frameLayout = null;
        }
        frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.service.b0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return NormalNaviFloatingService.w(eVar, eVar2, eVar3, eVar4, aVar, this, view, motionEvent);
            }
        });
    }

    public final int x(Intent intent, String str, int i) {
        Object obj;
        Float fB1;
        Bundle extras = intent.getExtras();
        if (extras != null && (obj = extras.get(str)) != null) {
            if (obj instanceof Number) {
                return ((Number) obj).intValue();
            }
            if ((obj instanceof String) && (fB1 = kotlin.text.I.b1((String) obj)) != null) {
                return (int) fB1.floatValue();
            }
        }
        return i;
    }
}
