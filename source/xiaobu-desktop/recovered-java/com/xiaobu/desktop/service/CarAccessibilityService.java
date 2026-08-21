package com.xiaobu.desktop.service;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.accessibilityservice.GestureDescription;
import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Path;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.ui.floatview.b2;
import com.xiaobu.desktop.ui.floatview.i2;
import com.xiaobu.desktop.ui.popwindow.H3;
import com.xiaobu.desktop.utils.C1158j0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1237v2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.R2;
import com.xiaobu.desktop.utils.T2;
import com.xiaobu.desktop.utils.c3;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import org.greenrobot.eventbus.ThreadMode;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nCarAccessibilityService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarAccessibilityService.kt\ncom/lmy/desktop/service/CarAccessibilityService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1607:1\n1869#2,2:1608\n*S KotlinDebug\n*F\n+ 1 CarAccessibilityService.kt\ncom/lmy/desktop/service/CarAccessibilityService\n*L\n936#1:1608,2\n*E\n"})
@SuppressLint({"AccessibilityPolicy"})
public final class CarAccessibilityService extends AccessibilityService {

    @U8.m
    public static volatile CarAccessibilityService Q;

    @U8.m
    public Notification A;

    @U8.m
    public NotificationManager B;

    @U8.m
    public U.K.n C;
    public boolean H;
    public boolean M;

    @U8.m
    public AccessibilityNodeInfo a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;

    @U8.m
    public String p;

    @U8.m
    public t6.a r;

    @U8.m
    public t6.c s;

    @U8.m
    public i2 u;
    public boolean w;

    @U8.m
    public String z;

