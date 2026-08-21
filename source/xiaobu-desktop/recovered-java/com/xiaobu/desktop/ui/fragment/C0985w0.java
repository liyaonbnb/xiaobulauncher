package com.xiaobu.desktop.ui.fragment;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.transition.AutoTransition;
import android.transition.TransitionManager;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.lihang.ShadowLayout;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.ui.popwindow.C1104w2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1219r0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.W1;
import p6.C1393v1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopFragmentPipPortraitMode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragmentPipPortraitMode.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipPortraitMode\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1235:1\n141#2,5:1236\n146#2:1243\n13472#3,2:1241\n257#4,2:1244\n257#4,2:1246\n257#4,2:1248\n257#4,2:1250\n257#4,2:1252\n257#4,2:1254\n257#4,2:1256\n257#4,2:1258\n257#4,2:1260\n257#4,2:1262\n257#4,2:1264\n257#4,2:1266\n278#4,2:1268\n278#4,2:1270\n278#4,2:1272\n278#4,2:1274\n278#4,2:1276\n278#4,2:1278\n278#4,2:1280\n257#4,2:1282\n257#4,2:1284\n257#4,2:1286\n278#4,2:1288\n257#4,2:1290\n257#4,2:1292\n*S KotlinDebug\n*F\n+ 1 DesktopFragmentPipPortraitMode.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipPortraitMode\n*L\n625#1:1236,5\n625#1:1243\n625#1:1241,2\n1057#1:1244,2\n1058#1:1246,2\n1144#1:1248,2\n1145#1:1250,2\n1146#1:1252,2\n1147#1:1254,2\n1148#1:1256,2\n1149#1:1258,2\n1150#1:1260,2\n1159#1:1262,2\n1160#1:1264,2\n1161#1:1266,2\n1162#1:1268,2\n1163#1:1270,2\n1164#1:1272,2\n1165#1:1274,2\n1174#1:1276,2\n1175#1:1278,2\n1176#1:1280,2\n1177#1:1282,2\n1178#1:1284,2\n1179#1:1286,2\n1180#1:1288,2\n1074#1:1290,2\n1075#1:1292,2\n*E\n"})
public final class C0985w0 extends C0955h<C1393v1> {

    @U8.l
    public static final a j1 = new a(null);

    @U8.m
    public W1 Y0;

    @U8.m
    public W1 Z0;

    @U8.m
    public ObjectAnimator b1;
    public float c1;
    public float d1;
    public float e1;
    public boolean f1;
    public boolean g1;

    @U8.m
    public b h1;
    public boolean U0 = true;

