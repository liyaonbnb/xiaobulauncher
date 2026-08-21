package com.xiaobu.desktop.utils.music;

import android.R;
import android.animation.ObjectAnimator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Outline;
import android.os.Handler;
import android.os.Message;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.CircleImageView;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.H;
import kotlin.collections.S;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.v0;
import kotlin.text.P;
import me.wcy.lrcview.LrcView;
import p6.C1287a;
import p6.C1297c;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nDesktopLyricsUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopLyricsUtils.kt\ncom/lmy/desktop/utils/music/DesktopLyricsUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,703:1\n257#2,2:704\n257#2,2:706\n257#2,2:708\n257#2,2:710\n257#2,2:791\n257#2,2:793\n1543#3,5:712\n1543#3,5:717\n1543#3,5:722\n1543#3,5:727\n1543#3,5:732\n1543#3,5:737\n1543#3,5:743\n1543#3,5:748\n1543#3,5:753\n1543#3,5:771\n1543#3,5:776\n1543#3,5:781\n1543#3,5:786\n1#4:742\n739#5,9:758\n37#6:767\n36#6,3:768\n*S KotlinDebug\n*F\n+ 1 DesktopLyricsUtils.kt\ncom/lmy/desktop/utils/music/DesktopLyricsUtils\n*L\n316#1:704,2\n332#1:706,2\n355#1:708,2\n356#1:710,2\n359#1:791,2\n363#1:793,2\n419#1:712,5\n421#1:717,5\n424#1:722,5\n427#1:727,5\n429#1:732,5\n432#1:737,5\n469#1:743,5\n474#1:748,5\n476#1:753,5\n687#1:771,5\n690#1:776,5\n694#1:781,5\n697#1:786,5\n525#1:758,9\n525#1:767\n525#1:768,3\n*E\n"})
public final class q {

    @U8.m
    public x a;

    @U8.m
    public C1297c b;

    @U8.m
    public ObjectAnimator d;
    public float i;
    public float j;
    public float k;
    public float l;

    @U8.m
    public C1287a n;

    @U8.m
    public ViewGroup o;

    @U8.m
    public Bitmap p;

    @U8.m
    public String q;

    @U8.l
    public final Handler c = new c();

    @U8.l
    public final Runnable e = new Runnable() { // from class: com.xiaobu.desktop.utils.music.k
        @Override // java.lang.Runnable
        public final void run() {
            q.u(this.a);
        }
    };

    @U8.l
    public final Runnable f = new Runnable() { // from class: com.xiaobu.desktop.utils.music.l
        @Override // java.lang.Runnable
        public final void run() {
            q.t(this.a);
        }
    };

    @U8.l
    public final Runnable g = new Runnable() { // from class: com.xiaobu.desktop.utils.music.m
        @Override // java.lang.Runnable
        public final void run() {
            q.v(this.a);
        }
    };

    @U8.l
    public final Runnable h = new Runnable() { // from class: com.xiaobu.desktop.utils.music.n
        @Override // java.lang.Runnable
        public final void run() {
            q.C(this.a);
        }
    };
    public final int m = 10;