    @U8.l
    public static final String X = com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 34, 48, 17, 43, 58, 95, 6, 93, 5, C0241c.I, 4, 7, 50, 59, 37, 0, 50}, new byte[]{C0241c.A, -66, -47, -19, -85, 73, -63, 54});

    @U8.l
    public static final String Y = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 33, 4, 45, 57}, new byte[]{70, -10, 2, -94, -99, 57, -23, -38});

    @U8.l
    public static final String CAR_PLAY_PACKAGE = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 63, C0241c.A, 33, 2, 67, 70, 88, C0241c.D, C0241c.B}, new byte[]{-124, -34, -32, -60, 60, -58, -76, 75});

    @U8.l
    public static final String Z = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, C0241c.G, 74, C0241c.H, 7, 42, 28, 54, 39, 52, 0, 51}, new byte[]{7, C0241c.I, 123, -84, -52, 17, -107, -76});

    @U8.l
    public static final String d0 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, C0241c.H, 40, 6, 48, 48}, new byte[]{126, 64, 46, -83, C0241c.B, 115, -126, -2});

    @U8.l
    public static final String e0 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, C0241c.m, 75, C0241c.q, C0241c.o, 41, 28, 50, 35, 39, C0241c.A}, new byte[]{C0241c.y, -39, 122, 101, -79, -20, -8, -97});

    @U8.l
    public static final String f0 = com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 65, 1, 93, C0241c.o, C0241c.o, 51, 65, 7, 48, 58, 17, C0241c.A, 60, 7, 47}, new byte[]{-6, 97, 76, -67, 125, 34, 19, 56});

    @U8.l
    public static final String g0 = com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 87, C0241c.B, 73, 68, 42, 62, C0241c.m, C0241c.A, 60, 35, 9, 46, 50}, new byte[]{-108, -95, 121, -36, 126, 109, -120, C0241c.z});

    @U8.l
    public static final String h0 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 32, 43, 75, 32, 54, C0241c.z, 49, C0241c.E, 95, 28, 64, 68, 37, 38, 6, 61, C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{109, C0241c.r, C0241c.y, -123, C0241c.o, 6, -54, C0241c.H});

    @U8.l
    public static final String i0 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 115, 39, 39, 17, 52, 39, C0241c.n}, new byte[]{100, -41, -51, -123, 106, 49, -47, 110});

    @U8.l
    public static final String j0 = com.xiaobu.desktop.e.a(new byte[]{-80, -50, -32, -92, -59, -17, -73, -47, -84}, new byte[]{66, 118, -97, C0241c.H, 80, 84, 112, -23});

    @U8.l
    public static final String k0 = com.xiaobu.desktop.e.a(new byte[]{117, 110, 69, -90, -28, -39, -67, -3, -69, -121, -123, -16}, new byte[]{120, 4, -103, 112, 124, -95, -111, -58});

    @U8.l
    public static final String l0 = com.xiaobu.desktop.e.a(new byte[]{-67, -3, -11, -87, -12, -18, -67, -31, -77, -115, -87, -25, -121, -5, -11}, new byte[]{-92, 2, -77, -109, 116, -108, -85, -21});

    @U8.l
    public static final String m0 = com.xiaobu.desktop.e.a(new byte[]{117, 110, 69, -91, -19, -24, -66, -63, -105, com.google.common.primitives.v.a, -122, -6, com.google.common.primitives.v.a, -26, -29, -74, -39, -57, com.google.common.primitives.v.a, -47, -40, -115, -28, -9}, new byte[]{-48, 34, -105, -100, -13, -55, -102, 103});

    @U8.l
    public static final String n0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60, 34, 32, C0241c.r, 42, 8, 88, 28, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 95}, new byte[]{-1, 4, 47, -79, 65, C0241c.r, C0241c.B, 66});

    @U8.l
    public static final String o0 = com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.z, 124}, new byte[]{123, 36, -127, -63, 96, -14, 59, -88});

    @U8.l
    public static final String p0 = com.xiaobu.desktop.e.a(new byte[]{60, 49, 54, 41, 58, C0241c.y, 28, 8, 69, 3, 77, 5, C0241c.B, 122}, new byte[]{-2, -81, 9, 32, 95, -53, -64, 32});

    @U8.l
    public static final String q0 = com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 38, 61, C0241c.H, 93, 28, 86, C0241c.D, 43, 38, C0241c.G, 55, C0241c.A, 35, C0241c.z, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{-87, -73, -59, -121, -99, -127, -86, 70});

    @U8.l
    public static final String r0 = com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 46, 49, C0241c.H, 66, 72, 114, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48, 7, 62, 98, 41, 109, 63, 59, 103}, new byte[]{C0241c.D, -48, 85, -76, -33, -46, 125, -40});

    @U8.l
    public static final String s0 = com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, C0241c.E, 3, 46, 61, 87, C0241c.m, 82, C0241c.m, C0241c.q, 34, 33, 50, 56, 39, 41, 40, 38, C0241c.z, 120, 77, 125, 55, 119, 43, 62, C0241c.p, 40, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 32, C0241c.C, 63, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-121, C0241c.y, 44, -108, C0241c.p, -115, -123, -77});

    @U8.l
    public static final String t0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60, 115, 51, 35, 9, 50, 48, 66}, new byte[]{-2, 79, -43, -55, -37, -100, -16, 4});

    @U8.l
    public static final String u0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, 97, 51, 3, 52, C0241c.H, 83}, new byte[]{-65, -63, 110, -6, 73, 63, 60, -93});

    @U8.l
    public static final String v0 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, C0241c.m, 75, C0241c.q, C0241c.o, 41, 28, 50, 35, 39, C0241c.A, 97, C0241c.r, 52, C0241c.G, 35, 98, 55, 123, 63, 59, C0241c.B, 44, 28, C0241c.E, C0241c.z, 55, C0241c.p, C0241c.C, 61, C0241c.r, 36, 114, 45, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7}, new byte[]{C0241c.n, 34, C0241c.y, -8, -61, 96, -61, 116});

    @U8.l
    public static final String w0 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, C0241c.m, 75, C0241c.q, C0241c.o, 41, 28, 50, 35, 39, C0241c.A, 97, C0241c.r, 52, C0241c.G, 35, 98, 55, 123, 63, 59, C0241c.B, 44, 28, C0241c.E, C0241c.z, 55, C0241c.p, C0241c.C, 61, C0241c.r, 36, 114, 45, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r}, new byte[]{-68, -122, -92, C0241c.x, -100, 35, -125, -71});

    @U8.l
    public static final Companion Companion = new Companion(null);

    @U8.l
    public final List<String> v = kotlin.collections.H.U(new String[]{com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 62, 28, 39, 48, 47, C0241c.r, 40}, new byte[]{C0241c.D, 74, -12, C0241c.x, 50, 46, 89, -28})});

    @U8.l
    public final Runnable x = new Runnable() { // from class: com.xiaobu.desktop.service.j
        @Override // java.lang.Runnable
        public final void run() {
            CarAccessibilityService.r(this.a);
        }
    };

    @U8.l
    public final Runnable y = new Runnable() { // from class: com.xiaobu.desktop.service.k
        @Override // java.lang.Runnable
        public final void run() {
            CarAccessibilityService.o(this.a);
        }
    };

    @U8.l
    public final Handler L = new Handler(Looper.getMainLooper());

    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final CarAccessibilityService getInstance() {
            return CarAccessibilityService.Q;
        }

        public final void setInstance(@U8.m CarAccessibilityService carAccessibilityService) {
            CarAccessibilityService.Q = carAccessibilityService;
        }
    }

    public static final void B(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.initNotification();
        carAccessibilityService.showAccessibilityAliveNotice(c3.b.a().d());
    }

    public static final void C() {
        App.a aVar = App.c;
        if (aVar.a() instanceof MainActivity) {
            Object objA = aVar.a();
            kotlin.jvm.internal.M.n(objA, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 123, C0241c.q, 4, 40, 59, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{-119, 77, -52, 93, -94, -94, -9, 92}));
            C1158j0 c1158j0X1 = ((MainActivity) objA).X1();
            if (c1158j0X1 != null) {
                c1158j0X1.W(com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 43, 86, 4, 6, 34, C0241c.n, 39, 48, 38}, new byte[]{-46, 77, 42, 36, -88, -2, 48, -96}));
            }
        }
    }

    public static final void D(CarAccessibilityService carAccessibilityService) {
        AccessibilityNodeInfo rootInActiveWindow = carAccessibilityService.getRootInActiveWindow();
        if (rootInActiveWindow == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-80, -1, -10, -92, -36, -17, -65, -57, -95, -115, -74, -55, -115, -53, -22, -74, -59, -49}, new byte[]{-120, C0241c.G, 28, C0241c.C, -13, -123, 83, -37}), com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, C0241c.E, C0241c.o, 60, 8, C0241c.z, -116, -127, -48, 72, 41, C0241c.D, 63, 57, -83, -39, -51, -80, -19, -9, -123, -75, -43, -47, -43, -16, -95, -13, -7, -77, -3, -27, -89, -31, -39, -65, -57, -95, -115, -74, -55}, new byte[]{C0241c.H, -22, -96, 104, -44, 81, C0241c.D, 85}), null, 4, null);
            return;
        }
        String string = rootInActiveWindow.getPackageName() != null ? rootInActiveWindow.getPackageName().toString() : com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{C0241c.E, -43, -16, -18, -108, 56, 45, 38});
        com.xiaobu.desktop.utils.K.r = string;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-80, -1, -10, -92, -36, -17, -65, -57, -95, -115, -74, -55, -115, -53, -22, -74, -59, -49}, new byte[]{-57, -75, 86, C0241c.z, -46, 70, 100, -45}), "包名：" + string, null, 4, null);
    }

    public static final void E(CarAccessibilityService carAccessibilityService) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{54, 42, -43, -73, -63, 47, -38, -90}))) {
            carAccessibilityService.stopService(new Intent(carAccessibilityService, (Class<?>) DesktopRoundedCornersService.class));
            carAccessibilityService.startService(new Intent(carAccessibilityService, (Class<?>) DesktopRoundedCornersService.class));
        }
    }

    public static final void F(final CarAccessibilityService carAccessibilityService) {
        if (!carAccessibilityService.clickText(com.xiaobu.desktop.e.a(new byte[]{-78, -29, -53, -92, -5, -8}, new byte[]{88, -90, -29, -84, -59, 107, -70, -79})) && !carAccessibilityService.clickText(com.xiaobu.desktop.e.a(new byte[]{C0241c.n, 39, C0241c.z}, new byte[]{-13, 50, -25, -52, -100, -50, -106, -114}))) {
            carAccessibilityService.clickText(com.xiaobu.desktop.e.a(new byte[]{C0241c.D, 9}, new byte[]{-62, 33, 123, -93, 126, -18, -23, -35}));
        }
        carAccessibilityService.L.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.service.i
            @Override // java.lang.Runnable
            public final void run() {
                CarAccessibilityService.G(this.a);
            }
        }, 1000L);
    }

    public static final void G(final CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.K();
        carAccessibilityService.L.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.service.d
            @Override // java.lang.Runnable
            public final void run() {
                CarAccessibilityService.H(this.a);
            }
        }, 1000L);
    }

    public static final void H(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.homeCompulsory();
    }

    public static final void I(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.homeCompulsory();
    }

    public static final void J() {
        T2.a().e(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -67, -47, -74, -115, -87, -59, 41, 3, 45, -74, -23, -62, com.google.common.primitives.v.a, -60, -26, -121, -4, -36, -34, -36, -100, 70, com.google.common.primitives.v.a, -24, -40, -75, -36, -55, com.google.common.primitives.v.a, -53, -3, -124, -47, -2, -45, -44, -71}, new byte[]{-51, -94, C0241c.o, -95, 44, 1, C0241c.C, com.google.common.primitives.v.a}));
    }

    public static final void M(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.n();
    }

    public static final void o(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.x();
    }

    public static final void r(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.y();
    }

    public static final Z0 s(CarAccessibilityService carAccessibilityService) {
        carAccessibilityService.u = null;
        return Z0.a;
    }

    public final void A(String str) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{-79, 6, -89, C0241c.p, -83, -87, -30, 35}), "showToast--> text" + str, null, 4, null);
        ExtendUtilsKt.b1(str);
    }

    public final void K() {
        if (isSwitchChecked(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74, 80, 1, 35, 64, 36, 60, 36, C0241c.n, C0241c.H, 52, 6, 58, 50, 69, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-9, C0241c.n, -18, 79, -77, 69, 81, -113}))) {
            return;
        }
        clickSwitchById(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74, 80, 1, 35, 64, 36, 60, 36, C0241c.n, C0241c.H, 52, 6, 58, 50, 69, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-86, 63, -98, 116, 44, -101, 64, -62}));
    }

    public final void L(List<AccessibilityWindowInfo> list) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.u, 44, 17, 44, 8, 91, 33, 87, 57, C0241c.B, 43, 6, 39, 6, 33, C0241c.A, 36, 48, C0241c.n}, new byte[]{65, C0241c.n, -49, 90, -46, -112, -38, -82}), "setSystemInSplitScreen windows" + list);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((AccessibilityWindowInfo) it.next()).getType() == 5) {
                    this.H = true;
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.u, 44, 17, 44, 8, 91, 33, 87, 57, C0241c.B, 43, 6, 39, 6, 33, C0241c.A, 36, 48, C0241c.n}, new byte[]{49, -87, -31, 44, -53, 96, C0241c.q, 117}), "setSystemInSplitScreen isSystemInSplitScreen" + this.H);
                    return;
                }
            }
        }
        this.H = false;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.u, 44, 17, 44, 8, 91, 33, 87, 57, C0241c.B, 43, 6, 39, 6, 33, C0241c.A, 36, 48, C0241c.n}, new byte[]{-13, -103, 63, C0241c.H, -74, 5, 62, 44}), "setSystemInSplitScreen isSystemInSplitScreen" + this.H);
    }

    public final void N() {
        try {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            int i = displayMetrics.widthPixels;
            int i2 = displayMetrics.heightPixels / 2;
            Path path = new Path();
            float f = i;
            float f2 = i2;
            path.moveTo(f / 4.0f, f2);
            path.lineTo((f * 3.0f) / 4.0f, f2);
            dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 250L)).build(), null, null);
        } catch (Exception unused) {
        }
    }

    public final void bootReady() {
        processPackName(this.p);
    }

    public final void clickSwitchById(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, 28, 6}, new byte[]{98, -25, -63, C0241c.G, 75, -71, 19, 55}));
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow == null) {
            return;
        }
        List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = rootInActiveWindow.findAccessibilityNodeInfosByViewId(str);
        if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
            return;
        }
        AccessibilityNodeInfo accessibilityNodeInfo = listFindAccessibilityNodeInfosByViewId.get(0);
        if (kotlin.jvm.internal.M.g(accessibilityNodeInfo.getClassName(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 65, 1, 93, C0241c.o, C0241c.o, 51, 65, 0, 34, 43, 17, 34, 61}, new byte[]{-92, 59, 4, 64, C0241c.n, 88, -44, -41})) && accessibilityNodeInfo.isChecked()) {
            return;
        }
        accessibilityNodeInfo.performAction(16);
    }

    public final boolean clickText(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{67, 82, 97, 124, 104, C0241c.B, -6, 34}));
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow == null) {
            return false;
        }
        List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByText = rootInActiveWindow.findAccessibilityNodeInfosByText(str);
        if (listFindAccessibilityNodeInfosByText.isEmpty()) {
            return false;
        }
        AccessibilityNodeInfo accessibilityNodeInfo = listFindAccessibilityNodeInfosByText.get(0);
        if (accessibilityNodeInfo.isClickable()) {
            accessibilityNodeInfo.performAction(16);
            return true;
        }
        for (AccessibilityNodeInfo parent = accessibilityNodeInfo.getParent(); parent != null; parent = parent.getParent()) {
            if (parent.isClickable()) {
                parent.performAction(16);
                return true;
            }
        }
        return false;
    }

    public final boolean controlAir(int i, int i2) {
        if (i == 312 && i2 == 0) {
            if (this.u == null) {
                i2 i2Var = new i2();
                this.u = i2Var;
                i2Var.B(new O7.a() { // from class: com.xiaobu.desktop.service.c
                    public final Object invoke() {
                        return CarAccessibilityService.s(this.a);
                    }
                });
                i2 i2Var2 = this.u;
                if (i2Var2 != null) {
                    i2Var2.C();
                }
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D}, new byte[]{C0241c.A, 52, C0241c.A, -120, 39, C0241c.p, C0241c.E, 107}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 98, 17, 51, 32, 7, 120, 92}, new byte[]{-109, -10, -96, -69, 39, 76, -121, 9}), null, 4, null);
            return true;
        }
        if (i == 304 && i2 == 1 && com.xiaobu.desktop.utils.K.u) {
            i2 i2Var3 = this.u;
            if (i2Var3 != null) {
                i2Var3.o();
            }
            this.u = null;
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D}, new byte[]{-116, 65, 72, 8, 41, -3, 125, -26}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 98, 17, 51, 32, 7, 120, 95}, new byte[]{-81, C0241c.I, -44, 96, -48, -116, 9, -102}), null, 4, null);
            return true;
        }
        if (!com.xiaobu.desktop.utils.K.u || (i2 != 0 && i2 != 1)) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D}, new byte[]{127, -110, -100, 84, 4, -54, -60, -13}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 98, 3, 32, 57, 17, 61, 77, 7}, new byte[]{-126, -49, -48, -113, -10, -108, 64, -44}), null, 4, null);
            return false;
        }
        i2 i2Var4 = this.u;
        if (i2Var4 != null) {
            i2Var4.h();
        }
        if (i == 87) {
            if (i2 == 0) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.o, 1, null, 4, null);
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D}, new byte[]{-76, 121, 65, -48, -83, 123, 123, 44}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 98, 17, 51, 32, 7, 120, 94}, new byte[]{C0241c.H, -9, 120, 102, -123, C0241c.H, 125, 10}), null, 4, null);
            return true;
        }
        if (i == 88) {
            if (i2 == 0) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.o, 0, null, 4, null);
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D}, new byte[]{-7, -59, -7, -93, 124, 60, 102, -31}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 98, 17, 51, 32, 7, 120, 89}, new byte[]{70, -3, 0, -68, 112, -18, 40, C0241c.z}), null, 4, null);
            return true;
        }
        switch (i) {
            case 291:
                if (i2 == 0) {
                    App.a aVar = App.c;
                    int i3 = com.xiaobu.desktop.utils.K.p.isAcTemperatureSubControlSwitch() ? 10087 : 100902;
                    DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
                    App.a.l(aVar, i3, Math.min(desktopCarInfoData.acTemperatureValue[desktopCarInfoData.acTemperatureLeftIndex] + 1, 33), null, 4, null);
                }
                break;
            case 292:
                if (i2 == 0) {
                    App.a aVar2 = App.c;
                    int i7 = com.xiaobu.desktop.utils.K.p.isAcTemperatureSubControlSwitch() ? 10087 : 100902;
                    DesktopCarInfoData desktopCarInfoData2 = com.xiaobu.desktop.utils.K.p;
                    App.a.l(aVar2, i7, Math.max(desktopCarInfoData2.acTemperatureValue[desktopCarInfoData2.acTemperatureLeftIndex] - 1, 17), null, 4, null);
                }
                break;
            case 293:
                if (i2 == 0) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.p, 0, null, 4, null);
                }
                break;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D}, new byte[]{75, 125, 101, -51, 99, -12, 85, 2}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 44, 95, C0241c.D, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 98, 17, 51, 32, 7, 120, 88}, new byte[]{86, 40, 82, C0241c.C, -80, C0241c.u, -39, -51}), null, 4, null);
        return true;
    }

    public final boolean controlFullView(int i, int i2) {
        if (i2 == 0 || i2 == 1) {
            try {
                if (i == 87) {
                    if (i2 == 0) {
                        selectRightView();
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 43, 67, 4, 85, 60, 1, 34, C0241c.B}, new byte[]{53, 34, 117, 102, 49, C0241c.o, 103, 103}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 43, 67, 4, 85, 60, 1, 34, C0241c.B, 115, 39, 39, 17, 52, 39, C0241c.n, 120, C0241c.C, 68, C0241c.G, 92, 74, 89}, new byte[]{-87, 57, 35, -22, 88, -15, 1, 77}), null, 4, null);
                    return true;
                }
                if (i == 88) {
                    if (i2 == 0) {
                        selectLeftView();
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 43, 67, 4, 85, 60, 1, 34, C0241c.B}, new byte[]{122, 109, 97, -95, -96, 87, -122, -12}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 43, 67, 4, 85, 60, 1, 34, C0241c.B, 115, 39, 39, 17, 52, 39, C0241c.n, 120, C0241c.C, 68, C0241c.G, 92, 74, 90}, new byte[]{6, -1, 39, -38, -82, 112, -95, 81}), null, 4, null);
                    return true;
                }
                switch (i) {
                    case 291:
                        if (i2 == 0) {
                            selectFrontView();
                            return true;
                        }
                        break;
                    case 292:
                        if (i2 == 0) {
                            selectRearView();
                            return true;
                        }
                        break;
                    case 293:
                        if (i2 == 0) {
                            toggle3D2DMode();
                            return true;
                        }
                        break;
                    default:
                        return false;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 43, 67, 4, 85, 60, 1, 34, C0241c.B}, new byte[]{4, -112, C0241c.y, 103, 2, -94, C0241c.o, -118}), com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 43, 67, 4, 85, 60, 1, 34, C0241c.B, 115, 39, 39, 17, 52, 39, C0241c.n, 120, C0241c.m, 87, 4, 74, C0241c.q, 72, 117}, new byte[]{46, 112, 115, -117, 33, 124, 108, 124}), null, 4, null);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @U8.l
    public final Runnable getCheckBluetoothHomeRunnable() {
        return this.y;
    }

    @U8.l
    public final Runnable getCheckInHomeRunnable() {
        return this.x;
    }

    @U8.m
    public final t6.a getFloatNavBarBaseView() {
        return this.r;
    }

    @U8.m
    public final t6.c getFloatTopBarAccessibilityView() {
        return this.s;
    }

    @U8.m
    public final AccessibilityNodeInfo getMAccessibilityNodeInfo() {
        return this.a;
    }

    @U8.m
    public final String getMCurrentPackageName() {
        return this.p;
    }

    @U8.m
    public final Notification getNotification() {
        return this.A;
    }

    @U8.m
    public final U.K.n getNotificationBuilder() {
        return this.C;
    }

    @U8.m
    public final NotificationManager getNotificationManager() {
        return this.B;
    }

    public final void home() {
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, C0241c.q, 32, C0241c.H, C0241c.r, C0241c.G, 35, C0241c.o, C0241c.x, 49, C0241c.r, 36, 120, 47}, new byte[]{6, -20, -118, 113, -92, -103, -5, 78}))) {
            boolean zPerformGlobalAction = performGlobalAction(2);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61}, new byte[]{-91, -13, 7, 120, -127, 49, -33, 79}), "home2=isSuccess=" + zPerformGlobalAction, null, 4, null);
            return;
        }
        if (kotlin.jvm.internal.M.g(this.p, com.xiaobu.desktop.utils.K.s)) {
            return;
        }
        boolean zPerformGlobalAction2 = performGlobalAction(2);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61}, new byte[]{71, 50, 0, 45, 115, 66, 10, -123}), "home1=isSuccess=" + zPerformGlobalAction2, null, 4, null);
    }

    public final void homeCompulsory() {
        boolean zPerformGlobalAction = performGlobalAction(2);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61}, new byte[]{111, 64, 102, -80, -50, -92, -93, -87}), "homeCompulsory=isSuccess=" + zPerformGlobalAction, null, 4, null);
    }

    public final void initNotification() {
        U.K.n nVar;
        App.a aVar = App.c;
        Object systemService = aVar.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{-27, 40, -89, 107, 60, -12, -49, -61}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, C0241c.n, 10, 53, 60, 4, 49, C0241c.p, 87, 28, 80, 5, 6, 10, C0241c.p, 61, 52, 37, 0, 51}, new byte[]{80, 46, -93, -103, -81, -10, -96, -9}));
        this.B = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            com.google.android.exoplayer2.util.l.a();
            NotificationChannel notificationChannelA = com.google.android.exoplayer2.util.k.a(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z), 4);
            notificationChannelA.enableVibration(false);
            NotificationManager notificationManager = this.B;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannelA);
            }
            nVar = new U.K.n(this, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0));
        } else {
            nVar = new U.K.n(aVar.c());
        }
        this.C = nVar;
    }

    public final boolean is3DMode() {
        return this.g;
    }

    public final boolean isFront2DSelected() {
        return this.c;
    }

    public final boolean isFrontWide2DSelected() {
        return this.d;
    }

    public final boolean isRear2DSelected() {
        return this.e;
    }

    public final boolean isRearWide2DSelected() {
        return this.f;
    }

    public final boolean isSwitchChecked(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, 28, 6}, new byte[]{-111, -14, -68, 35, -117, -98, 57, 73}));
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow == null) {
            return false;
        }
        List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = rootInActiveWindow.findAccessibilityNodeInfosByViewId(str);
        if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
            return false;
        }
        return listFindAccessibilityNodeInfosByViewId.get(0).isChecked();
    }

    public final boolean isSystemInSplitScreen() {
        return this.H;
    }

    public final void n() {
        if (this.M) {
            return;
        }
        try {
            AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
            if (rootInActiveWindow != null) {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByText = rootInActiveWindow.findAccessibilityNodeInfosByText(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -32, -90, -3, -23, -66, -25, -109, -115, -88, -32}, new byte[]{-102, -59, -73, 10, -23, -17, -58, -58}));
                rootInActiveWindow.recycle();
                if (listFindAccessibilityNodeInfosByText != null && !listFindAccessibilityNodeInfosByText.isEmpty()) {
                    this.M = true;
                    return;
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        N();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onAccessibilityEvent(@U8.l AccessibilityEvent accessibilityEvent) {
        kotlin.jvm.internal.M.p(accessibilityEvent, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, 2, C0241c.C, 54, 59, 54}, new byte[]{-45, -90, -68, 93, 2, 116, -3, -11}));
        Q = this;
        MainActivity mainActivityH = App.c.h();
        if (mainActivityH != null) {
            mainActivityH.Y1();
        }
        processWindowChanges(accessibilityEvent);
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        Q = this;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 122, C0241c.B, C0241c.o, 38, C0241c.E, 54, 100}, new byte[]{9, -18, 102, 34, -12, -101, -39, 124}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-126, 49, 115, -81, -15, -86, -25, 98}), "onCreate POWER_VEHICLE_SUPPLY=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{-100, 81, 59, -121, C0241c.H, -100, -31, -87})), null, 4, null);
        t6.a aVar = new t6.a();
        this.r = aVar;
        kotlin.jvm.internal.M.m(aVar);
        aVar.d();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 122, C0241c.B, C0241c.o, 38, C0241c.E, 54, 103}, new byte[]{C0241c.o, -29, -122, 115, 70, -25, 37, -86}));
        t6.c cVar = new t6.c();
        this.s = cVar;
        kotlin.jvm.internal.M.m(cVar);
        cVar.d();
        MainActivity mainActivityH = App.c.h();
        if (mainActivityH != null) {
            mainActivityH.Y1();
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 122, C0241c.B, C0241c.o, 38, C0241c.E, 54, 97}, new byte[]{82, 35, com.google.common.primitives.v.a, -27, -44, 38, -55, 105}));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 122, C0241c.B, C0241c.o, 38, C0241c.E, 54, 96}, new byte[]{-82, -90, 35, -49, 34, -14, 111, 56}));
        K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.service.l
            @Override // java.lang.Runnable
            public final void run() {
                CarAccessibilityService.B(this.a);
            }
        }, 10000L);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 122, C0241c.B, C0241c.o, 38, C0241c.E, 54, 99}, new byte[]{-108, 102, 10, -44, -97, 59, -88, -68}));
    }

    @Override // android.app.Service
    public void onDestroy() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-70, -123, -7, 68, 91, 1, -93, 47}), "onDestroy POWER_VEHICLE_SUPPLY=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{C0241c.q, 125, 82, 3, 91, 124, 17, 91})), null, 4, null);
        super.onDestroy();
        t6.c cVar = this.s;
        if (cVar != null) {
            cVar.e();
        }
        t6.a aVar = this.r;
        if (aVar != null) {
            aVar.e();
        }
        this.r = null;
        this.s = null;
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onInterrupt() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61}, new byte[]{-17, -115, C0241c.A, -71, 124, -4, 92, C0241c.D}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 44, 47, 33, 7, 42, C0241c.I, 67, C0241c.B, 77}, new byte[]{-107, -11, -94, 92, C0241c.E, -8, 77, 41}), null, 4, null);
    }

    @Override // android.accessibilityservice.AccessibilityService
    public boolean onKeyEvent(@U8.l KeyEvent keyEvent) {
        kotlin.jvm.internal.M.p(keyEvent, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, 4, 35, 7, 54, C0241c.C}, new byte[]{-47, -57, -14, -91, 8, 36, 33, -5}));
        int keyCode = keyEvent.getKeyCode();
        int action = keyEvent.getAction();
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{82, -43, 62, -3, 55, C0241c.B, -72, -63}), "onKeyEvent--> keyCode" + keyCode + "--action" + action, null, 4, null);
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        if (!cVar.X()) {
            return false;
        }
        if ((keyCode == 88 || keyCode == 293 || keyCode == 87) && !com.xiaobu.desktop.utils.K.u && !com.xiaobu.desktop.utils.K.t.equals(this.p) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.H, 0, 17, 44, 2, 10, 50, C0241c.x, 44, 111, 33, 119, 45, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{55, 126, 98, 40, -56, -37, 73, 106})) && keyCode == 293 && action == 0) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{75, 64, 107, C0241c.A, -100, -63, 84, -8}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-45, 72, -115, 38, -66, 67, -121, -77})));
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{-127, 100, -28, 89, -66, 123, -87, 78}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 19, 35, C0241c.z, 42, 105, 43, 118, 36, 60, C0241c.y, 32, C0241c.I, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 61, 122, 41, 96, 35, 38, 0, 48, 0, 1, 3, 49, 4, 120, 79, 102, 77, 68, C0241c.o, 77, C0241c.I, C0241c.D, 41, 79, 39, 39, 55, 0}, new byte[]{-82, -12, -49, -31, -60, -38, -59, -49}), null, 4, null);
            return true;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.u, 28, C0241c.r, 58, C0241c.u, 1, 35, C0241c.n, 56, 101, 55, 119, 47, 63}, new byte[]{-105, -109, 119, 51, 103, C0241c.C, -91, C0241c.B})) && !kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.t, this.p)) {
            boolean zControlAir = controlAir(keyCode, action);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{34, 86, 28, 46, -48, -110, -127, -64}), "isControlAir--> return " + zControlAir, null, 4, null);
            if (zControlAir) {
                return true;
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 38, 115, 49, 102, 44, 61, 9, 48, 28, 5, 7, 43}, new byte[]{37, 85, 127, -12, 70, -92, 6, -21}))) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39}, new byte[]{62, 17, 9, -125, 46, -94, -27, 126}))) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{75, 104, -65, 75, -69, 5, 123, 32}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39, 69, 106, 81, 115, 39, 39, 17, 52, 39, C0241c.n, 105}, new byte[]{C0241c.y, 91, 109, 77, -59, C0241c.E, -114, -56}), null, 4, null);
                    return KeyEventManager.getInstance().onKeyEvent(keyEvent);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{C0241c.G, -117, -1, 33, 38, 99, -42, 41}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39, 69, 106, 81, 115, 39, 39, 17, 52, 39, C0241c.n, 106}, new byte[]{-109, 92, C0241c.C, -57, -107, -59, 44, -41}), null, 4, null);
                KeyEventManager.getInstance().onKeyEvent(keyEvent);
            }
            return false;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.y, 0, C0241c.p, 41, C0241c.H, 3, 43, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50}, new byte[]{123, C0241c.x, 34, -39, -121, -20, 86, 43})) && kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.t, this.p) && !com.xiaobu.desktop.utils.K.u) {
            boolean zControlFullView = controlFullView(keyCode, action);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{54, -79, 49, -63, 55, -5, 115, -34}), "isControlAir--> return " + zControlFullView, null, 4, null);
            return zControlFullView;
        }
        if (!cVar.Y()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{48, -22, 82, -68, 121, 34, com.google.common.primitives.v.a, -97}), com.xiaobu.desktop.e.a(new byte[]{60, 49, 53, 32, 39, C0241c.z, 33, 46, 89, 6, 77, C0241c.B, 7, 43, 44, 38, 38, 54, 10, 44, 120, 79, 102, 77, 68, C0241c.o, 77, C0241c.I, C0241c.D, 41}, new byte[]{-6, 2, 112, -65, 1, -115, 118, 86}), null, 4, null);
            return false;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 38, 115, 49, 102, 44, 61, 9, 48, 28, 5, 7, 43}, new byte[]{-49, -119, -8, 122, 107, -24, 122, -58}))) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39}, new byte[]{-20, 118, -7, -7, -90, -126, -55, 44}))) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{-65, 9, 9, -105, -42, -120, 37, 34}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39, 69, 106, 81, 115, 39, 39, 17, 52, 39, C0241c.n, 105}, new byte[]{C0241c.m, -7, C0241c.n, 53, -83, 73, -122, 116}), null, 4, null);
                return KeyEventManager.getInstance().onKeyEvent(keyEvent);
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28}, new byte[]{-93, 122, 81, -67, -54, 72, 17, -86}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39, 69, 106, 81, 115, 39, 39, 17, 52, 39, C0241c.n, 106}, new byte[]{122, -64, 28, 88, -3, -127, 73, 52}), null, 4, null);
            KeyEventManager.getInstance().onKeyEvent(keyEvent);
        }
        return false;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        t6.a aVar;
        t6.c cVar;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-9, 65, -25, -25, 79, -87, -89, 126}));
        if (this.r == null) {
            t6.a aVar2 = new t6.a();
            this.r = aVar2;
            kotlin.jvm.internal.M.m(aVar2);
            aVar2.d();
        }
        if (this.s == null) {
            t6.c cVar2 = new t6.c();
            this.s = cVar2;
            kotlin.jvm.internal.M.m(cVar2);
            cVar2.d();
        }
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1823233248:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{10, 86, 28, 100, -89, -88, 40, 68})) && (aVar = this.r) != null) {
                    aVar.C(String.valueOf(eventBusData.getValue()));
                }
                break;
            case -1305617123:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-55, 124, C0241c.z, 32, 39, -120, 17, -3})) && (cVar = this.s) != null) {
                    cVar.G(String.valueOf(eventBusData.getValue()));
                }
                break;
            case -1202260423:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 33, 19, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, C0241c.x, 42, 1, 3, C0241c.m, 38, 4}, new byte[]{-96, 115, C0241c.x, 102, 88, -64, C0241c.u, 34}))) {
                    if (Q == null) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 33, 19, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, C0241c.x, 42, 1, 3, C0241c.m, 38, 4}, new byte[]{7, 39, -77, C0241c.q, 67, -60, 97, -118}), com.xiaobu.desktop.e.a(new byte[]{19, C0241c.m, 61, 97, 6, 55, C0241c.E, 46, 115, 59, 106}, new byte[]{-95, 60, 96, 28, 104, 6, 84, 6}), null, 4, null);
                    }
                    Q = this;
                    break;
                }
                break;
            case 1057537499:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-121, 114, -112, C0241c.G, 65, 123, -6, -62}))) {
                    t6.a aVar3 = this.r;
                    kotlin.jvm.internal.M.m(aVar3);
                    aVar3.Y(this, "EVENT_BUS_CONTROL_SHOW_NAV_BAR " + eventBusData.getValue());
                    break;
                }
                break;
            case 1994165378:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{88, 72, 126, -63, 2, -17, 121, 42}))) {
                    t6.c cVar3 = this.s;
                    kotlin.jvm.internal.M.m(cVar3);
                    cVar3.c0(this);
                    break;
                }
                break;
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onServiceConnected() {
        super.onServiceConnected();
        AccessibilityServiceInfo serviceInfo = getServiceInfo();
        serviceInfo.flags |= 64;
        setServiceInfo(serviceInfo);
        Q = this;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 8}, new byte[]{-51, 101, 103, -70, -45, 39, -36, -106}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{80, -56, 34, -98, C0241c.m, -125, 62, 104}), "onServiceConnected POWER_VEHICLE_SUPPLY=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{68, -84, -44, -52, 35, -40, 110, -69})), null, 4, null);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, C0241c.m}, new byte[]{-127, 45, 39, -20, 95, C0241c.x, 65, -77}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36}, new byte[]{-117, -41, -45, -107, 0, -114, 108, 97}))) {
            startService(new Intent(this, (Class<?>) SideslipBackService.class));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 10}, new byte[]{-93, -48, -125, -38, -75, -103, 108, 95}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{-48, 7, C0241c.E, -66, -50, -36, 110, -42})) && com.xiaobu.desktop.utils.user.c.a.g0()) {
            startService(new Intent(this, (Class<?>) SuspensionBallService.class));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, C0241c.n}, new byte[]{-39, C0241c.A, -36, 113, -43, 62, 34, 60}));
        t6.a aVar = this.r;
        if (aVar != null) {
            aVar.Y(this, com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 43, 86, 4, 6, 34, C0241c.n, 39, 48, 38}, new byte[]{-27, -53, 115, 43, -9, -89, -82, 54}));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, C0241c.q}, new byte[]{-110, 109, C0241c.m, 39, -127, C0241c.E, -69, 104}));
        t6.c cVar = this.s;
        if (cVar != null) {
            cVar.c0(this);
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, C0241c.p}, new byte[]{-66, 67, 51, -75, -28, 81, -36, -96}));
        K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.service.f
            @Override // java.lang.Runnable
            public final void run() {
                CarAccessibilityService.C();
            }
        }, 5000L);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 1}, new byte[]{-72, -120, -45, -120, -127, 123, -92, -11}));
        P8.c.f().A(this);
        P8.c.f().v(this);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 0}, new byte[]{-93, -28, 114, -56, -123, 70, -66, -74}));
        H3 h3C = H3.d.c();
        if (h3C != null) {
            h3C.j();
        }
        com.xiaobu.desktop.utils.K.p.setStatusAccessibilitySwitch(true);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 8, 90}, new byte[]{-79, -7, 108, -74, 59, 109, -104, 127}));
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.xiaobu.desktop.service.g
            @Override // java.lang.Runnable
            public final void run() {
                CarAccessibilityService.D(this.a);
            }
        }, 500L);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 8, 91}, new byte[]{10, -60, 45, 87, 34, 46, 114, -45}));
        K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.service.h
            @Override // java.lang.Runnable
            public final void run() {
                CarAccessibilityService.E(this.a);
            }
        }, 3000L);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 77, 89, 6, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 1, 10, 47, 59, 7, 59, C0241c.C, 83, C0241c.n, 8, 88}, new byte[]{-119, 54, -33, 72, -53, 66, 17, 97}));
    }

    @Override // android.app.Service
    public boolean onUnbind(@U8.l Intent intent) {
        kotlin.jvm.internal.M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{-90, -105, -116, 39, 34, 126, -81, 107}));
        Q = null;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{40, -88, -94, -9, 101, -58, -45, -38}), "onUnbind POWER_VEHICLE_SUPPLY=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{C0241c.C, -26, -37, -99, -57, -8, 127, 7})), null, 4, null);
        com.xiaobu.desktop.utils.K.p.setStatusAccessibilitySwitch(false);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{38, -41, -31, -33, -92, -74, -126, -88}), ClockFaceView.M0));
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
        return super.onUnbind(intent);
    }

    public final void openAdb() {
        try {
            if (isSwitchChecked(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74, 80, 1, 35, 64, 54, 59, 35, 7, 45, 48, 61, 57, 9, 84}, new byte[]{-41, 127, -42, 40, -98, -5, -90, -103}))) {
                K();
                this.L.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.service.n
                    @Override // java.lang.Runnable
                    public final void run() {
                        CarAccessibilityService.I(this.a);
                    }
                }, 1000L);
            } else {
                clickSwitchById(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 17, 93, C0241c.p, C0241c.o, 49, 10, 63, 58, 50, 8, 36, 59, C0241c.z, 44, 2, 89, 4, 74, 80, 1, 35, 64, 54, 59, 35, 7, 45, 48, 61, 57, 9, 84}, new byte[]{com.google.common.primitives.v.a, -28, -83, 0, 57, 38, -8, -96}));
                this.L.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.service.m
                    @Override // java.lang.Runnable
                    public final void run() {
                        CarAccessibilityService.F(this.a);
                    }
                }, com.xiaobu.desktop.byd_listener.h0.m);
            }
        } catch (Throwable unused) {
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.service.b
                @Override // java.lang.Runnable
                public final void run() {
                    CarAccessibilityService.J();
                }
            });
        }
    }

    public final void p() {
        this.L.removeCallbacks(this.y);
        this.L.postDelayed(this.y, com.xiaobu.desktop.byd_listener.h0.m);
    }

    public final void processPackName(@U8.m String str) {
        boolean zG;
        String str2 = this.p;
        this.z = str2;
        this.p = str;
        com.xiaobu.desktop.utils.K.r = str;
        String str3 = X;
        LogBuriedPointUtil.r(str3, "运行包名：" + str + " , 上次运行包名：" + str2, null, 4, null);
        boolean zG2 = kotlin.jvm.internal.M.g(d0, str);
        if (this.w && !zG2) {
            ExtendUtilsKt.l2();
        }
        this.w = zG2;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{C0241c.x, C0241c.y, -25, -65, 57, -51, -50, 37}));
        if (C1237v2.b(strC) && (zG = kotlin.jvm.internal.M.g(strC, str)) != kotlin.jvm.internal.M.g(strC, this.z) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 112, 53, 46, C0241c.m, 32, C0241c.u, 1, C0241c.m, 43, 6, 10, 43, C0241c.z, 50, 123, 41, 105, 53, 41, C0241c.A, 63}, new byte[]{-30, -47, -30, -115, -9, 65, -14, -70}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 56, C0241c.B, 46, 3, 5, C0241c.G, 35, C0241c.p, 7, 39, C0241c.I, 63, 121, 61, 119, 46, 55, 4, 39, C0241c.u, C0241c.E, 5, 32, 5}, new byte[]{38, 82, -44, -103, 105, C0241c.x, 105, 101}), Boolean.valueOf(zG)));
        }
        if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.t, str)) {
            this.a = getRootInActiveWindow();
            b2.e().g();
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{43, 57, C0241c.z, 127, -59, -8, -77, -103});
            AVMCameraData aVMCameraData = new AVMCameraData();
            aVMCameraData.setOperationType(0);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, aVMCameraData));
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{106, -116, -60, -97, 37, 99, 19, -117}))) {
            if (kotlin.jvm.internal.M.g(CAR_PLAY_PACKAGE, str)) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 43, 58, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 48, 17, 17, 35, C0241c.n, 40, 105, 38, 120, 60, 55, 10, 58, 0, 28, 1}, new byte[]{65, -74, -39, 108, C0241c.E, 116, 5, C0241c.p}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{65, -113, 116, 43, -56, -100, 63, 91})));
                R2.J.a().Q(true);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 43, 58, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 48, 17, 17, 35, C0241c.n, 40, 105, 38, 120, 60, 55, 10, 58, 0, 28, 1}, new byte[]{127, 92, 119, -123, -63, -64, C0241c.m, C0241c.r}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{121, 110, -4, -57, -75, 69, 64, 47})));
                R2.J.a().Q(false);
            }
        }
        if (com.xiaobu.desktop.utils.K.w.contains(str)) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-106, -64, -11, -77, 5, 43, 67, -33}), "hideStatusPackageNameList K_STATUS_BAR_STATUS " + str + "--" + ExtendUtilsKt.o2(com.xiaobu.desktop.utils.K.w)));
        } else if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.utils.K.s)) {
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.b) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.e) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.f) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.c) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.d) {
                return;
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-125, 108, -27, 108, 40, C0241c.o, -119, 75}), str));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-95, -126, 98, 76, -56, C0241c.y, 101, -33}), "processWindowChanges" + str + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m));
        } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-110, -60, -124, -20, 37, 45, C0241c.D, 69}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-34, 1, 95, -40, 102, -16, -26, -84}), str));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{67, 103, -9, 113, 99, -65, 123, 81}), str3));
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{55, 0, -105, 5, 9, 38, -32, -36}), "K_STATUS_BAR_GLOBAL_OPEN_STATUS false " + str + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m));
        }
        if (com.xiaobu.desktop.utils.K.x.contains(str)) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-24, 52, -13, 103, -12, 97, -18, 59}), "hideNavPackageNameList  K_NAVIGATION_BAR_STATUS" + str + "--" + com.xiaobu.desktop.utils.K.x));
        } else if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.utils.K.s)) {
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.b) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.e) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.f) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.c) {
                return;
            }
            if (!com.xiaobu.desktop.utils.K.m && com.xiaobu.desktop.utils.K.d) {
                return;
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-19, 73, 38, -82, 119, -104, 40, -38}), str));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-69, -64, C0241c.C, -50, -109, -54, -104, -21}), "processWindowChanges" + str + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m));
        } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-69, -31, 32, -101, -42, C0241c.r, 5, C0241c.x}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-43, -52, 45, -50, -80, 62, 122, C0241c.E}), str));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{71, C0241c.p, -29, 119, 39, 111, 74, 52}), ClockFaceView.M0));
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{67, -11, -42, -72, 45, -102, 76, -121}), "K_NAVIGATION_BAR_GLOBAL_OPEN_STATUS false" + str));
        }
        if (kotlin.jvm.internal.M.g(e0, str)) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-32, -8, 57, -121, 109, -38, -65, -66}), "com.byd.screensaver EVENT_BUS_CONTROL_HIDE_STATUS_BAR" + str));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-53, -41, -95, -50, 113, -98, 5, 71}), "com.byd.screensaver EVENT_BUS_CONTROL_HIDE_NAV_BAR" + str));
        }
    }

    public final void processWindowChanges(@U8.l AccessibilityEvent accessibilityEvent) {
        kotlin.jvm.internal.M.p(accessibilityEvent, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, 2, C0241c.C, 54, 59, 54}, new byte[]{49, 95, 59, -10, 92, 81, 34, -116}));
        if (accessibilityEvent.getEventType() == 2048 && kotlin.jvm.internal.M.g(accessibilityEvent.getPackageName(), Y)) {
            CharSequence className = accessibilityEvent.getClassName();
            if (kotlin.jvm.internal.M.g(className != null ? className.toString() : null, f0)) {
                p();
            }
        }
        if (accessibilityEvent.getEventType() == 32) {
            List<AccessibilityWindowInfo> windows = getWindows();
            kotlin.jvm.internal.M.o(windows, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 60, C0241c.n, 60, 2, 65, C0241c.E, 17, 68, 70, 105, 70}, new byte[]{-116, 80, 92, -84, -14, 113, -121, -37}));
            L(windows);
            CharSequence className2 = accessibilityEvent.getClassName();
            String string = className2 != null ? className2.toString() : null;
            String string2 = (accessibilityEvent.getPackageName() == null || !C1237v2.b(accessibilityEvent.getPackageName().toString())) ? null : accessibilityEvent.getPackageName().toString();
            if (C1237v2.a(string2)) {
                string2 = v();
            }
            if (C1237v2.b(string2) && kotlin.collections.S.a2(this.v, string2)) {
                string2 = u(this);
            }
            if (kotlin.jvm.internal.M.g(string2, Z) && kotlin.jvm.internal.M.g(string, g0)) {
                return;
            }
            if (kotlin.jvm.internal.M.g(string2, d0) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-10, 90, 68, -85, C0241c.y, -15, -113, -126}))) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 1, null, 4, null);
            }
            q();
            if (kotlin.jvm.internal.M.g(string2, com.xiaobu.desktop.utils.K.s) && !kotlin.jvm.internal.M.g(string, h0)) {
                LogBuriedPointUtil.r(X, i0, null, 4, null);
                return;
            }
            if (!C1237v2.b(string2) || kotlin.jvm.internal.M.g(string2, this.p) || z(string)) {
                return;
            }
            String str = X;
            LogBuriedPointUtil.r(str, "包名：" + string2 + " , 类名：" + string, null, 4, null);
            LogBuriedPointUtil.n(str, "LMYcurrentPackageName=" + string2 + "cls=" + string + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m);
            processPackName(string2);
        }
    }

    public final void q() {
        this.L.removeCallbacks(this.x);
        this.L.postDelayed(this.x, 1500L);
    }

    public final void selectFrontView() {
        AccessibilityNodeInfo accessibilityNodeInfo;
        try {
            AccessibilityNodeInfo accessibilityNodeInfo2 = this.a;
            if (accessibilityNodeInfo2 == null) {
                return;
            }
            if (this.g) {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 3, 51, 58, C0241c.n, 44, 50, 5, C0241c.n, 102, 8, C0241c.G, 51, C0241c.E, 60, 59}, new byte[]{-3, -61, -4, -93, -26, -77, -94, 32}));
                if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.mc), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo3 = listFindAccessibilityNodeInfosByViewId.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{116, -127, 67, -79, -119, -7, -104, C0241c.n}));
                accessibilityNodeInfo = accessibilityNodeInfo3;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            } else {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId2 = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 3, 51, 58, C0241c.n, 44, 50, 4, C0241c.n, 102, 8, C0241c.G, 51, C0241c.E, 60, 59}, new byte[]{40, -125, -7, -116, -33, C0241c.m, 9, -72}));
                AccessibilityNodeInfo accessibilityNodeInfo4 = this.a;
                kotlin.jvm.internal.M.m(accessibilityNodeInfo4);
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId3 = accessibilityNodeInfo4.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 3, 51, 58, C0241c.n, 44, 50, 65, 1, 93, C0241c.q, 55, 117, C0241c.m, C0241c.n, 55, 55, 17, 53, 58, C0241c.n}, new byte[]{-110, -62, -104, 78, -92, 39, C0241c.I, C0241c.B}));
                if (!listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                    this.c = listFindAccessibilityNodeInfosByViewId2.get(0).isSelected();
                }
                if (!listFindAccessibilityNodeInfosByViewId3.isEmpty()) {
                    this.d = listFindAccessibilityNodeInfosByViewId3.get(0).isSelected();
                }
                if (!this.c && !this.d) {
                    if (listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                        return;
                    } else {
                        AccessibilityNodeInfo accessibilityNodeInfo5 = listFindAccessibilityNodeInfosByViewId2.get(0);
                        if (!accessibilityNodeInfo5.isSelected()) {
                            accessibilityNodeInfo5.performAction(16);
                        }
                    }
                }
                if (this.c) {
                    if (listFindAccessibilityNodeInfosByViewId3.isEmpty()) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                        return;
                    } else {
                        AccessibilityNodeInfo accessibilityNodeInfo6 = listFindAccessibilityNodeInfosByViewId3.get(0);
                        if (!accessibilityNodeInfo6.isSelected()) {
                            accessibilityNodeInfo6.performAction(16);
                        }
                    }
                }
                if (!this.d) {
                    return;
                }
                if (listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo7 = listFindAccessibilityNodeInfosByViewId2.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo7, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{C0241c.z, -45, 120, -96, 48, 49, -15, -76}));
                accessibilityNodeInfo = accessibilityNodeInfo7;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            }
            accessibilityNodeInfo.performAction(16);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
        }
    }

    public final void selectLeftView() {
        AccessibilityNodeInfo accessibilityNodeInfo;
        try {
            AccessibilityNodeInfo accessibilityNodeInfo2 = this.a;
            if (accessibilityNodeInfo2 == null) {
                return;
            }
            if (this.g) {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 9, 36, 51, C0241c.z, 7, C0241c.q, 87, C0241c.m, 82, 53, 91, 35, 48, 49, 32, 54, 17, 46, 59}, new byte[]{-89, 116, -88, 89, 56, -17, -100, -17}));
                if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo3 = listFindAccessibilityNodeInfosByViewId.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{-90, -78, -122, 99, -23, -97, C0241c.o, -30}));
                accessibilityNodeInfo = accessibilityNodeInfo3;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            } else {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId2 = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 9, 36, 51, C0241c.z, 7, 95, 82, 55, 91, C0241c.I, 28, 51, 0, 61}, new byte[]{-120, -122, 87, -31, 8, -97, 71, -70}));
                if (listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo4 = listFindAccessibilityNodeInfosByViewId2.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo4, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{92, 62, -114, 122, 61, -121, 99, 97}));
                accessibilityNodeInfo = accessibilityNodeInfo4;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            }
            accessibilityNodeInfo.performAction(16);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
        }
    }

    public final void selectRearView() {
        AccessibilityNodeInfo accessibilityNodeInfo;
        try {
            AccessibilityNodeInfo accessibilityNodeInfo2 = this.a;
            if (accessibilityNodeInfo2 == null) {
                return;
            }
            if (this.g) {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 7, 32, 54, 9, 7, 94, 82, 55, 91, C0241c.I, 28, 51, 0, 61}, new byte[]{C0241c.q, -113, 36, 59, -86, C0241c.p, 122, 78}));
                if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo3 = listFindAccessibilityNodeInfosByViewId.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{63, 28, 89, -55, -122, C0241c.n, -28, -8}));
                accessibilityNodeInfo = accessibilityNodeInfo3;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            } else {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId2 = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 7, 32, 54, 9, 7, 95, 82, 55, 91, C0241c.I, 28, 51, 0, 61}, new byte[]{C0241c.E, 84, -80, 59, -18, 70, 2, 52}));
                AccessibilityNodeInfo accessibilityNodeInfo4 = this.a;
                kotlin.jvm.internal.M.m(accessibilityNodeInfo4);
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId3 = accessibilityNodeInfo4.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 7, 32, 54, 9, 7, C0241c.D, 95, C0241c.n, 92, 53, 90, 35, 48, 49, 32, 54, 17, 46, 59}, new byte[]{-76, 51, 52, 44, -98, 124, -84, -85}));
                if (!listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                    this.e = listFindAccessibilityNodeInfosByViewId2.get(0).isSelected();
                }
                if (!listFindAccessibilityNodeInfosByViewId3.isEmpty()) {
                    this.f = listFindAccessibilityNodeInfosByViewId3.get(0).isSelected();
                }
                if (!this.e && !this.f) {
                    if (listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                        return;
                    } else {
                        AccessibilityNodeInfo accessibilityNodeInfo5 = listFindAccessibilityNodeInfosByViewId2.get(0);
                        if (!accessibilityNodeInfo5.isSelected()) {
                            accessibilityNodeInfo5.performAction(16);
                        }
                    }
                }
                if (this.e) {
                    if (listFindAccessibilityNodeInfosByViewId3.isEmpty()) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                        return;
                    } else {
                        AccessibilityNodeInfo accessibilityNodeInfo6 = listFindAccessibilityNodeInfosByViewId3.get(0);
                        if (!accessibilityNodeInfo6.isSelected()) {
                            accessibilityNodeInfo6.performAction(16);
                        }
                    }
                }
                if (!this.f) {
                    return;
                }
                if (listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo7 = listFindAccessibilityNodeInfosByViewId2.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo7, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{-15, 122, -105, 6, -15, -67, 69, C0241c.E}));
                accessibilityNodeInfo = accessibilityNodeInfo7;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            }
            accessibilityNodeInfo.performAction(16);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
        }
    }

    public final void selectRightView() {
        AccessibilityNodeInfo accessibilityNodeInfo;
        try {
            AccessibilityNodeInfo accessibilityNodeInfo2 = this.a;
            if (accessibilityNodeInfo2 == null) {
                return;
            }
            if (this.g) {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, C0241c.A, 40, 50, 10, 44, 50, 84, 9, 90, 1, 55, 116, C0241c.m, C0241c.n, 55, 55, 17, 53, 58, C0241c.n}, new byte[]{51, 68, -45, 127, 49, -72, 2, -92}));
                if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo3 = listFindAccessibilityNodeInfosByViewId.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{-88, -104, C0241c.H, -44, -117, 41, 110, 102}));
                accessibilityNodeInfo = accessibilityNodeInfo3;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            } else {
                List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId2 = accessibilityNodeInfo2.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, C0241c.A, 40, 50, 10, 44, 50, 4, C0241c.n, 102, 8, C0241c.G, 51, C0241c.E, 60, 59}, new byte[]{67, -28, -114, -13, 115, -104, -115, 2}));
                if (listFindAccessibilityNodeInfosByViewId2.isEmpty()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                    return;
                }
                AccessibilityNodeInfo accessibilityNodeInfo4 = listFindAccessibilityNodeInfosByViewId2.get(0);
                kotlin.jvm.internal.M.o(accessibilityNodeInfo4, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{-20, -50, 64, -99, 121, 118, 54, -102}));
                accessibilityNodeInfo = accessibilityNodeInfo4;
                if (accessibilityNodeInfo.isSelected()) {
                    return;
                }
            }
            accessibilityNodeInfo.performAction(16);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
        }
    }

    public final void sendHeartbeat(long j, @U8.l O7.l<? super Long, Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 34, 33, C0241c.m, 55, 3}, new byte[]{-67, -84, 85, 34, 88, 8, C0241c.n, -74}));
        lVar.invoke(Long.valueOf(j));
    }

    public final void set3DMode(boolean z) {
        this.g = z;
    }

    public final void setFloatNavBarBaseView(@U8.m t6.a aVar) {
        this.r = aVar;
    }

    public final void setFloatTopBarAccessibilityView(@U8.m t6.c cVar) {
        this.s = cVar;
    }

    public final void setFront2DSelected(boolean z) {
        this.c = z;
    }

    public final void setFrontWide2DSelected(boolean z) {
        this.d = z;
    }

    public final void setMAccessibilityNodeInfo(@U8.m AccessibilityNodeInfo accessibilityNodeInfo) {
        this.a = accessibilityNodeInfo;
    }

    public final void setMCurrentPackageName(@U8.m String str) {
        this.p = str;
    }

    public final void setNotification(@U8.m Notification notification) {
        this.A = notification;
    }

    public final void setNotificationBuilder(@U8.m U.K.n nVar) {
        this.C = nVar;
    }

    public final void setNotificationManager(@U8.m NotificationManager notificationManager) {
        this.B = notificationManager;
    }

    public final void setRear2DSelected(boolean z) {
        this.e = z;
    }

    public final void setRearWide2DSelected(boolean z) {
        this.f = z;
    }

    @SuppressLint({"ForegroundServiceType"})
    public final void showAccessibilityAliveNotice(int i) {
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        kotlin.jvm.internal.M.n(launchIntentForPackage, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 36, 0, 61, 33, 39, C0241c.m, 53, 123, 43, 54, C0241c.C, 83, 6, 77}, new byte[]{77, 95, -21, -112, -75, -105, 55, 106}));
        U.K.n nVar = this.C;
        if (nVar != null) {
            nVar.O(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z));
            nVar.t0(com.xiaobu.desktop.d.i.a);
            nVar.k0(2);
            nVar.S(8);
            nVar.M(PendingIntent.getActivity(this, 0, launchIntentForPackage, 67108864));
            nVar.N(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -88, -49, -2, -65, -49, -69, -116, -122, -9, -114, -13, -44, -75, -55, -49, com.google.common.primitives.v.a, -53, -12}, new byte[]{32, -124, -80, 32, -82, C0241c.z, -33, 39}));
            if (Build.VERSION.SDK_INT >= 31) {
                nVar.W(1);
            }
        }
        Notification notificationH = nVar != null ? nVar.h() : null;
        this.A = notificationH;
        startForeground(i, notificationH);
    }

    public final void swipeToJourneyReport() {
        this.M = false;
        for (int i = 0; i < 5; i++) {
            this.L.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.service.e
                @Override // java.lang.Runnable
                public final void run() {
                    CarAccessibilityService.M(this.a);
                }
            }, ((long) i) * 400);
        }
    }

    public final String t(int i, String str) {
        return C1221r2.c("key_" + i + "_" + str);
    }

    public final void toggle3D2DMode() {
        try {
            AccessibilityNodeInfo accessibilityNodeInfo = this.a;
            if (accessibilityNodeInfo == null) {
                return;
            }
            List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfo.findAccessibilityNodeInfosByViewId(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90, 80, 1, 35, 64, 59, 54, C0241c.G, 86, 37, 10, C0241c.z, 33, C0241c.G, 83, 55, 74, C0241c.G, 1, 51, C0241c.n, 59, 10, 32, C0241c.r, 53, 33, C0241c.o, 54}, new byte[]{-19, -110, -2, -8, -127, 67, -9, C0241c.q}));
            if (listFindAccessibilityNodeInfosByViewId.isEmpty()) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
                return;
            }
            AccessibilityNodeInfo accessibilityNodeInfo2 = listFindAccessibilityNodeInfosByViewId.get(0);
            boolean zIsSelected = accessibilityNodeInfo2.isSelected();
            this.g = zIsSelected;
            if (zIsSelected) {
                accessibilityNodeInfo2.performAction(16);
                this.g = false;
            } else {
                accessibilityNodeInfo2.performAction(16);
                this.g = true;
            }
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e2), (Context) null, 1, (Object) null);
        }
    }

    public final String u(Context context) {
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-101, 94, 115, -70, 119, -90, 97, 7}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, 3, 6, 53, 60, C0241c.x, 49, C0241c.C, 79, 37, 88, 4, 9, 32, 10, 33}, new byte[]{-98, 60, 70, -17, 55, -49, 19, 97}));
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
        if (runningAppProcesses != null) {
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.importance == 100) {
                    String[] strArr = runningAppProcessInfo.pkgList;
                    if (strArr != null && strArr.length > 0) {
                        return strArr[0];
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.E, C0241c.y, 51, 58, 1, 61, C0241c.H, 69, 63, 80, 4, C0241c.n, 40, C0241c.B, C0241c.r, 61, 35, C0241c.m, 38, 48, 17}, new byte[]{91, 44, 2, 41, -24, C0241c.p, -44, -116}), "getCurrentForegroundPackageName ：" + runningAppProcessInfo.processName, null, 4, null);
                    return runningAppProcessInfo.processName;
                }
            }
        }
        return null;
    }

    public final String v() {
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow == null) {
            return null;
        }
        String str = (String) rootInActiveWindow.getPackageName();
        rootInActiveWindow.recycle();
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.E, C0241c.y, 51, 58, 1, 61, C0241c.H, 69, 63, 80, 4, C0241c.n, 40, C0241c.B, C0241c.r, 61, 35, C0241c.m, 38, 48, 17}, new byte[]{C0241c.r, C0241c.x, -19, 123, 105, 104, 120, 109}), "getPackageName2ActiveWindow ：" + str, null, 4, null);
        return str;
    }

    public final boolean w(int i) {
        String strT = t(i, com.xiaobu.desktop.e.a(new byte[]{38, 43, C0241c.m, 38, 57, 7}, new byte[]{-105, -29, 101, -35, -37, 109, 92, -61}));
        if (strT != null && strT.length() != 0) {
            return true;
        }
        String strT2 = t(i, com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.r, 35, 57, 7}, new byte[]{-92, -64, -126, C0241c.x, -88, 40, C0241c.B, 42}));
        if (strT2 != null && strT2.length() != 0) {
            return true;
        }
        String strT3 = t(i, com.xiaobu.desktop.e.a(new byte[]{57, 45, C0241c.m, 38}, new byte[]{52, 115, -125, C0241c.C, 99, -47, -20, -89}));
        return (strT3 == null || strT3.length() == 0) ? false : true;
    }

    public final void x() {
        String strV = v();
        if (C1237v2.b(strV) && kotlin.collections.S.a2(this.v, strV)) {
            strV = u(this);
        }
        com.xiaobu.desktop.utils.K.r = strV;
        LogBuriedPointUtil.r(q0, "包名：" + strV, null, 4, null);
        if (kotlin.jvm.internal.M.g(strV, com.xiaobu.desktop.utils.K.s)) {
            t6.c cVar = this.s;
            kotlin.jvm.internal.M.m(cVar);
            cVar.c0(this);
            t6.a aVar = this.r;
            kotlin.jvm.internal.M.m(aVar);
            aVar.Y(this, com.xiaobu.desktop.e.a(new byte[]{61, 45, 8, 36, 0, 43, C0241c.D, 1, 67, C0241c.o, 77, 5, 7, 51, 7, 6, 37, 38, 4, 53, 48}, new byte[]{93, 82, -24, -76, 102, -64, 42, 122}));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{C0241c.p, 35, -12, 117, -26, 3, 6, -63}), "processWindowChanges" + strV + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m));
            return;
        }
        if (com.xiaobu.desktop.utils.K.w.contains(strV)) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{5, 122, 96, 115, -86, 62, 65, -125}), "hideStatusPackageNameList K_STATUS_BAR_STATUS " + strV + "--" + ExtendUtilsKt.o2(com.xiaobu.desktop.utils.K.w)));
        } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-38, 56, 44, 70, -119, 125, 74, 116}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-121, -10, -113, 81, 85, -69, -82, 125}), strV));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{-35, 35, C0241c.x, com.google.common.primitives.v.a, 46, -21, 48, -122}), X));
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{51, 60, 98, -80, -66, -44, 55, -75}), "K_STATUS_BAR_GLOBAL_OPEN_STATUS false " + strV + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m));
        }
        if (com.xiaobu.desktop.utils.K.x.contains(strV)) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{119, -112, 52, 40, -37, -108, -113, -88}), "hideNavPackageNameList  K_NAVIGATION_BAR_STATUS" + strV + "--" + com.xiaobu.desktop.utils.K.x));
            return;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{9, 94, 40, 97, 89, -94, -33, -95}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{2, 64, -29, C0241c.x, -32, -63, 7, -39}), strV));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{-77, 48, -119, 124, 66, 74, 106, 85}), ClockFaceView.M0));
            return;
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{63, -94, -1, -83, 84, -105, -72, -74}), "K_NAVIGATION_BAR_GLOBAL_OPEN_STATUS false" + strV));
    }

    public final void y() {
        String strV = v();
        if (C1237v2.b(strV) && kotlin.collections.S.a2(this.v, strV)) {
            strV = u(this);
        }
        com.xiaobu.desktop.utils.K.r = strV;
        LogBuriedPointUtil.r(q0, "包名：" + strV, null, 4, null);
        if (kotlin.jvm.internal.M.g(strV, com.xiaobu.desktop.utils.K.s)) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-75, -124, -124, -122, -95, -26, 102, -43}), strV));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{97, 117, 120, 73, -8, -105, -2, 19}), "processWindowChanges" + strV + "isShowDesktop=" + com.xiaobu.desktop.utils.K.m));
        }
    }

    public final boolean z(String str) {
        boolean z = true;
        if (str == null) {
            return false;
        }
        if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 65, 1, 93, C0241c.o, C0241c.o, 51, 65, C0241c.y, 39, 35, 8, 36, C0241c.C, 3, 33, 2, 67, 28}, new byte[]{-76, -15, 68, -99, -34, 100, -22, C0241c.D})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 65, 1, 93, C0241c.o, C0241c.o, 51, 65, C0241c.I, 60, 44, 0, 32, 39, 46, 57, C0241c.x, 89, C0241c.G, 77}, new byte[]{-64, 59, 119, 17, C0241c.z, 61, 104, 117})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 65, 1, 93, C0241c.o, C0241c.o, 51, 65, 1, 48, 46, 4, 53, 60, C0241c.x, 61, 33, 87, 17, 86, C0241c.I, 28}, new byte[]{-52, 122, 42, 103, -48, -70, 54, -4})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 64, 1, 92, C0241c.G, 70, 17, 6, 54, 34, 5, C0241c.A, 46, 32, C0241c.u}, new byte[]{103, 4, C0241c.z, -41, -19, 78, -89, C0241c.n})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 64, 1, 92, C0241c.G, 70, 17, 6, 54, 34}, new byte[]{C0241c.z, -51, -88, -13, -16, -12, C0241c.D, 59}))) {
            z = false;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 49, 35, 46, 32, C0241c.n, 60, C0241c.n, 66, 1, 86, 4, 36, 38, C0241c.z, 60, 32, 54, 50, 40, 59, 6, 55, C0241c.D}, new byte[]{83, 104, -34, 83, 100, -109, -2, 127}), "isFoundationLayoutWindow return " + z + " -" + str, null, 4, null);
        return z;
    }
}