    @U8.l
    public final String V0 = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 3, 60, 50}, new byte[]{com.google.common.primitives.v.a, 115, -44, -122, 111, -22, 119, 113});

    @U8.l
    public final Runnable W0 = new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.s0
        @Override // java.lang.Runnable
        public final void run() {
            C0985w0.m3(this.a);
        }
    };

    @U8.l
    public final Runnable X0 = new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.t0
        @Override // java.lang.Runnable
        public final void run() {
            C0985w0.B3(this.a);
        }
    };
    public boolean a1 = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 124, 50, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 84}, new byte[]{-99, 104, -14, 96, 53, 52, C0241c.m, -45}));
    public final int i1 = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C0985w0 a() {
            return new C0985w0();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$b */
    public interface b {
        void a(float f);

        void b(float f);

        void c();
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$c */
    @kotlin.jvm.internal.t0({"SMAP\nDesktopFragmentPipPortraitMode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragmentPipPortraitMode.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipPortraitMode$initSwapDragView$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1235:1\n257#2,2:1236\n257#2,2:1238\n257#2,2:1240\n257#2,2:1242\n*S KotlinDebug\n*F\n+ 1 DesktopFragmentPipPortraitMode.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipPortraitMode$initSwapDragView$1$1\n*L\n780#1:1236,2\n781#1:1238,2\n798#1:1240,2\n799#1:1242,2\n*E\n"})
    public static final class c implements b {
        public final /* synthetic */ C1393v1 a;
        public final /* synthetic */ C0985w0 b;

        public c(C1393v1 c1393v1, C0985w0 c0985w0) {
            this.a = c1393v1;
            this.b = c0985w0;
        }

        public static final void e(C1393v1 c1393v1) {
            FrameLayout frameLayout = c1393v1.e;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{C0241c.q, -110, 119, 72, 41, 38, -112, -71}));
            frameLayout.setVisibility(8);
            FrameLayout frameLayout2 = c1393v1.i;
            kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{43, -70, -120, -63, 43, 78, -78, 6}));
            frameLayout2.setVisibility(8);
        }

        @Override // com.xiaobu.desktop.ui.fragment.C0985w0.b
        public void a(float f) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 54, 52, C0241c.u, 28, C0241c.I, 87, C0241c.q, 117, 3, C0241c.E, 51, 10, 61, 48, 48}, new byte[]{61, C0241c.B, C0241c.r, -35, -75, -93, C0241c.r, 120}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 51, 52, 5, 63, 4, 88, C0241c.q}, new byte[]{102, -64, -83, 70, 5, -55, 69, -54}), null, 4, null);
        }

        @Override // com.xiaobu.desktop.ui.fragment.C0985w0.b
        public void b(float f) {
            this.a.u.removeCallbacks(this.b.W0);
            this.a.u.postDelayed(this.b.W0, 1500L);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 54, 52, C0241c.u, 28, C0241c.I, 87, C0241c.q, 117, 3, C0241c.E, 51, 10, 61, 48, 48}, new byte[]{78, C0241c.D, 9, 84, 105, -121, 33, 5}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 51, 52, 5, C0241c.G, 3, 82}, new byte[]{-124, -20, -79, C0241c.B, -127, C0241c.r, -72, -11}), null, 4, null);
            W1 w1 = this.b.Y0;
            if (w1 != null) {
                w1.h();
            }
            W1 w2 = this.b.Z0;
            if (w2 != null) {
                w2.h();
            }
            final C1393v1 c1393v1 = this.a;
            FrameLayout frameLayout = c1393v1.e;
            if (frameLayout != null) {
                frameLayout.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.x0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0985w0.c.e(c1393v1);
                    }
                }, 700L);
            }
            ConstraintLayout.b layoutParams = this.a.c.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{50, C0241c.D, -83, -102, -24, 127, -111, -27}));
            ConstraintLayout.b bVar = layoutParams;
            C0985w0 c0985w0 = this.b;
            if (!c0985w0.v3()) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-122, 19, -4, 8, -78, 59, -103, 85}), String.valueOf((int) (bVar.V * 100)));
            } else if (c0985w0.U0) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-50, C0241c.y, -123, 119, 53, C0241c.u, -28, -93}), String.valueOf((int) (bVar.W * 100)));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{35, -67, 77, -104, -98, 19, 59, -15}), String.valueOf((int) (bVar.V * 100)));
            }
        }

        @Override // com.xiaobu.desktop.ui.fragment.C0985w0.b
        public void c() {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 54, 52, C0241c.u, 28, C0241c.I, 87, C0241c.q, 117, 3, C0241c.E, 51, 10, 61, 48, 48}, new byte[]{-113, 39, 4, -20, -106, -108, 127, -110}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 51, 52, 5, C0241c.m, C0241c.C, 87, C0241c.D, 77}, new byte[]{-123, 8, -80, 113, -72, 60, 50, -105}), null, 4, null);
            this.a.u.removeCallbacks(this.b.W0);
            this.b.k3(1.0f, 200L);
            FrameLayout frameLayout = this.a.e;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{C0241c.H, 38, -10, 62, -73, -47, com.google.common.primitives.v.a, -47}));
            frameLayout.setVisibility(0);
            FrameLayout frameLayout2 = this.a.i;
            kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-112, C0241c.E, 5, 103, -95, 45, C0241c.I, 28}));
            frameLayout2.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$d */
    public static final class d implements O7.l<Boolean, r7.Z0> {
        public final /* synthetic */ C1393v1 c;

        public d(C1393v1 c1393v1) {
            this.c = c1393v1;
        }

        public final void a(boolean z) {
            String strA;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-17, -40, -113, 112, -80, 38, 96, -84}));
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{C0241c.x, 8, -19, 89, 49, 109, -87, 68});
            byte[] bArr = new byte[1];
            if (z) {
                bArr[0] = 100;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-23, 43, -17, C0241c.q, 0, 127, -97, -80});
            } else {
                bArr[0] = 101;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-126, C0241c.r, -62, 122, 32, 49, 91, -20});
            }
            C1221r2.e(strA2, strA);
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{98, -37, 77, 118, -124, -20, 97, -19}), strS, null, 4, null);
            W1 w1 = C0985w0.this.Y0;
            if (w1 != null) {
                FrameLayout frameLayout = this.c.d;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-93, -104, -106, 17, C0241c.o, 1, -40, 54}));
                w1.c(frameLayout, strS, z, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 90, C0241c.o, 95, C0241c.H, 55, 35, 6, 32, 37, 46, 4, 56}, new byte[]{8, -58, -57, -5, C0241c.B, -96, 39, -118}));
            }
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$e */
    public static final class e implements O7.a<r7.Z0> {
        public final /* synthetic */ C1393v1 a;
        public final /* synthetic */ C0985w0 c;

        public e(C1393v1 c1393v1, C0985w0 c0985w0) {
            this.a = c1393v1;
            this.c = c0985w0;
        }

        public final void a() {
            this.a.d.removeAllViews();
            W1 w1 = this.c.Y0;
            if (w1 != null) {
                w1.g();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$f */
    public static final class f implements O7.a<r7.Z0> {
        public f() {
        }

        public final void a() {
            W1 w1 = C0985w0.this.Y0;
            if (w1 != null) {
                w1.i();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$g */
    public static final class g implements O7.a<r7.Z0> {
        public g() {
        }

        public final void a() {
            W1 w1 = C0985w0.this.Y0;
            if (w1 != null) {
                w1.j();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$h */
    public static final class h implements O7.a<r7.Z0> {
        public h() {
        }

        public final void a() {
            W1 w1 = C0985w0.this.Y0;
            if (w1 != null) {
                w1.b();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$i */
    public static final class i implements O7.l<Boolean, r7.Z0> {
        public final /* synthetic */ C1393v1 c;

        public i(C1393v1 c1393v1) {
            this.c = c1393v1;
        }

        public final void a(boolean z) {
            String strA;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-106, -84, -64, -108, -124, 53, 44, 57}));
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{-7, 33, -109, -16, -78, 56, 53, -6});
            byte[] bArr = new byte[1];
            if (z) {
                bArr[0] = 100;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{115, -24, 61, 84, -48, -50, -32, 43});
            } else {
                bArr[0] = 101;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-116, -8, -18, 104, -10, 19, -41, 113});
            }
            C1221r2.e(strA2, strA);
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-63, 110, -119, -104, 52, -71, -43, -18}), strS, null, 4, null);
            W1 w1 = C0985w0.this.Z0;
            if (w1 != null) {
                FrameLayout frameLayout = this.c.h;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-105, -115, -125, C0241c.u, -7, -78, 67, -66}));
                w1.c(frameLayout, strS, z, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 68, 1, 94, 2, 28, C0241c.B, C0241c.m, 58, 38, 50, 9, 32, 44}, new byte[]{-104, 82, -32, 75, 19, -127, 66, -88}));
            }
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$j */
    public static final class j implements O7.a<r7.Z0> {
        public final /* synthetic */ C1393v1 a;
        public final /* synthetic */ C0985w0 c;

        public j(C1393v1 c1393v1, C0985w0 c0985w0) {
            this.a = c1393v1;
            this.c = c0985w0;
        }

        public final void a() {
            this.a.h.removeAllViews();
            W1 w1 = this.c.Z0;
            if (w1 != null) {
                w1.g();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$k */
    public static final class k implements O7.a<r7.Z0> {
        public k() {
        }

        public final void a() {
            W1 w1 = C0985w0.this.Z0;
            if (w1 != null) {
                w1.i();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$l */
    public static final class l implements O7.a<r7.Z0> {
        public l() {
        }

        public final void a() {
            W1 w1 = C0985w0.this.Z0;
            if (w1 != null) {
                w1.j();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$m */
    public static final class m implements O7.a<r7.Z0> {
        public m() {
        }

        public final void a() {
            W1 w1 = C0985w0.this.Z0;
            if (w1 != null) {
                w1.b();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$n */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipPortraitMode.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipPortraitMode\n*L\n1#1,1587:1\n626#2,4:1588\n645#2,25:1592\n687#2,25:1617\n*E\n"})
    public static final class n implements View.OnClickListener {
        public final /* synthetic */ C1393v1 a;
        public final /* synthetic */ C0985w0 c;

        public n(C1393v1 c1393v1, C0985w0 c0985w0) {
            this.a = c1393v1;
            this.c = c0985w0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{65, -67, 34, 81, 108, -34, 73, 2}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.s)) {
                C1104w2 c1104w2 = new C1104w2();
                c1104w2.t(this.c.new d(this.a));
                c1104w2.s(new e(this.a, this.c));
                c1104w2.v(this.c.new f());
                c1104w2.w(this.c.new g());
                c1104w2.q(this.c.new h());
                c1104w2.r(1);
                c1104w2.x();
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.k)) {
                this.c.w3();
                return;
            }
            if (!kotlin.jvm.internal.M.g(view, this.a.t)) {
                if (kotlin.jvm.internal.M.g(view, this.a.n)) {
                    this.c.x3();
                    return;
                }
                return;
            }
            C1104w2 c1104w3 = new C1104w2();
            c1104w3.t(this.c.new i(this.a));
            c1104w3.s(new j(this.a, this.c));
            c1104w3.v(this.c.new k());
            c1104w3.w(this.c.new l());
            c1104w3.q(this.c.new m());
            c1104w3.r(2);
            c1104w3.x();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$o */
    public static final class o implements ViewTreeObserver.OnPreDrawListener {
        public final /* synthetic */ View a;

        public o(View view) {
            this.a = view;
        }

        public static final void b(long j) {
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 33, 6, 33, 38, 54, 69, 39, 39, 3, 53, 8, C0241c.z, C0241c.m, 88, 6, 4, 37, C0241c.p, 48, 62}, new byte[]{-123, -87, 8, -56, -55, -118, C0241c.A, 85}));
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            if (this.a.getViewTreeObserver().isAlive()) {
                this.a.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 33, 6, 33, 38, 54, 69, 49, 39, 7, 28, C0241c.I, 87, C0241c.I}, new byte[]{-16, -76, 35, 43, -50, -58, 40, -82}));
            Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: com.xiaobu.desktop.ui.fragment.y0
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    C0985w0.o.b(j);
                }
            });
            return true;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$p */
    @D7.f(c = "com.xiaobu.desktop.ui.fragment.DesktopFragmentPipPortraitMode$startPipApp$1$1", f = "DesktopFragmentPipPortraitMode.kt", i = {}, l = {987, 988}, m = "invokeSuspend", n = {}, s = {})
    public static final class p extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ String $type;
        int label;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.w0$p$a */
        @D7.f(c = "com.xiaobu.desktop.ui.fragment.DesktopFragmentPipPortraitMode$startPipApp$1$1$1", f = "DesktopFragmentPipPortraitMode.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ String $type;
            int label;
            final /* synthetic */ C0985w0 this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(C0985w0 c0985w0, String str, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = c0985w0;
                this.$type = str;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, this.$type, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-109, -26, 59, -15, -124, -35, 113, 76}));
                }
                r7.m0.n(obj);
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 58, 46, 8, 59, 33, C0241c.I, 69, 37, 48, C0241c.p, 57, C0241c.x, C0241c.z, C0241c.p, 80, 4, 1, 52, 7, 54, 49}, new byte[]{-55, 44, -68, 107, -120, 83, -37, -48}));
                if (!this.this$0.z0() || this.this$0.r0() == null) {
                    return r7.Z0.a;
                }
                C1393v1 c1393v1M2 = this.this$0.M2();
                if (c1393v1M2 == null) {
                    return r7.Z0.a;
                }
                if (!kotlin.jvm.internal.M.g(this.$type, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-116, -46, -121, -103, -86, -46, -104, -126}))) {
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-73, -12, 86, -41, 0, 70, 72, -120}));
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H, 100, 1, 94, 2, 28}, new byte[]{-54, 91, 113, 74, -20, -43, -69, 103}), "pipPackagge" + strC, null, 4, null);
                    if (!TextUtils.isEmpty(strC)) {
                        c1393v1M2.h.removeAllViews();
                        String strS = ExtendUtilsKt.S(strC);
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{55, -31, 99, 72, 93, 78, -107, 80}), strS, null, 4, null);
                        ExtendUtilsKt.T0("[P5 DualPip Right] initTest begin component=" + strS);
                        W1 w1 = this.this$0.Z0;
                        if (w1 != null) {
                            FrameLayout frameLayout = c1393v1M2.h;
                            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 43, 40, 1, 39, 48, 44, 17}, new byte[]{97, -73, -84, 37, -62, C0241c.C, -101, -27}));
                            w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{55, -67, 45, -55, 66, C0241c.B, -17, 45})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 68, 1, 94, 2, 28, C0241c.B, C0241c.m, 58, 38, 50, 9, 32, 44}, new byte[]{-43, 95, -102, 92, -35, -77, C0241c.m, -62}));
                        }
                        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 58, 46, 8, 59, 33, C0241c.I, 69, 40, 59, C0241c.m, 44, 57, 83, C0241c.E, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37}, new byte[]{101, -125, 35, -124, 38, -85, 100, -68}));
                    }
                }
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(String str, B7.f<? super p> fVar) {
            super(1, fVar);
            this.$type = str;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return C0985w0.this.new p(this.$type, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0063, code lost:
        
            if (kotlinx.coroutines.i.h(r7, r0, r6) == r4) goto L15;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                r0 = 33
                r1 = 2
                r2 = 8
                r3 = 1
                java.lang.Object r4 = kotlin.coroutines.intrinsics.d.l()
                int r5 = r6.label
                if (r5 == 0) goto L30
                if (r5 == r3) goto L2c
                if (r5 != r1) goto L16
                r7.m0.n(r7)
                goto L66
            L16:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x006a: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                byte[] r1 = new byte[r2]
                r1 = {x0086: FILL_ARRAY_DATA , data: [97, -78, 92, 79, 100, -74, -115, -119} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r7.<init>(r0)
                throw r7
            L2c:
                r7.m0.n(r7)
                goto L4f
            L30:
                r7.m0.n(r7)
                byte[] r7 = new byte[r0]
                r7 = {x008e: FILL_ARRAY_DATA , data: [14, 18, 80, 97, 17, 23, 57, 1, 102, 1, 73, 74, 58, 46, 8, 59, 33, 31, 69, 54, 52, 11, 44, 4, 88, 15, 25, 88, 88, 119, 95, 62, 38} // fill-array
                byte[] r0 = new byte[r2]
                r0 = {x00a4: FILL_ARRAY_DATA , data: [-127, -101, 30, -87, 67, 18, 31, -97} // fill-array
                java.lang.String r7 = com.xiaobu.desktop.e.a(r7, r0)
                ExtendUtilsKt.T0(r7)
                r6.label = r3
                r2 = 2000(0x7d0, double:9.88E-321)
                java.lang.Object r7 = kotlinx.coroutines.b0.b(r2, r6)
                if (r7 != r4) goto L4f
                goto L65
            L4f:
                kotlinx.coroutines.V0 r7 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.ui.fragment.w0$p$a r0 = new com.xiaobu.desktop.ui.fragment.w0$p$a
                com.xiaobu.desktop.ui.fragment.w0 r2 = com.xiaobu.desktop.ui.fragment.C0985w0.this
                java.lang.String r3 = r6.$type
                r5 = 0
                r0.<init>(r2, r3, r5)
                r6.label = r1
                java.lang.Object r7 = kotlinx.coroutines.i.h(r7, r0, r6)
                if (r7 != r4) goto L66
            L65:
                return r4
            L66:
                r7.Z0 r7 = r7.Z0.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.fragment.C0985w0.p.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final void B3(C0985w0 c0985w0) {
        if (!c0985w0.z0() || c0985w0.r0() == null || c0985w0.M2() == null) {
            LogBuriedPointUtil.r(c0985w0.V0, com.xiaobu.desktop.e.a(new byte[]{38, 41, C0241c.n, 49, 117, 17, 44, C0241c.n, 68, 28, 105, 3, C0241c.B, 6, C0241c.I, 35, 111, 98, 3, 51, 52, 5, 53, 8, 88, 28, C0241c.C, 3, C0241c.E, 103, C0241c.m, 54, 33, 35, 6, 41, 48, 6, 120, 2, 68, 72, 79, 3, C0241c.o, 48, 79, 58, 38, 98, 1, 36, 38, C0241c.z, 42, 2, 79, C0241c.o, 93}, new byte[]{-11, 108, 32, -117, -4, 69, 79, -118}), null, 4, null);
        } else {
            c0985w0.V2();
        }
    }

    public static /* synthetic */ void E3(C0985w0 c0985w0, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            bool = Boolean.FALSE;
        }
        c0985w0.D3(bool);
    }

    public static /* synthetic */ void G3(C0985w0 c0985w0, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            bool = Boolean.FALSE;
        }
        c0985w0.F3(bool);
    }

    public static /* synthetic */ void l3(C0985w0 c0985w0, float f2, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 300;
        }
        c0985w0.k3(f2, j2);
    }

    public static final void m3(C0985w0 c0985w0) {
        c0985w0.k3(0.4f, 300L);
    }

    public static final boolean u3(C1393v1 c1393v1, C0985w0 c0985w0, View view, MotionEvent motionEvent) {
        float width = c1393v1.b.getWidth();
        int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int action = motionEvent.getAction();
        if (action == 0) {
            c0985w0.c1 = motionEvent.getRawX();
            c0985w0.d1 = motionEvent.getRawY();
            c0985w0.f1 = false;
            c0985w0.g1 = false;
            ConstraintLayout.b layoutParams = c1393v1.c.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{97, -28, -18, C0241c.z, -8, 36, 54, 83}));
            ConstraintLayout.b bVar = layoutParams;
            if (c0985w0.v3() && c0985w0.U0) {
                c0985w0.e1 = bVar.W;
            } else {
                c0985w0.e1 = bVar.V;
            }
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float rawX = motionEvent.getRawX() - c0985w0.c1;
                float rawY = motionEvent.getRawY() - c0985w0.d1;
                if (!c0985w0.f1) {
                    float f2 = scaledTouchSlop;
                    if (Math.abs(rawX) > f2 || Math.abs(rawY) > f2) {
                        c0985w0.f1 = true;
                        if (!c0985w0.g1) {
                            c0985w0.g1 = true;
                            b bVar2 = c0985w0.h1;
                            if (bVar2 != null) {
                                bVar2.c();
                            }
                        }
                    }
                }
                if (c0985w0.f1) {
                    int i2 = c0985w0.a1 ? -1 : 1;
                    float fH = X7.u.H(c0985w0.e1 + ((c0985w0.v3() && c0985w0.U0) ? (rawY / c1393v1.b.getHeight()) * i2 : (rawX / width) * i2), 0.2f, 0.8f);
                    ConstraintLayout parent = c1393v1.c.getParent();
                    kotlin.jvm.internal.M.n(parent, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z}, new byte[]{-8, 67, 85, -52, -38, 78, 123, -36}));
                    ConstraintLayout constraintLayout = parent;
                    androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
                    fVar.H(constraintLayout);
                    if (c0985w0.v3() && c0985w0.U0) {
                        fVar.U(c1393v1.c.getId(), fH);
                    } else {
                        fVar.V(c1393v1.c.getId(), fH);
                    }
                    fVar.r(constraintLayout);
                    b bVar3 = c0985w0.h1;
                    if (bVar3 != null) {
                        bVar3.a(fH);
                    }
                }
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        if (c0985w0.f1) {
            ConstraintLayout.b layoutParams2 = c1393v1.c.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-17, -31, -28, -103, -91, -101, 60, 71}));
            ConstraintLayout.b bVar4 = layoutParams2;
            float f3 = (c0985w0.v3() && c0985w0.U0) ? bVar4.W : bVar4.V;
            b bVar5 = c0985w0.h1;
            if (bVar5 != null) {
                bVar5.b(f3);
            }
        } else {
            c1393v1.u.removeCallbacks(c0985w0.W0);
            c0985w0.k3(1.0f, 200L);
            c1393v1.u.postDelayed(c0985w0.W0, 1500L);
            c0985w0.C3();
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 124, 50, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 84}, new byte[]{66, 67, 99, 38, -49, -89, 19, -70}), c0985w0.a1 ? com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{49, 34, -3, -57, 17, 35, C0241c.G, -41}) : com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{97, -41, -44, 39, 10, 89, -122, -109}));
        }
        return true;
    }

    public static final void y3(C0985w0 c0985w0) {
        W1 w1 = c0985w0.Y0;
        if (w1 != null) {
            w1.h();
        }
        W1 w2 = c0985w0.Z0;
        if (w2 != null) {
            w2.h();
        }
    }

    public static final void z3(C1393v1 c1393v1) {
        FrameLayout frameLayout = c1393v1.e;
        kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-20, -91, -36, 89, -47, -53, 40, -62}));
        frameLayout.setVisibility(8);
        FrameLayout frameLayout2 = c1393v1.i;
        kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{53, 60, 109, -38, -36, -120, -87, 38}));
        frameLayout2.setVisibility(8);
    }

    public final void A3(@U8.m b bVar) {
        this.h1 = bVar;
    }

    public final void C3() {
        if (M2() != null) {
            if (v3() && this.U0) {
                G3(this, null, 1, null);
            } else {
                E3(this, null, 1, null);
            }
            this.a1 = !this.a1;
        }
    }

    public final void D3(@U8.m Boolean bool) {
        boolean z;
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            if (kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                z = !this.a1;
            } else {
                z = this.a1;
            }
            c1393v1M2.u.setRotation(0.0f);
            ConstraintLayout constraintLayout = c1393v1M2.b;
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            AutoTransition autoTransition = new AutoTransition();
            autoTransition.setDuration(300L);
            autoTransition.setInterpolator((TimeInterpolator) new AccelerateDecelerateInterpolator());
            TransitionManager.beginDelayedTransition(constraintLayout, autoTransition);
            if (z) {
                fVar.F(c1393v1M2.c.getId(), 3);
                fVar.F(c1393v1M2.c.getId(), 4);
                fVar.K(c1393v1M2.c.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.c.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.g.getId(), 3);
                fVar.F(c1393v1M2.g.getId(), 4);
                fVar.K(c1393v1M2.g.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.g.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.c.getId(), 6);
                fVar.F(c1393v1M2.c.getId(), 7);
                fVar.K(c1393v1M2.c.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.c.getId(), 7, c1393v1M2.g.getId(), 6);
                fVar.n1(c1393v1M2.c.getId(), 6, s3());
                fVar.F(c1393v1M2.g.getId(), 6);
                fVar.F(c1393v1M2.g.getId(), 7);
                fVar.K(c1393v1M2.g.getId(), 6, c1393v1M2.c.getId(), 7);
                fVar.K(c1393v1M2.g.getId(), 7, 0, 7);
                fVar.n1(c1393v1M2.g.getId(), 7, s3());
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{C0241c.m, -61, -39, -49, 88, 5, 2, -38}))) {
                    fVar.n1(c1393v1M2.g.getId(), 6, s3());
                }
                fVar.F(c1393v1M2.u.getId(), 3);
                fVar.F(c1393v1M2.u.getId(), 4);
                fVar.K(c1393v1M2.u.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.u.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.u.getId(), 6);
                fVar.F(c1393v1M2.u.getId(), 7);
                fVar.U(c1393v1M2.c.getId(), 1.0f);
                fVar.K(c1393v1M2.u.getId(), 6, c1393v1M2.c.getId(), 7);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-49, 72, -9, 125, 84, -124, -86, C0241c.A}))) {
                    fVar.n1(c1393v1M2.u.getId(), 6, -((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2)));
                } else {
                    fVar.n1(c1393v1M2.u.getId(), 6, (-((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2))) + (s3() / 2));
                }
            } else {
                fVar.F(c1393v1M2.c.getId(), 3);
                fVar.F(c1393v1M2.c.getId(), 4);
                fVar.K(c1393v1M2.c.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.c.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.g.getId(), 3);
                fVar.F(c1393v1M2.g.getId(), 4);
                fVar.K(c1393v1M2.g.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.g.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.g.getId(), 6);
                fVar.F(c1393v1M2.g.getId(), 7);
                fVar.K(c1393v1M2.g.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.g.getId(), 7, c1393v1M2.c.getId(), 6);
                fVar.n1(c1393v1M2.g.getId(), 6, s3());
                fVar.F(c1393v1M2.c.getId(), 6);
                fVar.F(c1393v1M2.c.getId(), 7);
                fVar.K(c1393v1M2.c.getId(), 6, c1393v1M2.g.getId(), 7);
                fVar.K(c1393v1M2.c.getId(), 7, 0, 7);
                fVar.n1(c1393v1M2.c.getId(), 7, s3());
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-100, 117, -114, -1, -119, -107, C0241c.q, 79}))) {
                    fVar.n1(c1393v1M2.c.getId(), 6, s3());
                }
                fVar.F(c1393v1M2.u.getId(), 3);
                fVar.F(c1393v1M2.u.getId(), 4);
                fVar.K(c1393v1M2.u.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.u.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.u.getId(), 6);
                fVar.F(c1393v1M2.u.getId(), 7);
                fVar.U(c1393v1M2.c.getId(), 1.0f);
                fVar.K(c1393v1M2.u.getId(), 6, c1393v1M2.g.getId(), 7);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-96, -98, -54, 82, -1, -112, 112, -10}))) {
                    fVar.n1(c1393v1M2.u.getId(), 6, -((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2)));
                } else {
                    fVar.n1(c1393v1M2.u.getId(), 6, (-((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2))) + (s3() / 2));
                }
            }
            fVar.r(constraintLayout);
        }
    }

    public final void F3(Boolean bool) {
        boolean z;
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            c1393v1M2.u.setRotation(90.0f);
            ConstraintLayout constraintLayout = c1393v1M2.b;
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            AutoTransition autoTransition = new AutoTransition();
            autoTransition.setDuration(300L);
            autoTransition.setInterpolator((TimeInterpolator) new AccelerateDecelerateInterpolator());
            TransitionManager.beginDelayedTransition(constraintLayout, autoTransition);
            if (kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                z = !this.a1;
            } else {
                z = this.a1;
            }
            if (z) {
                fVar.F(c1393v1M2.c.getId(), 6);
                fVar.F(c1393v1M2.c.getId(), 7);
                fVar.K(c1393v1M2.c.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.c.getId(), 7, 0, 7);
                fVar.F(c1393v1M2.g.getId(), 6);
                fVar.F(c1393v1M2.g.getId(), 7);
                fVar.K(c1393v1M2.g.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.g.getId(), 7, 0, 7);
                fVar.V(c1393v1M2.c.getId(), 1.0f);
                fVar.F(c1393v1M2.c.getId(), 3);
                fVar.F(c1393v1M2.c.getId(), 4);
                fVar.K(c1393v1M2.c.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.c.getId(), 4, c1393v1M2.g.getId(), 3);
                fVar.n1(c1393v1M2.c.getId(), 4, s3());
                fVar.n1(c1393v1M2.c.getId(), 3, s3());
                fVar.F(c1393v1M2.g.getId(), 3);
                fVar.F(c1393v1M2.g.getId(), 4);
                fVar.K(c1393v1M2.g.getId(), 3, c1393v1M2.c.getId(), 4);
                fVar.K(c1393v1M2.g.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.u.getId(), 3);
                fVar.F(c1393v1M2.u.getId(), 4);
                fVar.K(c1393v1M2.u.getId(), 3, c1393v1M2.c.getId(), 4);
                fVar.F(c1393v1M2.u.getId(), 6);
                fVar.F(c1393v1M2.u.getId(), 7);
                fVar.K(c1393v1M2.u.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.u.getId(), 7, 0, 7);
                fVar.n1(c1393v1M2.t.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5));
                fVar.n1(c1393v1M2.s.getId(), 3, 0);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{113, 99, -72, -29, -54, 67, -113, -85}))) {
                    fVar.n1(c1393v1M2.u.getId(), 3, -((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2)));
                } else {
                    fVar.n1(c1393v1M2.u.getId(), 3, (-((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2))) + (s3() / 2));
                }
            } else {
                fVar.F(c1393v1M2.c.getId(), 6);
                fVar.F(c1393v1M2.c.getId(), 7);
                fVar.K(c1393v1M2.c.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.c.getId(), 7, 0, 7);
                fVar.V(c1393v1M2.c.getId(), 1.0f);
                fVar.F(c1393v1M2.g.getId(), 6);
                fVar.F(c1393v1M2.g.getId(), 7);
                fVar.K(c1393v1M2.g.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.g.getId(), 7, 0, 7);
                fVar.F(c1393v1M2.g.getId(), 3);
                fVar.F(c1393v1M2.g.getId(), 4);
                fVar.K(c1393v1M2.g.getId(), 3, 0, 3);
                fVar.K(c1393v1M2.g.getId(), 4, c1393v1M2.c.getId(), 3);
                fVar.n1(c1393v1M2.g.getId(), 4, s3());
                fVar.n1(c1393v1M2.g.getId(), 3, s3());
                fVar.F(c1393v1M2.c.getId(), 3);
                fVar.F(c1393v1M2.c.getId(), 4);
                fVar.K(c1393v1M2.c.getId(), 3, c1393v1M2.g.getId(), 4);
                fVar.K(c1393v1M2.c.getId(), 4, 0, 4);
                fVar.F(c1393v1M2.u.getId(), 6);
                fVar.F(c1393v1M2.u.getId(), 7);
                fVar.K(c1393v1M2.u.getId(), 6, 0, 6);
                fVar.K(c1393v1M2.u.getId(), 7, 0, 7);
                fVar.F(c1393v1M2.u.getId(), 3);
                fVar.F(c1393v1M2.u.getId(), 4);
                fVar.K(c1393v1M2.u.getId(), 3, c1393v1M2.g.getId(), 4);
                fVar.n1(c1393v1M2.s.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5));
                fVar.n1(c1393v1M2.t.getId(), 3, 0);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-79, 45, -80, 9, 89, 84, -4, 44}))) {
                    fVar.n1(c1393v1M2.u.getId(), 3, -((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2)));
                } else {
                    fVar.n1(c1393v1M2.u.getId(), 3, (-((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2))) + (s3() / 2));
                }
            }
            fVar.r(constraintLayout);
        }
    }

    public final void H3() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            ConstraintLayout.b layoutParams = c1393v1M2.c.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-108, -99, -95, -16, 54, 100, 32, -99}));
            float f2 = 100;
            if (layoutParams.V == Float.parseFloat(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-63, 96, 71, 81, -27, -81, 90, C0241c.A}))) / f2) {
                return;
            }
            ConstraintLayout parent = c1393v1M2.c.getParent();
            kotlin.jvm.internal.M.n(parent, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z}, new byte[]{-78, -31, -4, -67, C0241c.B, 113, 113, 54}));
            ConstraintLayout constraintLayout = parent;
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            fVar.V(c1393v1M2.c.getId(), Float.parseFloat(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-94, -17, 1, -127, 103, -98, 81, -40}))) / f2);
            fVar.r(constraintLayout);
        }
    }

    public final void I3() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            ConstraintLayout.b layoutParams = c1393v1M2.c.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-12, -1, 70, -64, 92, -27, -60, -124}));
            float f2 = 100;
            if (layoutParams.W == Float.parseFloat(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{C0241c.u, 112, 68, 71, 28, -43, 120, 54}))) / f2) {
                return;
            }
            ConstraintLayout parent = c1393v1M2.c.getParent();
            kotlin.jvm.internal.M.n(parent, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z}, new byte[]{-12, -47, C0241c.G, 114, -30, -36, C0241c.I, 106}));
            ConstraintLayout constraintLayout = parent;
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            fVar.U(c1393v1M2.c.getId(), Float.parseFloat(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-53, 92, C0241c.E, -118, 96, 6, 104, -123}))) / f2);
            fVar.r(constraintLayout);
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void L2(@U8.m String str) {
        if (M2() != null) {
            if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{99}, new byte[]{33, 3, -6, 51, -32, -88, 59, -77}))) {
                w3();
            } else if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{98}, new byte[]{-106, -115, -105, 76, 38, -104, 108, C0241c.y}))) {
                x3();
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void O2() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-85, -53, -65, 69, 77, 96, -103, -118}))) {
                FrameLayout frameLayout = c1393v1M2.f;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{28, 28, 55, 5, 42, 127, 8, 83}));
                ExtendUtilsKt.D1(frameLayout);
                FrameLayout frameLayout2 = c1393v1M2.j;
                kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{92, -5, 52, -106, 90, -38, 119, -23}));
                ExtendUtilsKt.D1(frameLayout2);
                FrameLayout frameLayout3 = c1393v1M2.e;
                kotlin.jvm.internal.M.o(frameLayout3, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-59, 51, -117, -85, -72, 52, 4, -70}));
                ExtendUtilsKt.D1(frameLayout3);
                FrameLayout frameLayout4 = c1393v1M2.i;
                kotlin.jvm.internal.M.o(frameLayout4, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{93, -58, -58, -110, -110, -7, 70, 35}));
                ExtendUtilsKt.D1(frameLayout4);
            } else {
                FrameLayout frameLayout5 = c1393v1M2.f;
                kotlin.jvm.internal.M.o(frameLayout5, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-6, 48, -106, 83, 4, -20, 120, 112}));
                ExtendUtilsKt.E1(frameLayout5);
                FrameLayout frameLayout6 = c1393v1M2.j;
                kotlin.jvm.internal.M.o(frameLayout6, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{85, -59, -124, 106, 89, 39, 2, 107}));
                ExtendUtilsKt.E1(frameLayout6);
                FrameLayout frameLayout7 = c1393v1M2.e;
                kotlin.jvm.internal.M.o(frameLayout7, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-76, -69, 72, -10, -22, 106, C0241c.E, 3}));
                ExtendUtilsKt.E1(frameLayout7);
                FrameLayout frameLayout8 = c1393v1M2.i;
                kotlin.jvm.internal.M.o(frameLayout8, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{77, -102, 123, -94, 37, -66, 50, -58}));
                ExtendUtilsKt.E1(frameLayout8);
            }
            ImageView imageView = c1393v1M2.s;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{-108, 123, 63, C0241c.C, 39, -68, 54, 98}));
            ExtendUtilsKt.S1(imageView);
            ImageView imageView2 = c1393v1M2.t;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{91, 54, 92, 61, -82, -114, 121, 90}));
            ExtendUtilsKt.S1(imageView2);
            S2();
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void P2() {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 46, 1, 58, 33, C0241c.x, C0241c.n, 36, 34, 66, 58, 8, 81, 1, 87}, new byte[]{2, 48, -114, 34, -43, 121, -5, -17}));
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            c1393v1M2.u.removeCallbacks(this.W0);
            c1393v1M2.u.post(this.W0);
            t3();
            S2();
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{102, 59, 127, -50, -6, 118, C0241c.m, 74}))) {
                FrameLayout frameLayout = c1393v1M2.f;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-26, 91, 34, -32, -109, 37, com.google.common.primitives.v.a, 61}));
                ExtendUtilsKt.D1(frameLayout);
                FrameLayout frameLayout2 = c1393v1M2.j;
                kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-43, 43, -66, 67, 85, C0241c.u, C0241c.E, -78}));
                ExtendUtilsKt.D1(frameLayout2);
                FrameLayout frameLayout3 = c1393v1M2.e;
                kotlin.jvm.internal.M.o(frameLayout3, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-23, -121, 59, 106, -112, 85, -77, -61}));
                ExtendUtilsKt.D1(frameLayout3);
                FrameLayout frameLayout4 = c1393v1M2.i;
                kotlin.jvm.internal.M.o(frameLayout4, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{95, 1, 86, -29, -19, 59, -49, C0241c.I}));
                ExtendUtilsKt.D1(frameLayout4);
                c1393v1M2.b.setPadding(0, 0, 0, C1208o0.d());
            } else {
                FrameLayout frameLayout5 = c1393v1M2.f;
                kotlin.jvm.internal.M.o(frameLayout5, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{C0241c.D, 17, -120, -96, -57, -56, 56, -12}));
                ExtendUtilsKt.E1(frameLayout5);
                FrameLayout frameLayout6 = c1393v1M2.j;
                kotlin.jvm.internal.M.o(frameLayout6, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{60, -91, 45, 79, -26, C0241c.q, 97, -118}));
                ExtendUtilsKt.E1(frameLayout6);
                FrameLayout frameLayout7 = c1393v1M2.e;
                kotlin.jvm.internal.M.o(frameLayout7, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{111, -109, 64, C0241c.q, -8, 83, -89, -110}));
                ExtendUtilsKt.E1(frameLayout7);
                FrameLayout frameLayout8 = c1393v1M2.i;
                kotlin.jvm.internal.M.o(frameLayout8, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-62, 54, 87, 2, -86, 89, 0, 3}));
                ExtendUtilsKt.E1(frameLayout8);
                c1393v1M2.b.setPadding(0, C1208o0.e() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)), 0, C1208o0.d() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            }
            C3();
            W2();
            ImageView imageView = c1393v1M2.s;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{39, 99, -75, 70, 105, 120, -7, C0241c.r}));
            ExtendUtilsKt.S1(imageView);
            ImageView imageView2 = c1393v1M2.t;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{41, -85, 125, 10, -39, 104, -102, 69}));
            ExtendUtilsKt.S1(imageView2);
            View[] viewArr = {c1393v1M2.k, c1393v1M2.s, c1393v1M2.t, c1393v1M2.n};
            n nVar = new n(c1393v1M2, this);
            for (int i2 = 0; i2 < 4; i2++) {
                View view = viewArr[i2];
                if (view != null) {
                    view.setOnClickListener(nVar);
                }
            }
        }
        R2();
        K2.f().k(this.X0);
        K2.f().n(this.X0, Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{-16, -73, -60, 81, -71, -70, C0241c.E, -76}))) * ((long) 1000));
        ExtendUtilsKt.T0("[P3 DualPip] PIP start scheduled delaySeconds=" + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{83, -50, -46, -40, 84, -123, -34, 60})));
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void Q2() {
        final C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            FrameLayout frameLayout = c1393v1M2.e;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{-61, 93, -93, -75, 67, -87, C0241c.G, 8}));
            frameLayout.setVisibility(0);
            FrameLayout frameLayout2 = c1393v1M2.i;
            kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 44, 53, C0241c.p, 52, C0241c.C, 45, 4, 37, 60, C0241c.n, 63}, new byte[]{C0241c.A, 35, -77, 36, -12, -82, -33, -43}));
            frameLayout2.setVisibility(0);
            if (v3() && this.U0) {
                F3(Boolean.TRUE);
            } else {
                D3(Boolean.TRUE);
            }
            W2();
            FrameLayout frameLayout3 = c1393v1M2.c;
            if (frameLayout3 != null) {
                frameLayout3.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.u0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0985w0.y3(this.a);
                    }
                }, 800L);
            }
            FrameLayout frameLayout4 = c1393v1M2.c;
            if (frameLayout4 != null) {
                frameLayout4.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.v0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0985w0.z3(c1393v1M2);
                    }
                }, 1200L);
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void R2() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{-89, 116, 47, -9, 53, 37, 74, -111}));
            switch (strC.hashCode()) {
                case 49:
                    if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{66, 66, 84, 39, -37, 125, -117, 121}))) {
                        FrameLayout frameLayout = c1393v1M2.c;
                        kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91}, new byte[]{122, 108, 92, -32, 50, 43, -19, -84}));
                        frameLayout.setVisibility(0);
                        ShadowLayout shadowLayout = c1393v1M2.o;
                        kotlin.jvm.internal.M.o(shadowLayout, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 37, 58, C0241c.y, 52, C0241c.n, 79, 7, 76, C0241c.H, 89}, new byte[]{56, -79, -114, 58, C0241c.C, 1, -9, -98}));
                        shadowLayout.setVisibility(0);
                        ImageView imageView = c1393v1M2.s;
                        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{C0241c.D, 111, -62, 84, -46, 116, -52, -69}));
                        imageView.setVisibility(0);
                        FrameLayout frameLayout2 = c1393v1M2.g;
                        kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88}, new byte[]{111, -30, -19, 37, 98, 37, C0241c.x, -102}));
                        frameLayout2.setVisibility(0);
                        ShadowLayout shadowLayout2 = c1393v1M2.p;
                        kotlin.jvm.internal.M.o(shadowLayout2, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 37, 58, C0241c.y, 52, C0241c.n, 79, 7, 76, C0241c.H, 90}, new byte[]{97, -74, 100, 73, -86, -41, 9, 117}));
                        shadowLayout2.setVisibility(0);
                        ImageView imageView2 = c1393v1M2.t;
                        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{-1, -114, 76, -58, -91, 107, 69, -40}));
                        imageView2.setVisibility(0);
                        ImageView imageView3 = c1393v1M2.u;
                        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 54, 52, C0241c.u, 8, 2, 69, 1, 77, 3, 7, 41}, new byte[]{C0241c.q, 87, 100, 116, 75, -55, 37, -85}));
                        imageView3.setVisibility(0);
                        break;
                    }
                    break;
                case 50:
                    if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{87, -107, -99, 3, 40, 78, -57, -33}))) {
                        App.c.k(com.xiaobu.desktop.utils.E.e3, 0, "am force-stop " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-114, 37, -59, -117, -27, -31, 48, 123})));
                        FrameLayout frameLayout3 = c1393v1M2.c;
                        kotlin.jvm.internal.M.o(frameLayout3, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91}, new byte[]{42, 48, 48, -84, -81, -75, 73, -9}));
                        frameLayout3.setVisibility(0);
                        ShadowLayout shadowLayout3 = c1393v1M2.o;
                        kotlin.jvm.internal.M.o(shadowLayout3, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 37, 58, C0241c.y, 52, C0241c.n, 79, 7, 76, C0241c.H, 89}, new byte[]{52, C0241c.q, 91, 119, 90, -44, C0241c.p, -125}));
                        shadowLayout3.setVisibility(0);
                        ImageView imageView4 = c1393v1M2.s;
                        kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{72, -52, -110, 65, 32, 52, 91, 19}));
                        imageView4.setVisibility(0);
                        FrameLayout frameLayout4 = c1393v1M2.g;
                        kotlin.jvm.internal.M.o(frameLayout4, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88}, new byte[]{-21, -80, -54, C0241c.u, -95, -121, 46, 50}));
                        frameLayout4.setVisibility(4);
                        ShadowLayout shadowLayout4 = c1393v1M2.p;
                        kotlin.jvm.internal.M.o(shadowLayout4, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 37, 58, C0241c.y, 52, C0241c.n, 79, 7, 76, C0241c.H, 90}, new byte[]{97, -124, -4, -47, -33, -92, 98, 37}));
                        shadowLayout4.setVisibility(4);
                        ImageView imageView5 = c1393v1M2.t;
                        kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{-87, 32, -116, 7, 84, -69, -32, -16}));
                        imageView5.setVisibility(4);
                        ImageView imageView6 = c1393v1M2.u;
                        kotlin.jvm.internal.M.o(imageView6, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 54, 52, C0241c.u, 8, 2, 69, 1, 77, 3, 7, 41}, new byte[]{123, -92, 90, -118, -85, C0241c.C, -122, -15}));
                        imageView6.setVisibility(4);
                        break;
                    }
                    break;
                case 51:
                    if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{38, -122, 121, -98, C0241c.G, 67, -61, 2}))) {
                        App.c.k(com.xiaobu.desktop.utils.E.e3, 0, "am force-stop " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{116, C0241c.H, -41, 4, -26, -94, -18, -103})));
                        FrameLayout frameLayout5 = c1393v1M2.c;
                        kotlin.jvm.internal.M.o(frameLayout5, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91}, new byte[]{-105, -88, 98, 94, -65, -100, -118, 114}));
                        frameLayout5.setVisibility(4);
                        ShadowLayout shadowLayout5 = c1393v1M2.o;
                        kotlin.jvm.internal.M.o(shadowLayout5, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 37, 58, C0241c.y, 52, C0241c.n, 79, 7, 76, C0241c.H, 89}, new byte[]{90, -16, -116, 124, -10, -126, -28, 8}));
                        shadowLayout5.setVisibility(4);
                        ImageView imageView7 = c1393v1M2.s;
                        kotlin.jvm.internal.M.o(imageView7, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{-111, C0241c.D, 73, -78, -2, C0241c.x, -126, C0241c.p}));
                        imageView7.setVisibility(4);
                        FrameLayout frameLayout6 = c1393v1M2.g;
                        kotlin.jvm.internal.M.o(frameLayout6, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88}, new byte[]{-111, 44, 76, C0241c.I, -104, C0241c.n, -10, 78}));
                        frameLayout6.setVisibility(0);
                        ShadowLayout shadowLayout6 = c1393v1M2.p;
                        kotlin.jvm.internal.M.o(shadowLayout6, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 37, 58, C0241c.y, 52, C0241c.n, 79, 7, 76, C0241c.H, 90}, new byte[]{-42, -6, 123, -82, -23, 85, -49, -124}));
                        shadowLayout6.setVisibility(0);
                        ImageView imageView8 = c1393v1M2.t;
                        kotlin.jvm.internal.M.o(imageView8, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{-3, -7, 77, 57, -57, -120, 97, -40}));
                        imageView8.setVisibility(0);
                        ImageView imageView9 = c1393v1M2.u;
                        kotlin.jvm.internal.M.o(imageView9, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 54, 52, C0241c.u, 8, 2, 69, 1, 77, 3, 7, 41}, new byte[]{107, -53, 108, C0241c.r, 38, -14, 2, 102}));
                        imageView9.setVisibility(4);
                        break;
                    }
                    break;
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void S2() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            ImageView imageView = c1393v1M2.u;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 54, 52, C0241c.u, 8, 2, 69, 1, 77, 3, 7, 41}, new byte[]{-75, 101, -7, 107, -115, 117, 76, 108}));
            com.xiaobu.desktop.utils.G0.a(imageView, o3());
        }
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{53, 126, 9, C0241c.p, -46, -12, -110, 89}));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 40, 1, C0241c.r, 39, 39, 4, 53, 48, 52, 49, 8, 65, 72, 91, C0241c.q, C0241c.q, 46, 1}, new byte[]{68, 42, -79, -95, 54, C0241c.C, 75, -46}));
        T2(C1393v1.e(layoutInflater, viewGroup, false));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 43, C0241c.p, 42, 58, 55, 17, 97, 60, C0241c.n, 62, 1, 87, 28, 92, C0241c.p}, new byte[]{-120, -102, 117, -33, 98, 76, 126, -104}));
        String str = this.V0;
        LogBuriedPointUtil.r(str, str + "onCreateView: ", null, 4, null);
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            return c1393v1M2.a();
        }
        return null;
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void V2() {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 41, 55, C0241c.I, C0241c.p, 117, 49, 17, 32, 39, C0241c.z, 8, 4, 70, 41, 73, C0241c.D, 72, 37, 10, 52, 60, 44}, new byte[]{-54, -52, -26, 113, 109, 101, 88, -71}));
        if (!z0() || r0() == null || M2() == null) {
            LogBuriedPointUtil.r(this.V0, com.xiaobu.desktop.e.a(new byte[]{38, 41, C0241c.n, 49, 117, 17, 44, C0241c.n, 68, 28, 105, 3, C0241c.B, 6, C0241c.I, 35, 111, 98, 3, 51, 52, 5, 53, 8, 88, 28, C0241c.C, 3, C0241c.E, 103, 1, 60, 33, 98, 4, 53, 33, 3, 59, 5, 83, C0241c.n}, new byte[]{-45, -45, -73, 100, -88, C0241c.B, 96, -21}), null, 4, null);
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 41, 55, C0241c.I, C0241c.p, 117, 49, 17, 32, 39, C0241c.z, 120, C0241c.H, 93, 1, 73, C0241c.D, C0241c.o, 35, 79, 53, 39, 35, 2, 44, 48, C0241c.n, 44, 77, 82, C0241c.o, 77, C0241c.m, C0241c.m, 47, 10, 55}, new byte[]{-10, 71, 42, 76, 2, -86, 46, 122}));
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 50, 49, C0241c.G, 119, C0241c.B, 73}, new byte[]{-72, -16, -110, 126, -6, -102, 1, 39}), "startPipApp" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-52, -118, 70, -121, -87, 121, 6, -73})) + "pipUtilsLeft=" + this.Y0 + "pipUtilsRight=" + this.Z0, null, 4, null);
        if (!n3()) {
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 41, 55, C0241c.I, C0241c.p, 117, 49, 17, 32, 39, C0241c.z, 120, C0241c.H, 93, 1, 73, C0241c.D, C0241c.o, 35, 79, 3, 60, 50, 48, 53, 60, C0241c.p, 43, 77, 67, 6, 88, 28, 9, 46, 3, 50, 55, 46, 0}, new byte[]{-73, 93, 46, -74, 52, -11, -123, -21}));
            return;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{35, -97, -14, 61, 17, 67, -63, 7}))) {
            C1393v1 c1393v1M2 = M2();
            if (c1393v1M2 != null) {
                String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{75, -2, -29, -39, 28, 6, -33, -117}));
                ExtendUtilsKt.T0("[P5 DualPip App] config type=" + strC);
                if (!kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-104, 8, 105, 46, 94, -54, 115, 10}))) {
                    String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-3, -26, 116, -109, 125, -103, -51, 59}));
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H, 122, C0241c.o, 95, C0241c.H}, new byte[]{-17, -101, -112, 6, 56, 33, 115, -88}), "pipPackagge" + strC2, null, 4, null);
                    if (!TextUtils.isEmpty(strC2)) {
                        c1393v1M2.d.removeAllViews();
                        String strS = ExtendUtilsKt.S(strC2);
                        ExtendUtilsKt.T0("[P5 DualPip Left] initTest begin component=" + strS);
                        W1 w1 = this.Y0;
                        if (w1 != null) {
                            FrameLayout frameLayout = c1393v1M2.d;
                            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 43, 40, 1, 39, 48, 44, 17}, new byte[]{110, C0241c.r, -109, -117, 42, -56, 117, 49}));
                            w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{41, -100, 32, 33, -18, -5, 34, -103})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 90, C0241c.o, 95, C0241c.H, 55, 35, 6, 32, 37, 46, 4, 56}, new byte[]{35, 95, -40, C0241c.m, -96, -11, -123, -69}));
                        }
                        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 36, 34, 9, 39, 8, 98, C0241c.n, 47, 60, C0241c.z, C0241c.n, 8, 69, 28, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 39, 1}, new byte[]{-28, 78, 101, -4, 58, 83, 98, 36}));
                    }
                }
                M2.a.a(new p(strC, null));
            }
        } else {
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 41, 55, C0241c.I, C0241c.p, 117, 35, C0241c.r, 53, 58, 66, 43, C0241c.C, 87, C0241c.D, 77, 74, C0241c.n, 46, 28, 50, 55, 46, 0, 37}, new byte[]{-104, -90, -26, 110, 107, -42, 36, -89}));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 80, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 74, 41, 55, C0241c.I, C0241c.p, 117, 49, 17, 32, 39, C0241c.z, 8, 4, 70, 41, 73, C0241c.D, 72, 53, 10, 39, 32, 48, C0241c.m, 36, 49}, new byte[]{C0241c.o, 64, 42, C0241c.H, C0241c.B, -41, 32, -69}));
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void W0() {
        super.W0();
        W1 w1 = this.Y0;
        if (w1 != null) {
            w1.f();
        }
        W1 w2 = this.Z0;
        if (w2 != null) {
            w2.f();
        }
        this.Y0 = null;
        this.Z0 = null;
        String str = this.V0;
        LogBuriedPointUtil.r(str, str + "onDestroy: ", null, 4, null);
        C1219r0.a.q();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void W2() {
        if (M2() != null) {
            if (!v3()) {
                H3();
            } else if (this.U0) {
                I3();
            } else {
                H3();
            }
        }
    }

    public void Y0() {
        ImageView imageView;
        K2.f().k(this.X0);
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null && (imageView = c1393v1M2.u) != null) {
            imageView.removeCallbacks(this.W0);
        }
        T2(null);
        super.Y0();
    }

    public final void k3(float f2, long j2) {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            ObjectAnimator objectAnimator = this.b1;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1393v1M2.u, com.xiaobu.desktop.e.a(new byte[]{52, 46, C0241c.y, 41, 52}, new byte[]{-33, C0241c.E, -94, -77, -20, 55, -73, 37}), c1393v1M2.u.getAlpha(), f2);
            objectAnimatorOfFloat.setDuration(j2);
            objectAnimatorOfFloat.start();
            this.b1 = objectAnimatorOfFloat;
        }
    }

    public final boolean n3() {
        Context contextY = y();
        if (contextY == null) {
            return false;
        }
        if (this.Y0 == null) {
            W1 w1 = new W1();
            this.Y0 = w1;
            w1.e(contextY);
        }
        if (this.Z0 != null) {
            return true;
        }
        W1 w2 = new W1();
        this.Z0 = w2;
        w2.e(contextY);
        return true;
    }

    public final Object o3() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{90, 104, -25, 105, C0241c.q, 74, 67, -116}))) {
            return p3();
        }
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null && (imageView = c1393v1M2.u) != null) {
            imageView.setPadding(0, 0, 0, 0);
        }
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.u, 49, C0241c.G, 105, C0241c.o, 65, 9, 0, 38, 1, 52, 48, C0241c.G, 9, 40, 50, 10, 44}, new byte[]{36, 69, -42, 80, 41, -102, 47, 40}));
            return strC == null ? p3() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.u, 49, C0241c.G, 105, C0241c.o, 65, 9, 0, 38, 1, 52, 48, C0241c.G, 1, 32, 39, 9}, new byte[]{-28, 99, 117, 40, -118, -78, 56, -23}));
        return strC2 == null ? p3() : strC2;
    }

    public final Object p3() {
        ImageView imageView;
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null && (imageView = c1393v1M2.u) != null) {
            int i2 = this.i1;
            imageView.setPadding(i2, i2, i2, i2);
        }
        return Integer.valueOf(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.J2 : com.xiaobu.desktop.d.f.I2);
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{6, 7, -53, 53, -68, -107, -102, 38}));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 40, 1, 5, 60, 39, C0241c.u, 2, 39, 7, 57, C0241c.C, 83, C0241c.n, C0241c.C, 8, C0241c.o, 32, 6, 61}, new byte[]{-2, 81, -54, -54, 64, 67, -45, 99}));
        super.q1(view, bundle);
        W1 w1 = new W1();
        this.Y0 = w1;
        androidx.fragment.app.u uVarW1 = W1();
        kotlin.jvm.internal.M.o(uVarW1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{C0241c.p, 91, -45, -119, -79, -61, -72, -8}));
        w1.e(uVarW1);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 43, 10, 53, 33, 98, 53, 40, 37, 55, 44, 4, 90, C0241c.E, C0241c.C, C0241c.B, C0241c.o, 38, C0241c.m, 42}, new byte[]{111, 127, 4, 121, 93, -107, 79, 73}));
        W1 w2 = new W1();
        this.Z0 = w2;
        androidx.fragment.app.u uVarW2 = W1();
        kotlin.jvm.internal.M.o(uVarW2, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{-54, -79, -119, 40, -15, -26, C0241c.H, 122}));
        w2.e(uVarW2);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 53, 6, 52, 61, 54, 69, 17, 60, C0241c.u, C0241c.o, C0241c.C, 95, 4, 74, 74, C0241c.D, 34, C0241c.p, 55, 44}, new byte[]{-42, -93, 108, -42, 102, -77, -52, 117}));
        P2();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 46, 1, 58, 33, C0241c.x, C0241c.n, 36, 34, 66, 61, 3, 82}, new byte[]{9, 55, -31, 73, -101, 107, 69, -61}));
        C1219r0.a.m();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, C0241c.A, 57, 1, 102, 1, 73, 55, 72, 40, 1, 5, 60, 39, C0241c.u, 2, 39, 7, 57, C0241c.C, 83, C0241c.n, C0241c.C, C0241c.q, 6, 35}, new byte[]{-117, -118, 123, 54, -50, -3, 0, 57}));
        view.getViewTreeObserver().addOnPreDrawListener(new o(view));
    }

    @U8.m
    public final b q3() {
        return this.h1;
    }

    public final int r3() {
        return this.i1;
    }

    public final int s3() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{C0241c.C, -100, 68, 98, 91, 66, -96, -20}))) {
            return 0;
        }
        return (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5);
    }

    public final void t3() {
        final C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            this.h1 = new c(c1393v1M2, this);
            c1393v1M2.u.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.fragment.r0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return C0985w0.u3(c1393v1M2, this, view, motionEvent);
                }
            });
        }
    }

    public final boolean v3() {
        boolean z = App.c.c().getResources().getConfiguration().orientation == 1;
        String str = this.V0;
        LogBuriedPointUtil.r(str, str + "isPortrait: " + z, null, 4, null);
        return z;
    }

    public final void w3() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-3, -44, -67, -65, 116, -82, -107, 2}));
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-10, 76, -88, C0241c.B, 28, -88, 59, -110}), strS, null, 4, null);
            W1 w1 = this.Y0;
            if (w1 != null) {
                FrameLayout frameLayout = c1393v1M2.d;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 43, 40, 1, 39, 48, 44, 17}, new byte[]{50, 6, -126, -73, -105, -25, -92, 112}));
                w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{-67, 74, -97, 9, 3, 100, -43, -62})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 90, C0241c.o, 95, C0241c.H, 55, 35, 6, 32, 37, 46, 4, 56}, new byte[]{103, -113, -25, -1, 71, -11, -70, 78}));
            }
        }
    }

    public final void x3() {
        C1393v1 c1393v1M2 = M2();
        if (c1393v1M2 != null) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{5, 32, -86, -20, -53, -94, 125, -67}));
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-97, -63, -78, -2, 35, -91, -125, 108}), strS, null, 4, null);
            W1 w1 = this.Z0;
            if (w1 != null) {
                FrameLayout frameLayout = c1393v1M2.h;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-24, -59, 17, 110, 89, -47, 93, -75}));
                w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{-94, C0241c.z, 109, 122, 56, -9, -35, -31})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 68, 1, 94, 2, 28, C0241c.B, C0241c.m, 58, 38, 50, 9, 32, 44}, new byte[]{-120, 93, 33, 60, 48, -45, 126, 10}));
            }
        }
    }
}