    @U8.l
    public b r = new b();

    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@U8.l View view, @U8.l Outline outline) {
            M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-62, 86, C0241c.y, 68, 10, C0241c.q, 33, C0241c.q}));
            M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{75, -88, C0241c.I, -62, -47, -71, C0241c.H, 115}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), App.c.c().getResources().getDimension(com.xiaobu.desktop.d.e.f59W5));
        }
    }

    public static final class b implements LrcView.f {
        public void onLrcSelected(LrcView lrcView, int i, String str, boolean z) {
            t.v.a().m0(str, z);
        }
    }

    @SuppressLint({"HandlerLeak"})
    public static final class c extends Handler {
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            M.p(message, com.xiaobu.desktop.e.a(new byte[]{56, 49, 2}, new byte[]{-2, -27, 63, -127, -115, 124, 53, -89}));
        }
    }

    public static final void B(LinearLayout linearLayout) {
        linearLayout.setVisibility(8);
        linearLayout.setTranslationY(0.0f);
    }

    public static final void C(q qVar) {
        qVar.A();
    }

    public static final boolean G(q qVar, BlurView blurView, View view, MotionEvent motionEvent) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{78, 107, C0241c.A, -127, -87, -18, -15, -92}))) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-71, 106, -15, -113, -70, -108, 103, -8}));
        ConstraintLayout.b bVar = (ConstraintLayout.b) layoutParams;
        int action = motionEvent.getAction();
        if (action == 0) {
            qVar.i = motionEvent.getRawX();
            qVar.j = motionEvent.getRawY();
            qVar.k = motionEvent.getRawX();
            qVar.l = motionEvent.getRawY();
            return true;
        }
        if (action != 1) {
            if (action != 2) {
                return false;
            }
            float rawX = motionEvent.getRawX() - qVar.i;
            float rawY = motionEvent.getRawY() - qVar.j;
            int marginStart = bVar.getMarginStart() + ((int) rawX);
            int i = ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((int) rawY);
            int I = X7.u.I(marginStart, 0, X7.u.u(C1208o0.i() - view.getWidth(), 0));
            int I2 = X7.u.I(i, 0, X7.u.u(C1208o0.f() - view.getHeight(), 0));
            bVar.setMarginStart(I);
            ((ViewGroup.MarginLayoutParams) bVar).topMargin = I2;
            view.setLayoutParams(bVar);
            qVar.i = motionEvent.getRawX();
            qVar.j = motionEvent.getRawY();
            return true;
        }
        int marginStart2 = bVar.getMarginStart();
        int i2 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q}, new byte[]{125, C0241c.D, 69, -29, 74, -86, 1, 87}), "save=" + marginStart2 + "," + i2, null, 4, null);
        if (App.c.c().getResources().getConfiguration().orientation == 1) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 50, C0241c.A, 63, 98, 58, 120, 35, 60}, new byte[]{7, -125, 121, -80, C0241c.q, -56, 110, 80}), marginStart2 + "," + i2);
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 44, C0241c.G, 58}, new byte[]{62, 103, -36, -30, 45, C0241c.H, -58, C0241c.q}), marginStart2 + "," + i2);
        }
        if (Math.abs(motionEvent.getRawX() - qVar.k) < qVar.m && Math.abs(motionEvent.getRawY() - qVar.l) < qVar.m) {
            I1.a.e(blurView, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{C0241c.n, 82, 50, -2, -85, -123, 114, -107})));
        }
        return true;
    }

    public static final void K(C1287a c1287a, View view) {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{-11, 38, -27, -109, 33, -66, -44, -55}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-58, -125, 17, -109, -127, 123, -28, 82}));
        CircleImageView circleImageView = c1287a.c;
        M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{61, -75, 36, 46, 57, -54, 88, -54}));
        circleImageView.setVisibility(8);
    }

    public static final boolean L(C1287a c1287a, View view) {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{89, 2, 49, 89, -87, -92, 38, 117}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{105, 33, 61, 114, -84, -94, -61, 56}));
        CircleImageView circleImageView = c1287a.c;
        M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{-117, 63, 46, 63, -46, 103, -110, 1}));
        circleImageView.setVisibility(0);
        return true;
    }

    public static final Z0 N(C1287a c1287a, t.c cVar) {
        M.p(cVar, com.xiaobu.desktop.e.a(new byte[]{38, 44, 4, 49, 38, 10, 55, C0241c.C}, new byte[]{51, -50, 60, -10, -104, -95, 8, C0241c.m}));
        c1287a.g.Y(cVar.h());
        return Z0.a;
    }

    public static /* synthetic */ void P(q qVar, View view, Runnable runnable, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 1500;
        }
        qVar.O(view, runnable, j);
    }

    public static final void R(q qVar, View view) {
        t.v.a().q(100L);
        qVar.X();
    }

    public static final void S(q qVar, C1287a c1287a, View view) {
        ImageView imageView = c1287a.f;
        M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{45, -125, 67, 68, 88, com.google.common.primitives.v.a, -59, -43}));
        qVar.O(imageView, qVar.g, 3000L);
        qVar.f0();
    }

    public static final void T(q qVar, C1287a c1287a, View view) {
        ImageView imageView = c1287a.e;
        M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 52, 54, 9}, new byte[]{-65, 34, -85, 79, 37, 7, 99, 125}));
        P(qVar, imageView, qVar.e, 0L, 4, null);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{66, C0241c.x, 55, -74, 75, C0241c.C, 78, -112}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{71, -96, 100, 40, 54, -71, -56, 116}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{35, -4, -120, C0241c.B, -64, 66, 125, -8}));
            c1287a.e.setImageResource(com.xiaobu.desktop.d.f.V0);
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{84, 96, 101, 90, -96, 32, 95, -16}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.D, -119, -2, -65, 99, -69, -86, -70}));
            c1287a.e.setImageResource(com.xiaobu.desktop.d.f.U0);
        }
    }

    public static final void U(q qVar, C1287a c1287a, View view) {
        ImageView imageView = c1287a.d;
        M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{-58, 40, -60, C0241c.o, -21, -23, -67, -16}));
        P(qVar, imageView, qVar.f, 0L, 4, null);
        t.v.a().u(true);
    }

    public static final boolean V(q qVar, C1287a c1287a, View view) {
        ImageView imageView = c1287a.d;
        M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{6, 32, 10, 107, -72, C0241c.n, -17, 124}));
        P(qVar, imageView, qVar.f, 0L, 4, null);
        t.v.a().u(false);
        return true;
    }

    public static final void W(q qVar, View view) {
        t.v.a().q(-100L);
        qVar.X();
    }

    public static final void Z(BlurView blurView, float f, boolean z) {
        String strA;
        if (f <= 0.0f || f > 25.0f) {
            f = 10.0f;
        }
        blurView.d(f);
        byte[] bArr = {118, 113, 87, 7, 19, 36, C0241c.H, 43, 112};
        if (z) {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-120, 119, C0241c.n, -125, 78, C0241c.B, 123, -91});
        } else {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 113;
            bArr[2] = 86;
            bArr[3] = 113;
            bArr[4] = 101;
            bArr[5] = 82;
            bArr[6] = 104;
            bArr[7] = 93;
            bArr[8] = 6;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-111, -119, -116, -90, -70, -9, 108, 94});
        }
        blurView.e(Color.parseColor(strA));
    }

    public static /* synthetic */ void i0(q qVar, ImageView imageView, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 20000;
        }
        qVar.h0(imageView, j);
    }

    public static /* synthetic */ void r(q qVar, View view, float f, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 300;
        }
        qVar.q(view, f, j);
    }

    public static final void t(q qVar) {
        C1287a c1287a = qVar.n;
        qVar.q(c1287a != null ? c1287a.d : null, 0.4f, 300L);
    }

    public static final void u(q qVar) {
        C1287a c1287a = qVar.n;
        qVar.q(c1287a != null ? c1287a.e : null, 0.4f, 300L);
    }

    public static final void v(q qVar) {
        C1287a c1287a = qVar.n;
        qVar.q(c1287a != null ? c1287a.f : null, 0.4f, 300L);
    }

    public final void A() {
        final LinearLayout linearLayout;
        C1287a c1287a = this.n;
        if (c1287a == null || (linearLayout = c1287a.h) == null) {
            return;
        }
        linearLayout.removeCallbacks(this.h);
        if (linearLayout.getVisibility() != 0) {
            return;
        }
        linearLayout.animate().cancel();
        linearLayout.animate().alpha(0.0f).translationY(linearLayout.getHeight()).setDuration(200L).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.music.f
            @Override // java.lang.Runnable
            public final void run() {
                q.B(linearLayout);
            }
        }).start();
    }

    public final void D() {
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{-42, -38, 119, -72, -58, -45, -87, 112}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, 10, 49, 9, 83, 55, 93, C0241c.q, C0241c.E, 44, C0241c.E, 60, 37, C0241c.G, 9, 56, 39, C0241c.m, 59, C0241c.H}, new byte[]{-12, 110, -78, 118, 127, -127, 3, -14}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        if (c1287a != null) {
            BlurView blurView = c1287a.b;
            M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{127, -100, 68, 74, 72, -35, -73, -17}));
            blurView.setVisibility(8);
        }
    }

    public final void E() {
        c0();
        C1297c c1297c = this.b;
        if (c1297c != null) {
            if (this.n == null) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{-2, -123, 88, -24, 102, -120, -58, -81}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, C0241c.m, 54, 4, 66, 42, 85, C0241c.I, C0241c.D}, new byte[]{56, -32, 88, 51, -61, -72, 120, -111}), null, 4, null);
                this.n = C1287a.b(c1297c.g.inflate());
            }
            H();
            C1287a c1287a = this.n;
            if (c1287a != null) {
                BlurView blurView = c1287a.b;
                M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{-103, 89, C0241c.H, 105, -29, 89, 92, -77}));
                Y(blurView, K.p.isUiMode(), C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{49, 97, -58, 28, -67, 109, -101, 32})) ? com.xiaobu.desktop.utils.user.c.a.t() : -1.0f);
            }
        }
    }

    public final void F() {
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{-122, -55, 113, -127, -15, -50, 110, -68}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, C0241c.m, 54, 4, 66, 37, 76, C0241c.C, 1, 36, 43, 33, 52, 37}, new byte[]{-43, 40, 42, -92, 127, -28, 88, 3}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        final BlurView blurView = c1287a != null ? c1287a.b : null;
        if (blurView != null) {
            blurView.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.utils.music.g
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return q.G(this.a, blurView, view, motionEvent);
                }
            });
        }
    }

    public final void H() {
        int color;
        int color2;
        int color3;
        int color4;
        int color5;
        int color6;
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{80, 62, 2, -22, -48, -92, -65, 101}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, C0241c.m, 54, 4, 66, 61, 80, 39, 7, 35, 10}, new byte[]{-83, -108, 6, com.google.common.primitives.v.a, 1, 100, 86, -75}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        if (c1287a != null) {
            ImageView imageView = c1287a.j;
            M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 56, 39, C0241c.m, 59, C0241c.H, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51, 43, 54, 54, 48, 0, 32, 38, 7}, new byte[]{10, C0241c.A, 117, -73, 73, -3, -2, -112}));
            ExtendUtilsKt.Q1(imageView);
            ImageView imageView2 = c1287a.k;
            M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 56, 39, C0241c.m, 59, C0241c.H, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51, 38, 61, 54, 48, 0, 32, 38, 7}, new byte[]{-54, 88, -39, 121, -40, -115, -47, -36}));
            ExtendUtilsKt.Q1(imageView2);
            MiSansTextView miSansTextView = c1287a.i;
            M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 56, 39, C0241c.m, 59, C0241c.H, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51}, new byte[]{91, -30, -105, -26, 100, -81, 75, 83}));
            ExtendUtilsKt.L1(miSansTextView);
            if (K.p.isUiMode()) {
                MiSansTextView miSansTextView2 = c1287a.l;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{17, -69, 1, 66, 50, -125, -68, 5});
                try {
                    color4 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{9, -22, -91, com.google.common.primitives.v.a, 7, -101, -93, -43}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-96, 56, 45, -104, 65, 2, 33, C0241c.A}));
                }
                miSansTextView2.setTextColor(color4);
                LrcView lrcView = c1287a.g;
                String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{-120, 72, -4, -45, 120, 4, -5, 117}));
                try {
                    color5 = Color.parseColor(strC);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{38, -72, -49, 105, -80, 93, 7, 51}), "color=" + strC + " Exception =" + e2 + " ", null, 4, null);
                    color5 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-79, -101, -73, -74, -30, 104, -90, -63}));
                }
                lrcView.setCurrentColor(color5);
                LrcView lrcView2 = c1287a.g;
                String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{-28, 85, 46, -38, 58, 127, -111, C0241c.B}));
                try {
                    color6 = Color.parseColor(strC2);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-77, -24, -106, -81, 127, 81, 71, 42}), "color=" + strC2 + " Exception =" + e3 + " ", null, 4, null);
                    color6 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-65, -105, 59, -75, -31, -7, 8, 39}));
                }
                lrcView2.setNormalColor(color6);
            } else {
                MiSansTextView miSansTextView3 = c1287a.l;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{C0241c.r, -8, 103, 60, -123, -64, C0241c.q, -78});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-69, -4, -3, 9, 85, 34, 53, 96}), "color=" + strA2 + " Exception =" + e7 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{98, -55, 90, -108, -8, 52, C0241c.G, -107}));
                }
                miSansTextView3.setTextColor(color);
                LrcView lrcView3 = c1287a.g;
                String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{-28, -120, 51, C0241c.C, -81, -50, -36, -62}));
                try {
                    color2 = Color.parseColor(strC3);
                } catch (Exception e8) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-15, 79, -117, 72, C0241c.x, -71, 124, 97}), "color=" + strC3 + " Exception =" + e8 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-42, -96, 88, -80, 71, com.google.common.primitives.v.a, 40, -52}));
                }
                lrcView3.setCurrentColor(color2);
                LrcView lrcView4 = c1287a.g;
                String strC4 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{72, 44, 71, C0241c.A, 3, 79, -96, 48}));
                try {
                    color3 = Color.parseColor(strC4);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{52, 112, 111, 52, -25, -71, -126, -9}), "color=" + strC4 + " Exception =" + e9 + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-99, 127, -116, 42, -47, -115, 33, -107}));
                }
                lrcView4.setNormalColor(color3);
            }
            a0();
        }
    }

    public final void I(@U8.m C1297c c1297c) {
        this.b = c1297c;
        J();
    }

    public final void J() {
        C1297c c1297c = this.b;
        if (c1297c != null) {
            if (this.n == null) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{63, -51, -3, -15, -116, -14, C0241c.E, 82}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, C0241c.q, 45, C0241c.H, 95, C0241c.m, 117, 19, C0241c.D, 46, C0241c.n, 32, 6, 42, 10, 54}, new byte[]{-69, -101, 98, 35, -64, -32, 75, 82}), null, 4, null);
                this.n = C1287a.b(c1297c.g.inflate());
            }
            final C1287a c1287a = this.n;
            if (c1287a != null) {
                BlurView blurView = c1287a.b;
                M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{57, 98, -46, 87, -67, -4, 62, C0241c.A}));
                blurView.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-84, 103, 34, C0241c.o, 43, C0241c.C, -48, -113})) ? 0 : 8);
                CircleImageView circleImageView = c1287a.c;
                M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{2, -35, -12, -92, 104, 105, 89, -13}));
                circleImageView.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{51, 104, -14, -86, C0241c.C, 64, -16, 101})) ? 0 : 8);
                c1287a.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.a
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        q.K(c1287a, view);
                    }
                });
                c1287a.l.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.music.h
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return q.L(c1287a, view);
                    }
                });
                c0();
                Q();
                F();
                BlurView blurView2 = c1287a.b;
                M.o(blurView2, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{124, 116, -69, -94, 62, 63, -90, -122}));
                Y(blurView2, K.p.isUiMode(), C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{-91, 117, 37, -27, C0241c.q, 113, -81, 98})) ? com.xiaobu.desktop.utils.user.c.a.t() : -1.0f);
            }
        }
    }

    public final void M(@U8.l t.b bVar) {
        M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-64, -1, 1, -98, -66, -40, 60, -61}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{4, -10, -121, 62, -5, -53, -35, 62}))) {
            C1297c c1297c = this.b;
            if (c1297c != null && this.n == null) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{-88, -42, -10, -113, 100, 103, -58, 44}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, C0241c.q, 45, C0241c.H, 95, C0241c.m, 119, C0241c.q, 33, 41, 9, 60, 7, 39, 3, 51, 48, 17, 48}, new byte[]{-28, com.google.common.primitives.v.a, 101, -78, -1, -62, -97, -109}), null, 4, null);
                this.n = C1287a.b(c1297c.g.inflate());
            }
            final C1287a c1287a = this.n;
            if (c1287a != null) {
                if (this.a == null) {
                    LrcView lrcView = c1287a.g;
                    M.o(lrcView, com.xiaobu.desktop.e.a(new byte[]{57, 48, 6, C0241c.A, 60, 7, 47}, new byte[]{87, -30, -85, -74, 38, -26, -81, 1}));
                    this.a = new x(lrcView, new O7.l() { // from class: com.xiaobu.desktop.utils.music.i
                        public final Object invoke(Object obj) {
                            return q.N(c1287a, (t.c) obj);
                        }
                    });
                }
                int type = bVar.getType();
                if (type == 0) {
                    this.q = bVar.getMusicTitle();
                    c1287a.l.setText(bVar.getMusicTitle());
                    return;
                }
                if (type == 1) {
                    if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42, 105, 43, 118, 60, 45, C0241c.y, 48, 1, C0241c.D, C0241c.z, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{-23, -62, -119, 54, -105, 59, 64, 113}))) {
                        j0();
                        return;
                    } else {
                        if (!bVar.getMusicState()) {
                            j0();
                            return;
                        }
                        CircleImageView circleImageView = c1287a.c;
                        M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{-26, -65, -36, 46, -91, 34, 17, -21}));
                        h0(circleImageView, 20000L);
                        return;
                    }
                }
                if (type == 2) {
                    this.p = bVar.getMusicBitmap();
                    if (bVar.getMusicBitmap() != null) {
                        c1287a.c.setImageBitmap(this.p);
                        return;
                    }
                    return;
                }
                if (type == 4) {
                    if (bVar.isNewMusic()) {
                        this.q = bVar.getMusicTitle();
                        c1287a.l.setText(bVar.getMusicTitle());
                        return;
                    }
                    return;
                }
                if (type != 6) {
                    if (type != 7) {
                        return;
                    }
                    k0(bVar.getLyricsProgressOffset());
                } else {
                    c1287a.g.M(bVar.getLyricsString());
                    c1287a.g.setLabel(bVar.getLyricsLabel());
                    c1287a.g.setOnLrcSelectedListener(this.r);
                }
            }
        }
    }

    public final void O(View view, Runnable runnable, long j) {
        view.removeCallbacks(runnable);
        q(view, 1.0f, 200L);
        view.postDelayed(runnable, j);
    }

    public final void Q() {
        C1297c c1297c = this.b;
        if (c1297c != null) {
            if (this.n == null) {
                this.n = C1287a.b(c1297c.g.inflate());
            }
            final C1287a c1287a = this.n;
            if (c1287a != null) {
                ImageView imageView = c1287a.e;
                M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 52, 54, 9}, new byte[]{C0241c.u, -111, -20, -6, -97, 35, -39, 112}));
                ExtendUtilsKt.Q1(imageView);
                ImageView imageView2 = c1287a.d;
                M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{-22, 113, 44, 86, -41, -37, -125, 59}));
                ExtendUtilsKt.Q1(imageView2);
                ImageView imageView3 = c1287a.f;
                M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{-38, -112, -80, 84, -78, -32, com.google.common.primitives.v.a, 51}));
                ExtendUtilsKt.Q1(imageView3);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{115, 123, -54, -23, 100, -35, -57, 96}))) {
                    c1287a.e.setImageResource(com.xiaobu.desktop.d.f.U0);
                } else {
                    c1287a.e.setImageResource(com.xiaobu.desktop.d.f.V0);
                }
                c1287a.e.postDelayed(this.e, 1500L);
                c1287a.d.postDelayed(this.f, 1500L);
                c1287a.f.postDelayed(this.g, 3000L);
                c1287a.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.o
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        q.T(this.a, c1287a, view);
                    }
                });
                c1287a.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.p
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        q.U(this.a, c1287a, view);
                    }
                });
                c1287a.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.music.b
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return q.V(this.a, c1287a, view);
                    }
                });
                c1287a.j.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.c
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        q.W(this.a, view);
                    }
                });
                c1287a.k.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.d
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        q.R(this.a, view);
                    }
                });
                c1287a.f.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.e
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        q.S(this.a, c1287a, view);
                    }
                });
                k0(t.v.a().C());
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{8, -70, -105, -110, 114, C0241c.G, 10, 3}))) {
                    int i = App.c.c().getResources().getConfiguration().orientation;
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 44, C0241c.G, 58}, new byte[]{39, -70, -44, -30, 90, -22, 105, 118}));
                    if (i == 1) {
                        strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 50, C0241c.A, 63, 98, 58, 120, 35, 60}, new byte[]{45, 49, 92, -13, -27, 105, -36, 99}));
                    }
                    String str = strC;
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q}, new byte[]{-33, 71, com.google.common.primitives.v.a, 41, -77, 65, 10, 92}), "getString=" + str, null, 4, null);
                    if (str.length() <= 0) {
                        ConstraintLayout.b layoutParams = c1287a.b.getLayoutParams();
                        M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-48, 40, -9, -120, -64, -44, 65, 58}));
                        ConstraintLayout.b bVar = layoutParams;
                        bVar.setMarginStart(C1208o0.i() - ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.s1)));
                        ((ViewGroup.MarginLayoutParams) bVar).topMargin = 0;
                        c1287a.b.setLayoutParams(bVar);
                        return;
                    }
                    List listO5 = P.o5(str, new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-72, 0, 78, -40, -48, -76, -78, 42})}, false, 0, 6, (Object) null);
                    if (listO5.size() == 2) {
                        int i2 = Integer.parseInt((String) listO5.get(0));
                        int i3 = Integer.parseInt((String) listO5.get(1));
                        ConstraintLayout.b layoutParams2 = c1287a.b.getLayoutParams();
                        M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{79, 122, -114, -29, -48, -12, -18, 118}));
                        ConstraintLayout.b bVar2 = layoutParams2;
                        bVar2.setMarginStart(i2);
                        ((ViewGroup.MarginLayoutParams) bVar2).topMargin = i3;
                        c1287a.b.setLayoutParams(bVar2);
                    }
                }
            }
        }
    }

    public final void X() {
        ImageView imageView;
        LinearLayout linearLayout;
        C1287a c1287a = this.n;
        if (c1287a != null && (linearLayout = c1287a.h) != null) {
            linearLayout.removeCallbacks(this.h);
            linearLayout.postDelayed(this.h, 3000L);
        }
        C1287a c1287a2 = this.n;
        if (c1287a2 == null || (imageView = c1287a2.f) == null) {
            return;
        }
        O(imageView, this.g, 3000L);
    }

    public final void Y(@U8.l final BlurView blurView, final boolean z, final float f) {
        int color;
        Window window;
        View decorView;
        int color2;
        int color3;
        M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{123, 51, 77, 53, -40, 116, -39, 102}));
        View viewFindViewById = null;
        if (f == -1.0f) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104, 93, 6}, new byte[]{68, -94, 71, -53, -91, -127, -115, -89});
            try {
                color3 = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{89, -38, -81, -83, C0241c.u, 62, C0241c.z, -90}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-38, -98, -63, -20, -26, -16, -113, -41}));
            }
            blurView.setBackgroundColor(color3);
            blurView.c(false);
            return;
        }
        if (z) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 118, 1, 39, 51, 4, 62, C0241c.m, 80}, new byte[]{-54, -40, -60, 59, -5, -59, 103, -73});
            try {
                color2 = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-86, -71, -99, -127, 93, -44, -85, 120}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{120, -48, -114, -64, -49, 119, -91, 70}));
            }
            blurView.setBackgroundColor(color2);
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 118, 1, 113, 101, 82, 104, 93, 6}, new byte[]{-64, 105, -23, 98, 17, 51, 122, 94});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{54, -84, -90, 56, 58, 86, 51, -41}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{86, -10, -60, -42, 94, 35, -7, 106}));
            }
            blurView.setBackgroundColor(color);
        }
        blurView.c(true);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 57, C0241c.A, 42, 59, 95, C0241c.o, 78, 57, 28, 62, 3, 54, C0241c.B, 55, C0241c.z, 40, 54}, new byte[]{99, -71, -83, -55, 106, 34, -20, -13}), "setBlurRadius-BaseMainActivity" + f, null, 4, null);
        if (this.o == null) {
            Activity activityA = App.c.a();
            if (activityA != null && (window = activityA.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                viewFindViewById = decorView.findViewById(R.id.content);
            }
            this.o = (ViewGroup) viewFindViewById;
        }
        ViewGroup viewGroup = this.o;
        if (viewGroup == null) {
            return;
        }
        M.m(viewGroup);
        c7.d dVarG = blurView.g(viewGroup, new c7.l(App.c.c()));
        ViewGroup viewGroup2 = this.o;
        M.m(viewGroup2);
        dVarG.d(viewGroup2.getBackground());
        blurView.setClipToOutline(true);
        blurView.setOutlineProvider(new a());
        ExtendUtilsKt.k0(blurView);
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.utils.music.j
            @Override // java.lang.Runnable
            public final void run() {
                q.Z(blurView, f, z);
            }
        });
    }

    public final void a0() {
        LrcView lrcView;
        C1287a c1287a = this.n;
        if (c1287a == null || (lrcView = c1287a.g) == null) {
            return;
        }
        float f = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{-68, 50, 83, 19, -108, 90, -61, 10}))) * lrcView.getResources().getDisplayMetrics().scaledDensity;
        float f2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{106, 115, C0241c.I, 87, -121, 93, -102, 85}))) * lrcView.getResources().getDisplayMetrics().scaledDensity;
        float f3 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{108, 91, 42, -57, -57, C0241c.r, -66, C0241c.p}))) * lrcView.getResources().getDisplayMetrics().density;
        lrcView.setNormalTextSize(f);
        lrcView.setCurrentTextSize(f2);
        lrcView.setDividerHeight(f3);
        lrcView.invalidate();
    }

    public final void b0(boolean z) {
        int color;
        int color2;
        int color3;
        int color4;
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{53, -89, -8, -4, -60, -108, 41, -13}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, 17, 61, C0241c.C, 122, C0241c.D, 90, 60, 1, 34, C0241c.B, C0241c.r, 58, 46, 10, 51}, new byte[]{86, -11, 75, 77, -126, -88, 117, 113}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        if (c1287a != null) {
            if (z) {
                LrcView lrcView = c1287a.g;
                String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{-105, -55, -72, -75, -57, -112, -60, 32}));
                try {
                    color3 = Color.parseColor(strC);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{62, 112, 0, -44, 82, -86, -88, 124}), "color=" + strC + " Exception =" + e + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-76, -9, -112, 119, -59, 64, 127, 109}));
                }
                lrcView.setCurrentColor(color3);
                LrcView lrcView2 = c1287a.g;
                String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{-7, -2, -32, 108, 50, 101, 0, 61}));
                try {
                    color4 = Color.parseColor(strC2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{55, C0241c.G, 107, -107, -3, -57, 99, -14}), "color=" + strC2 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-4, 7, -80, 102, 96, -70, -114, -56}));
                }
                lrcView2.setNormalColor(color4);
                return;
            }
            LrcView lrcView3 = c1287a.g;
            String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{-113, 78, -61, -38, 88, 88, -23, 120}));
            try {
                color = Color.parseColor(strC3);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-96, -26, 9, -13, 68, -123, -122, -24}), "color=" + strC3 + " Exception =" + e3 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-92, -55, 107, 39, 97, 28, -15, 38}));
            }
            lrcView3.setCurrentColor(color);
            LrcView lrcView4 = c1287a.g;
            String strC4 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{-39, -64, 72, -13, -86, 118, 123, -38}));
            try {
                color2 = Color.parseColor(strC4);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{103, -55, -27, 76, 49, -59, -89, C0241c.G}), "color=" + strC4 + " Exception =" + e7 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-73, -70, 51, -44, 88, -36, 88, -56}));
            }
            lrcView4.setNormalColor(color2);
        }
    }

    public final void c0() {
        List listJ;
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{100, -119, -82, -70, -20, -120, -26, -71}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, 17, 61, C0241c.C, 123, C0241c.G, 74, 3, C0241c.m, C0241c.m, C0241c.z, 33, 60, 33, C0241c.z, C0241c.A, 60, 7, 47, 62, 95, C0241c.u, 92}, new byte[]{-33, C0241c.z, -17, 44, -125, C0241c.H, C0241c.o, -61}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        if (c1287a != null) {
            H();
            a0();
            int i = App.c.c().getResources().getConfiguration().orientation;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{C0241c.C, C0241c.I, -110, -85, 83, 4, -34, -75}));
            if (i == 1) {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{C0241c.I, 115, 19, 46, 38, -22, -113, 69}));
            }
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-117, -36, -109, -78, 34, -105, -98, -26})).split(strC, 0);
            if (listSplit.isEmpty()) {
                listJ = H.J();
            } else {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        listJ = S.O5(listSplit, listIterator.nextIndex() + 1);
                    }
                }
                listJ = H.J();
            }
            String[] strArr = (String[]) listJ.toArray(new String[0]);
            ConstraintLayout.b layoutParams = c1287a.b.getLayoutParams();
            M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{47, 35, 82, C0241c.r, -26, 99, -69, 85}));
            ConstraintLayout.b bVar = layoutParams;
            ((ViewGroup.MarginLayoutParams) bVar).width = Integer.parseInt(strArr[0]);
            ((ViewGroup.MarginLayoutParams) bVar).height = Integer.parseInt(strArr[1]);
        }
    }

    public final void d0(@U8.m C1297c c1297c) {
        this.b = c1297c;
    }

    public final void e0(@U8.m ViewGroup viewGroup) {
        this.o = viewGroup;
    }

    public final void f0() {
        LinearLayout linearLayout;
        C1287a c1287a = this.n;
        if (c1287a == null || (linearLayout = c1287a.h) == null) {
            return;
        }
        linearLayout.removeCallbacks(this.h);
        linearLayout.animate().cancel();
        if (linearLayout.getVisibility() != 0) {
            linearLayout.setAlpha(0.0f);
            Integer numValueOf = Integer.valueOf(linearLayout.getHeight());
            if (!(numValueOf.intValue() > 0)) {
                numValueOf = null;
            }
            linearLayout.setTranslationY(numValueOf != null ? numValueOf.intValue() : 20.0f);
            linearLayout.setVisibility(0);
        }
        linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(200L).start();
        linearLayout.postDelayed(this.h, 3000L);
    }

    public final void g0() {
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{126, 28, 92, -27, -27, C0241c.H, 110, 79}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, 17, 48, 2, 65, 55, 93, C0241c.q, C0241c.E, 44, C0241c.E, 60, 37, C0241c.G, 9, 56, 39, C0241c.m, 59, C0241c.H}, new byte[]{115, -42, -65, 72, C0241c.o, -25, -77, -122}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        if (c1287a != null) {
            BlurView blurView = c1287a.b;
            M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{-48, 110, -1, 70, 100, C0241c.q, C0241c.p, -29}));
            blurView.setVisibility(0);
            Q();
            F();
            BlurView blurView2 = c1287a.b;
            M.o(blurView2, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{-31, C0241c.x, 116, 39, 108, -95, -20, -82}));
            Y(blurView2, K.p.isUiMode(), C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{-1, -110, C0241c.I, -17, -4, -119, -6, 58})) ? com.xiaobu.desktop.utils.user.c.a.t() : -1.0f);
        }
    }

    public final void h0(@U8.l ImageView imageView, long j) {
        M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{78, -22, 42, -127, -27, 105, -17, 40}));
        ObjectAnimator objectAnimator = this.d;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ROTATION, 0.0f, 360.0f);
            objectAnimatorOfFloat.setDuration(j);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.start();
            this.d = objectAnimatorOfFloat;
        }
    }

    public final void j0() {
        ObjectAnimator objectAnimator = this.d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.d = null;
    }

    public final void k0(long j) {
        MiSansTextView miSansTextView;
        C1287a c1287a = this.n;
        if (c1287a == null || (miSansTextView = c1287a.i) == null) {
            return;
        }
        v0 v0Var = v0.a;
        String str = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 105, 75, 112, 51, 17}, new byte[]{6, -19, -25, 41, -122, 115, 33, C0241c.H}), Arrays.copyOf(new Object[]{Float.valueOf(j / 1000.0f)}, 1));
        M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{33, -124, -31, 108, C0241c.B, -18, -3, -122}));
        miSansTextView.setText(str);
    }

    public final void q(View view, float f, long j) {
        if (view == null) {
            return;
        }
        view.animate().cancel();
        view.animate().alpha(f).setDuration(j).start();
    }

    public final void s() {
        C1297c c1297c = this.b;
        if (c1297c != null && this.n == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 80, 4, 42, 43, C0241c.D, 33, C0241c.B, 55, C0241c.z, 40, 54, 32, 49, 3, 82, 1, 87, C0241c.o}, new byte[]{102, 46, -57, 62, 8, 110, C0241c.D, 35}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 117, 1, 52, 8, 87, C0241c.D, 117, 19, C0241c.D, 46, C0241c.n, 32}, new byte[]{2, 7, -47, -73, 45, C0241c.n, 88, -62}), null, 4, null);
            this.n = C1287a.b(c1297c.g.inflate());
        }
        C1287a c1287a = this.n;
        if (c1287a != null) {
            c1287a.g.M(ClockFaceView.M0);
            c1287a.g.setOnLrcSelectedListener((LrcView.f) null);
        }
    }

    public final String w(long j) {
        long j2 = j / ((long) 1000);
        long j3 = 60;
        long j7 = j2 / j3;
        long j8 = j2 % j3;
        v0 v0Var = v0.a;
        String str = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 114, 87, 37, 111, 71, 104, 95, 82}, new byte[]{-123, 56, 118, -16, -54, 56, 19, -2}), Arrays.copyOf(new Object[]{Long.valueOf(j7), Long.valueOf(j8)}, 2));
        M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{64, C0241c.E, -35, 0, -9, 55, 0, -71}));
        return str;
    }

    @U8.l
    public final Handler x() {
        return this.c;
    }

    @U8.m
    public final C1297c y() {
        return this.b;
    }

    @U8.m
    public final ViewGroup z() {
        return this.o;
    }
}
