package com.xiaobu.desktop.service;

import android.R;
import android.animation.ObjectAnimator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Outline;
import android.os.Build;
import android.os.IBinder;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.c3;
import com.xiaobu.desktop.view.CircleImageView;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.v0;
import me.wcy.lrcview.LrcView;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1339k1;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nDesktopFloatingLyricsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFloatingLyricsService.kt\ncom/lmy/desktop/service/DesktopFloatingLyricsService\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,726:1\n257#2,2:727\n257#2,2:729\n257#2,2:775\n257#2,2:792\n257#2,2:794\n1543#3,5:731\n1543#3,5:736\n1543#3,5:741\n1543#3,5:746\n1543#3,5:751\n1543#3,5:756\n1543#3,5:777\n1543#3,5:782\n1543#3,5:787\n1#4:761\n739#5,9:762\n37#6:771\n36#6,3:772\n*S KotlinDebug\n*F\n+ 1 DesktopFloatingLyricsService.kt\ncom/lmy/desktop/service/DesktopFloatingLyricsService\n*L\n306#1:727,2\n309#1:729,2\n485#1:775,2\n488#1:792,2\n492#1:794,2\n341#1:731,5\n343#1:736,5\n346#1:741,5\n349#1:746,5\n351#1:751,5\n354#1:756,5\n661#1:777,5\n666#1:782,5\n668#1:787,5\n475#1:762,9\n475#1:771\n475#1:772,3\n*E\n"})
public final class DesktopFloatingLyricsService extends Service {

    @U8.m
    public Bitmap A;

    @U8.m
    public String B;

    @U8.m
    public ViewGroup X;

    @U8.m
    public com.xiaobu.desktop.utils.music.x a;
    public WindowManager c;
    public View d;
    public WindowManager.LayoutParams e;
    public C1339k1 f;

    @U8.m
    public Notification g;

    @U8.m
    public NotificationManager p;

    @U8.m
    public U.K.n r;
    public int s;
    public int u;
    public boolean v;
    public float w;
    public float x;

    @U8.m
    public ObjectAnimator z;
    public final int y = 10;

    @U8.l
    public DesktopFloatingLyricsService$lrcSelectedListener$1 C = new LrcView.f() { // from class: com.xiaobu.desktop.service.DesktopFloatingLyricsService$lrcSelectedListener$1
        public void onLrcSelected(LrcView lrcView, int i, String str, boolean z) {
            com.xiaobu.desktop.utils.music.t.v.a().m0(str, z);
        }
    };

    @U8.l
    public final Runnable H = new Runnable() { // from class: com.xiaobu.desktop.service.o
        @Override // java.lang.Runnable
        public final void run() {
            DesktopFloatingLyricsService.v(this.a);
        }
    };

    @U8.l
    public final Runnable L = new Runnable() { // from class: com.xiaobu.desktop.service.v
        @Override // java.lang.Runnable
        public final void run() {
            DesktopFloatingLyricsService.u(this.a);
        }
    };

    @U8.l
    public final Runnable M = new Runnable() { // from class: com.xiaobu.desktop.service.w
        @Override // java.lang.Runnable
        public final void run() {
            DesktopFloatingLyricsService.w(this.a);
        }
    };

    @U8.l
    public final Runnable Q = new Runnable() { // from class: com.xiaobu.desktop.service.x
        @Override // java.lang.Runnable
        public final void run() {
            DesktopFloatingLyricsService.A(this.a);
        }
    };

    public static final class BlurViewOutlineProvider extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@U8.l View view, @U8.l Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-23, C0241c.H, 59, -10, -79, -32, -66, -59}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{122, -58, 101, C0241c.E, -69, -75, -72, 92}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), App.c.c().getResources().getDimension(com.xiaobu.desktop.d.e.f59W5));
        }
    }

    public static final void A(DesktopFloatingLyricsService desktopFloatingLyricsService) {
        desktopFloatingLyricsService.y();
    }

    public static /* synthetic */ void D(DesktopFloatingLyricsService desktopFloatingLyricsService, View view, Runnable runnable, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 1500;
        }
        desktopFloatingLyricsService.C(view, runnable, j);
    }

    public static final void E(DesktopFloatingLyricsService desktopFloatingLyricsService, C1339k1 c1339k1, View view) {
        ImageView imageView = c1339k1.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{71, 78, -121, 124, -59, 40, -115, 95}));
        D(desktopFloatingLyricsService, imageView, desktopFloatingLyricsService.L, 0L, 4, null);
        com.xiaobu.desktop.utils.music.t.v.a().u(true);
    }

    public static final boolean F(DesktopFloatingLyricsService desktopFloatingLyricsService, C1339k1 c1339k1, View view) {
        ImageView imageView = c1339k1.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{49, 8, 56, 45, -93, 33, -67, -52}));
        D(desktopFloatingLyricsService, imageView, desktopFloatingLyricsService.L, 0L, 4, null);
        com.xiaobu.desktop.utils.music.t.v.a().u(false);
        return true;
    }

    public static final void G(DesktopFloatingLyricsService desktopFloatingLyricsService, View view) {
        com.xiaobu.desktop.utils.music.t.v.a().q(-500L);
        desktopFloatingLyricsService.K();
    }

    public static final void H(DesktopFloatingLyricsService desktopFloatingLyricsService, View view) {
        com.xiaobu.desktop.utils.music.t.v.a().q(500L);
        desktopFloatingLyricsService.K();
    }

    public static final void I(DesktopFloatingLyricsService desktopFloatingLyricsService, C1339k1 c1339k1, View view) {
        ImageView imageView = c1339k1.f;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{68, C0241c.x, -103, -14, 105, -88, -70, -112}));
        desktopFloatingLyricsService.C(imageView, desktopFloatingLyricsService.M, 3000L);
        desktopFloatingLyricsService.Q();
    }

    public static final void J(DesktopFloatingLyricsService desktopFloatingLyricsService, C1339k1 c1339k1, View view) {
        ImageView imageView = c1339k1.e;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 52, 54, 9}, new byte[]{33, C0241c.z, 98, -6, 127, C0241c.I, 33, 79}));
        D(desktopFloatingLyricsService, imageView, desktopFloatingLyricsService.H, 0L, 4, null);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{-24, -118, -115, 98, 111, -89, 63, -63}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{-87, C0241c.m, -112, -80, 0, C0241c.I, -1, 126}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{7, 85, 104, 56, 76, -36, -93, 32}));
            c1339k1.e.setImageResource(com.xiaobu.desktop.d.f.V0);
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{82, -53, -70, -18, -93, -117, -71, 53}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-55, -45, -120, -82, 52, -62, 74, -88}));
            c1339k1.e.setImageResource(com.xiaobu.desktop.d.f.U0);
        }
    }

    public static final void L(BlurView blurView, float f, boolean z) {
        String strA;
        blurView.c(false);
        if (f <= 0.0f || f > 25.0f) {
            f = 10.0f;
        }
        blurView.d(f);
        byte[] bArr = {118, 113, 87, 7, 19, 36, C0241c.H, 43, 112};
        if (z) {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{127, 75, -66, 73, -55, -25, -57, 91});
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
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-117, 51, 92, 37, 89, -94, -36, -9});
        }
        blurView.e(Color.parseColor(strA));
    }

    public static final void M(C1339k1 c1339k1, View view) {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{67, -60, -22, -45, -103, -9, -120, -112}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.m, -104, -57, -35, -30, -110, 87, C0241c.x}));
        CircleImageView circleImageView = c1339k1.c;
        kotlin.jvm.internal.M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{-100, 109, 58, -92, 118, 9, 64, -87}));
        circleImageView.setVisibility(8);
    }

    public static final boolean N(C1339k1 c1339k1, View view) {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{84, 71, 86, 94, -36, -7, 64, -56}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-119, 106, -115, 33, -9, 98, 17, -99}));
        CircleImageView circleImageView = c1339k1.c;
        kotlin.jvm.internal.M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{-109, -102, -69, 111, -112, -106, 115, 90}));
        circleImageView.setVisibility(0);
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final boolean r(DesktopFloatingLyricsService desktopFloatingLyricsService, View view, MotionEvent motionEvent) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{-27, 72, com.google.common.primitives.v.a, -98, 5, 37, -2, -32}))) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            View view2 = null;
            WindowManager.LayoutParams layoutParams = null;
            if (action != 1) {
                if (action == 2) {
                    int rawX = ((int) motionEvent.getRawX()) - desktopFloatingLyricsService.s;
                    int rawY = ((int) motionEvent.getRawY()) - desktopFloatingLyricsService.u;
                    if (Math.abs(rawX) > 5 || Math.abs(rawY) > 5) {
                        desktopFloatingLyricsService.v = true;
                        WindowManager.LayoutParams layoutParams2 = desktopFloatingLyricsService.e;
                        if (layoutParams2 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{57, 61, -18, -80, -64, 105, 78, 39}));
                            layoutParams2 = null;
                        }
                        layoutParams2.x += rawX;
                        WindowManager.LayoutParams layoutParams3 = desktopFloatingLyricsService.e;
                        if (layoutParams3 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.n, 76, 126, 35, -41, -114, -103, 60}));
                            layoutParams3 = null;
                        }
                        layoutParams3.y += rawY;
                        DisplayMetrics displayMetrics = desktopFloatingLyricsService.getResources().getDisplayMetrics();
                        int i = displayMetrics.widthPixels;
                        int i2 = displayMetrics.heightPixels;
                        View view3 = desktopFloatingLyricsService.d;
                        if (view3 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{C0241c.r, com.google.common.primitives.v.a, -113, 59, 88, -103, -31, -18}));
                            view3 = null;
                        }
                        view3.measure(0, 0);
                        View view4 = desktopFloatingLyricsService.d;
                        if (view4 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{123, C0241c.p, -91, 72, -123, 108, -12, 92}));
                            view4 = null;
                        }
                        int measuredWidth = view4.getMeasuredWidth();
                        View view5 = desktopFloatingLyricsService.d;
                        if (view5 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-85, -110, -46, 40, -117, 49, -121, 102}));
                            view5 = null;
                        }
                        int measuredHeight = view5.getMeasuredHeight();
                        WindowManager.LayoutParams layoutParams4 = desktopFloatingLyricsService.e;
                        if (layoutParams4 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-94, -98, 103, -32, -27, -58, C0241c.u, -38}));
                            layoutParams4 = null;
                        }
                        WindowManager.LayoutParams layoutParams5 = desktopFloatingLyricsService.e;
                        if (layoutParams5 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{123, -29, -24, -79, -68, 40, 111, C0241c.C}));
                            layoutParams5 = null;
                        }
                        layoutParams4.x = X7.u.I(layoutParams5.x, 0, i - measuredWidth);
                        WindowManager.LayoutParams layoutParams6 = desktopFloatingLyricsService.e;
                        if (layoutParams6 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-35, 99, -96, 86, 10, 81, 48, 103}));
                            layoutParams6 = null;
                        }
                        WindowManager.LayoutParams layoutParams7 = desktopFloatingLyricsService.e;
                        if (layoutParams7 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{63, -27, C0241c.z, 63, -7, -34, -40, 81}));
                            layoutParams7 = null;
                        }
                        layoutParams6.y = X7.u.I(layoutParams7.y, 0, i2 - measuredHeight);
                        if (App.c.c().getResources().getConfiguration().orientation == 1) {
                            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 50, C0241c.A, 63, 98, 58, 120, 35, 60}, new byte[]{57, 48, -105, -100, 74, -21, -124, C0241c.n});
                            WindowManager.LayoutParams layoutParams8 = desktopFloatingLyricsService.e;
                            if (layoutParams8 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-114, 50, -62, 45, -104, 74, -19, -45}));
                                layoutParams8 = null;
                            }
                            int i3 = layoutParams8.x;
                            WindowManager.LayoutParams layoutParams9 = desktopFloatingLyricsService.e;
                            if (layoutParams9 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-89, -118, C0241c.o, -108, -57, -73, 82, -17}));
                                layoutParams9 = null;
                            }
                            C1221r2.e(strA, i3 + "," + layoutParams9.y);
                        } else {
                            String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 44, C0241c.G, 58}, new byte[]{28, -94, 69, -106, 78, -39, -104, 116});
                            WindowManager.LayoutParams layoutParams10 = desktopFloatingLyricsService.e;
                            if (layoutParams10 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.x, C0241c.o, 0, -91, C0241c.z, C0241c.m, -36, 28}));
                                layoutParams10 = null;
                            }
                            int i7 = layoutParams10.x;
                            WindowManager.LayoutParams layoutParams11 = desktopFloatingLyricsService.e;
                            if (layoutParams11 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.z, 119, -35, -121, 104, 106, 123, 56}));
                                layoutParams11 = null;
                            }
                            C1221r2.e(strA2, i7 + "," + layoutParams11.y);
                        }
                        WindowManager windowManager = desktopFloatingLyricsService.c;
                        if (windowManager == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{49, 76, -93, 54, 112, -11, 122, -26}));
                            windowManager = null;
                        }
                        View view6 = desktopFloatingLyricsService.d;
                        if (view6 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{41, C0241c.H, -87, -18, 3, 83, -45, -70}));
                            view6 = null;
                        }
                        WindowManager.LayoutParams layoutParams12 = desktopFloatingLyricsService.e;
                        if (layoutParams12 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-68, 86, -100, -4, -56, 88, -36, -6}));
                        } else {
                            layoutParams = layoutParams12;
                        }
                        windowManager.updateViewLayout(view6, layoutParams);
                        desktopFloatingLyricsService.s = (int) motionEvent.getRawX();
                        desktopFloatingLyricsService.u = (int) motionEvent.getRawY();
                    }
                }
            } else if (Math.abs(motionEvent.getRawX() - desktopFloatingLyricsService.w) < desktopFloatingLyricsService.y && Math.abs(motionEvent.getRawY() - desktopFloatingLyricsService.x) < desktopFloatingLyricsService.y) {
                I1 i1 = I1.a;
                View view7 = desktopFloatingLyricsService.d;
                if (view7 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-27, -85, -66, -80, -82, 92, 9, -124}));
                } else {
                    view2 = view7;
                }
                i1.e(view2, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-112, -97, 79, -106, 70, 39, C0241c.y, -56})));
            }
        } else {
            desktopFloatingLyricsService.v = false;
            desktopFloatingLyricsService.s = (int) motionEvent.getRawX();
            desktopFloatingLyricsService.u = (int) motionEvent.getRawY();
            desktopFloatingLyricsService.w = motionEvent.getRawX();
            desktopFloatingLyricsService.x = motionEvent.getRawY();
        }
        return desktopFloatingLyricsService.v;
    }

    public static final Z0 s(DesktopFloatingLyricsService desktopFloatingLyricsService, com.xiaobu.desktop.utils.music.t.c cVar) {
        kotlin.jvm.internal.M.p(cVar, com.xiaobu.desktop.e.a(new byte[]{38, 44, 4, 49, 38, 10, 55, C0241c.C}, new byte[]{C0241c.B, 28, 42, -100, 48, 8, 124, -66}));
        C1339k1 c1339k1 = desktopFloatingLyricsService.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{75, -19, -11, 123, -22, 47, -114, C0241c.E}));
            c1339k1 = null;
        }
        c1339k1.g.Y(cVar.h());
        return Z0.a;
    }

    public static /* synthetic */ void startCoverRotate$default(DesktopFloatingLyricsService desktopFloatingLyricsService, ImageView imageView, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 20000;
        }
        desktopFloatingLyricsService.startCoverRotate(imageView, j);
    }

    public static final void u(DesktopFloatingLyricsService desktopFloatingLyricsService) {
        C1339k1 c1339k1 = desktopFloatingLyricsService.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-9, 4, -64, 49, 65, -44, 53, -47}));
            c1339k1 = null;
        }
        ImageView imageView = c1339k1.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{-56, -105, -19, C0241c.H, -44, 47, -37, C0241c.H}));
        desktopFloatingLyricsService.t(imageView, 0.4f, 300L);
    }

    public static final void v(DesktopFloatingLyricsService desktopFloatingLyricsService) {
        C1339k1 c1339k1 = desktopFloatingLyricsService.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-123, 111, 96, -55, -13, C0241c.p, 88, -24}));
            c1339k1 = null;
        }
        ImageView imageView = c1339k1.e;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 52, 54, 9}, new byte[]{C0241c.u, -2, -56, 28, -57, -13, 42, 97}));
        desktopFloatingLyricsService.t(imageView, 0.4f, 300L);
    }

    public static final void w(DesktopFloatingLyricsService desktopFloatingLyricsService) {
        C1339k1 c1339k1 = desktopFloatingLyricsService.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-16, -54, -126, -35, -125, -119, 120, C0241c.n}));
            c1339k1 = null;
        }
        ImageView imageView = c1339k1.f;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{-44, -41, 119, -60, -104, -81, 122, 84}));
        desktopFloatingLyricsService.t(imageView, 0.4f, 300L);
    }

    public static final void z(LinearLayout linearLayout) {
        linearLayout.setVisibility(8);
        linearLayout.setTranslationY(0.0f);
    }

    public final void B() {
        int color;
        int color2;
        int color3;
        int color4;
        int color5;
        int color6;
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{77, -78, 75, C0241c.z, 125, 66, -61, C0241c.n}));
            c1339k1 = null;
        }
        ImageView imageView = c1339k1.j;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 56, 39, C0241c.m, 59, C0241c.H, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51, 43, 54, 54, 48, 0, 32, 38, 7}, new byte[]{118, -68, 43, -81, -13, -90, 6, 109}));
        ExtendUtilsKt.Q1(imageView);
        ImageView imageView2 = c1339k1.k;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 56, 39, C0241c.m, 59, C0241c.H, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51, 38, 61, 54, 48, 0, 32, 38, 7}, new byte[]{-105, 58, 8, -89, 107, -43, -66, 0}));
        ExtendUtilsKt.Q1(imageView2);
        MiSansTextView miSansTextView = c1339k1.i;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 56, 39, C0241c.m, 59, C0241c.H, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51}, new byte[]{-61, -74, -51, 9, C0241c.y, -115, -25, -89}));
        ExtendUtilsKt.L1(miSansTextView);
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            MiSansTextView miSansTextView2 = c1339k1.l;
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-31, -73, -55, -12, -108, 121, C0241c.n, 118});
            try {
                color4 = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-47, -9, 64, 110, 81, C0241c.p, -57, -36}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-110, C0241c.I, -46, -27, 90, -93, -67, -62}));
            }
            miSansTextView2.setTextColor(color4);
            LrcView lrcView = c1339k1.g;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{-92, 19, 101, -118, -7, -6, -82, 19}));
            try {
                color5 = Color.parseColor(strC);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-98, C0241c.E, C0241c.B, -100, -66, -99, 32, -14}), "color=" + strC + " Exception =" + e2 + " ", null, 4, null);
                color5 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-34, -7, 17, -53, -62, -22, -95, 100}));
            }
            lrcView.setCurrentColor(color5);
            LrcView lrcView2 = c1339k1.g;
            String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{89, 33, 116, -76, -52, 1, 37, 95}));
            try {
                color6 = Color.parseColor(strC2);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{55, -73, -104, 63, C0241c.u, -88, -22, -42}), "color=" + strC2 + " Exception =" + e3 + " ", null, 4, null);
                color6 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-32, 61, -64, 102, 84, 83, -20, -11}));
            }
            lrcView2.setNormalColor(color6);
        } else {
            MiSansTextView miSansTextView3 = c1339k1.l;
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-106, -114, -31, -85, 89, -115, -110, 10});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{46, 10, -54, 68, 80, -11, -84, C0241c.n}), "color=" + strA2 + " Exception =" + e7 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{69, -85, 104, 10, -19, -96, C0241c.u, 52}));
            }
            miSansTextView3.setTextColor(color);
            LrcView lrcView3 = c1339k1.g;
            String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{-17, 32, -82, -5, 19, -43, -83, 126}));
            try {
                color2 = Color.parseColor(strC3);
            } catch (Exception e8) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{36, C0241c.m, 50, -6, 3, 121, 8, -65}), "color=" + strC3 + " Exception =" + e8 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-2, 63, -6, -124, 120, C0241c.r, 106, 102}));
            }
            lrcView3.setCurrentColor(color2);
            LrcView lrcView4 = c1339k1.g;
            String strC4 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{114, 71, -51, -97, -84, 39, 82, -93}));
            try {
                color3 = Color.parseColor(strC4);
            } catch (Exception e9) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{6, 52, -45, -123, 122, -14, 106, com.google.common.primitives.v.a}), "color=" + strC4 + " Exception =" + e9 + " ", null, 4, null);
                color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-14, 5, C0241c.n, -94, -44, 9, -63, C0241c.m}));
            }
            lrcView4.setNormalColor(color3);
        }
        O();
    }

    public final void C(View view, Runnable runnable, long j) {
        view.removeCallbacks(runnable);
        t(view, 1.0f, 200L);
        view.postDelayed(runnable, j);
    }

    public final void K() {
        C1339k1 c1339k1 = this.f;
        C1339k1 c1339k2 = null;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{5, 118, 95, -69, -6, 116, 45, -112}));
            c1339k1 = null;
        }
        LinearLayout linearLayout = c1339k1.h;
        linearLayout.removeCallbacks(this.Q);
        linearLayout.postDelayed(this.Q, 3000L);
        C1339k1 c1339k3 = this.f;
        if (c1339k3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.D, -59, 40, 63, -117, 70, -83, 55}));
        } else {
            c1339k2 = c1339k3;
        }
        ImageView imageView = c1339k2.f;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{-1, 78, 122, -13, 67, 93, -60, -7}));
        C(imageView, this.M, 3000L);
    }

    public final void O() {
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{104, 105, -15, -21, 90, 42, 116, com.google.common.primitives.v.a}));
            c1339k1 = null;
        }
        LrcView lrcView = c1339k1.g;
        if (lrcView != null) {
            float f = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{-21, 123, 68, -34, 71, 73, 104, -111}))) * lrcView.getResources().getDisplayMetrics().scaledDensity;
            float f2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{17, -54, C0241c.r, 73, -81, -101, -105, -58}))) * lrcView.getResources().getDisplayMetrics().scaledDensity;
            float f3 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{2, -10, -113, C0241c.p, 49, -71, 84, -71}))) * lrcView.getResources().getDisplayMetrics().density;
            lrcView.setNormalTextSize(f);
            lrcView.setCurrentTextSize(f2);
            lrcView.setDividerHeight(f3);
            lrcView.invalidate();
        }
    }

    public final void P() {
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{81, 0, 119, -98, 49, -61, 108, -52}));
            c1339k1 = null;
        }
        B();
        BlurView blurView = c1339k1.b;
        kotlin.jvm.internal.M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{-9, -28, 41, C0241c.q, 46, -105, -12, C0241c.y}));
        setBlurViewStyleMusic(blurView, com.xiaobu.desktop.utils.K.p.isUiMode(), C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{C0241c.E, 8, -71, -113, -63, 71, 71, 111})) ? com.xiaobu.desktop.utils.user.c.a.t() : -1.0f);
    }

    public final void Q() {
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-52, 52, -94, -80, 55, 79, -3, -28}));
            c1339k1 = null;
        }
        LinearLayout linearLayout = c1339k1.h;
        linearLayout.removeCallbacks(this.Q);
        linearLayout.animate().cancel();
        if (linearLayout.getVisibility() != 0) {
            linearLayout.setAlpha(0.0f);
            Integer numValueOf = Integer.valueOf(linearLayout.getHeight());
            Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
            linearLayout.setTranslationY(num != null ? num.intValue() : 20.0f);
            linearLayout.setVisibility(0);
        }
        linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(200L).start();
        linearLayout.postDelayed(this.Q, 3000L);
    }

    public final void R(long j) {
        C1339k1 c1339k1 = this.f;
        if (c1339k1 != null) {
            if (c1339k1 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-20, 77, 89, 59, 73, 63, -72, -71}));
                c1339k1 = null;
            }
            MiSansTextView miSansTextView = c1339k1.i;
            v0 v0Var = v0.a;
            String str = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 105, 75, 112, 51, 17}, new byte[]{-49, 86, 97, -98, 33, -111, -49, -110}), Arrays.copyOf(new Object[]{Float.valueOf(j / 1000.0f)}, 1));
            kotlin.jvm.internal.M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-48, 68, -99, -20, -70, 90, 43, 63}));
            miSansTextView.setText(str);
        }
    }

    public final void clearLyrics() {
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{115, -118, C0241c.B, -116, -32, -94, 121, -40}));
            c1339k1 = null;
        }
        c1339k1.g.M(ClockFaceView.M0);
        c1339k1.g.setOnLrcSelectedListener((LrcView.f) null);
    }

    @U8.m
    public final Notification getNotification() {
        return this.g;
    }

    @U8.m
    public final U.K.n getNotificationBuilder() {
        return this.r;
    }

    @U8.m
    public final NotificationManager getNotificationManager() {
        return this.p;
    }

    @U8.m
    public final ViewGroup getViewGroup() {
        return this.X;
    }

    public final void initNotification() {
        U.K.n nVar;
        App.a aVar = App.c;
        Object systemService = aVar.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{34, 122, C0241c.q, -19, -71, -67, -108, 121}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, C0241c.n, 10, 53, 60, 4, 49, C0241c.p, 87, 28, 80, 5, 6, 10, C0241c.p, 61, 52, 37, 0, 51}, new byte[]{-97, -127, 35, -94, 121, 78, C0241c.o, -40}));
        this.p = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            com.google.android.exoplayer2.util.l.a();
            NotificationChannel notificationChannelA = com.google.android.exoplayer2.util.k.a(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z), 4);
            notificationChannelA.enableVibration(false);
            NotificationManager notificationManager = this.p;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannelA);
            }
            nVar = new U.K.n(this, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0));
        } else {
            nVar = new U.K.n(aVar.c());
        }
        this.r = nVar;
    }

    public final void musicNeInfoRefresh(@U8.l com.xiaobu.desktop.utils.music.t.b bVar) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-31, -55, 70, 116, 90, -28, -11, -61}));
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-37, -104, 17, -103, -16, -13, -6, 107}));
            c1339k1 = null;
        }
        int type = bVar.getType();
        if (type == 0) {
            this.B = bVar.getMusicTitle();
            c1339k1.l.setText(bVar.getMusicTitle());
            return;
        }
        if (type == 1) {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42, 105, 43, 118, 60, 45, C0241c.y, 48, 1, C0241c.D, C0241c.z, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{-7, 91, -108, com.google.common.primitives.v.a, -43, 5, 19, -80}))) {
                stopCoverRotate();
                return;
            } else {
                if (!bVar.getMusicState()) {
                    stopCoverRotate();
                    return;
                }
                CircleImageView circleImageView = c1339k1.c;
                kotlin.jvm.internal.M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{103, -22, 43, 103, 109, -49, -115, C0241c.q}));
                startCoverRotate(circleImageView, 20000L);
                return;
            }
        }
        if (type == 2) {
            this.A = bVar.getMusicBitmap();
            if (bVar.getMusicBitmap() != null) {
                c1339k1.c.setImageBitmap(this.A);
                return;
            }
            return;
        }
        if (type == 4) {
            if (bVar.isNewMusic()) {
                this.B = bVar.getMusicTitle();
                c1339k1.l.setText(bVar.getMusicTitle());
                return;
            }
            return;
        }
        if (type != 6) {
            if (type != 7) {
                return;
            }
            R(bVar.getLyricsProgressOffset());
        } else {
            c1339k1.g.M(bVar.getLyricsString());
            c1339k1.g.setLabel(bVar.getLyricsLabel());
            c1339k1.g.setOnLrcSelectedListener(this.C);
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
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 63, 89, C0241c.G, 87, C0241c.p, C0241c.o, 35, 44, 60, 39, 44, 0, 51, 38, 49, 61, C0241c.I, 64, 1, 90, C0241c.q}, new byte[]{-55, -45, C0241c.E, -52, 73, -20, C0241c.D, 41}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{19, -120, 88, -112, -15, -68, -104, 120}), null, 4, null);
        initNotification();
        showLyricsNotice(c3.b.a().d());
        P8.c.f().v(this);
        this.c = x();
        q();
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        com.xiaobu.desktop.utils.music.x xVar = this.a;
        if (xVar != null) {
            xVar.a();
        }
        View view = null;
        this.a = null;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 63, 89, C0241c.G, 87, C0241c.p, C0241c.o, 35, 44, 60, 39, 44, 0, 51, 38, 49, 61, C0241c.I, 64, 1, 90, C0241c.q}, new byte[]{-70, -41, 107, -39, 108, -124, 60, 127}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 38, C0241c.z, 42, 2, 79}, new byte[]{-50, -118, C0241c.I, -62, -69, -72, 111, C0241c.A}), null, 4, null);
        C1339k1 c1339k1 = this.f;
        if (c1339k1 != null) {
            if (c1339k1 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-48, 121, -44, -47, -39, 0, 71, -38}));
                c1339k1 = null;
            }
            c1339k1.e.removeCallbacks(this.H);
            C1339k1 c1339k2 = this.f;
            if (c1339k2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{82, C0241c.G, -15, 8, 7, -116, 8, 79}));
                c1339k2 = null;
            }
            c1339k2.d.removeCallbacks(this.L);
            C1339k1 c1339k3 = this.f;
            if (c1339k3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{82, 35, 86, -77, -74, 47, 70, C0241c.G}));
                c1339k3 = null;
            }
            c1339k3.f.removeCallbacks(this.M);
            C1339k1 c1339k4 = this.f;
            if (c1339k4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{41, -45, 78, -112, -30, -107, 49, -109}));
                c1339k4 = null;
            }
            c1339k4.h.removeCallbacks(this.Q);
        }
        try {
            if (this.d != null) {
                WindowManager windowManager = this.c;
                if (windowManager == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-17, -24, 1, 100, -107, 9, 35, 50}));
                    windowManager = null;
                }
                View view2 = this.d;
                if (view2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-58, 55, -67, 119, 39, 39, 114, -11}));
                } else {
                    view = view2;
                }
                windowManager.removeView(view);
            }
        } catch (Throwable unused) {
        }
        P8.c.f().A(this);
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-74, 7, 102, 78, -118, 40, -99, 100}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1852985284:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.p, 60, 19, 28, 33, C0241c.m, 50, 123, 39, 125, 47}, new byte[]{-60, -13, 53, -34, -125, 81, 108, -48}))) {
                    B();
                    break;
                }
                break;
            case -1439389481:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-65, C0241c.y, -70, 115, 52, 120, 118, com.google.common.primitives.v.a}))) {
                    setMusicLyricsViewSize();
                    O();
                    break;
                }
                break;
            case -614929671:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{-108, 43, 106, 88, C0241c.E, -84, -38, -66}))) {
                    View view = null;
                    if (!kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-87, -103, -40, C0241c.D, 57, -65, 39, 35}))) {
                        View view2 = this.d;
                        if (view2 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{56, 48, -42, 89, -88, 77, C0241c.o, -77}));
                        } else {
                            view = view2;
                        }
                        view.setVisibility(8);
                    } else {
                        View view3 = this.d;
                        if (view3 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{112, -59, 65, 77, 52, -11, 49, C0241c.G}));
                        } else {
                            view = view3;
                        }
                        view.setVisibility(0);
                    }
                    break;
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-73, -105, 98, -94, -7, -12, 82, 119}))) {
                    P();
                    break;
                }
                break;
            case 1247378280:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{42, 51, 56, -45, -3, C0241c.q, 17, -17})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{103, 43, -59, -53, -12, 9, -12, -68})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{-79, -78, -79, 106, -44, -44, 2, 36}))) {
                    com.xiaobu.desktop.utils.music.t.v.a().b0();
                    clearLyrics();
                }
                break;
            case 1500770707:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-88, 113, 104, -57, -25, 80, 74, -40}))) {
                    setCover();
                    break;
                }
                break;
            case 1982892327:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-31, -120, -32, -69, -50, 106, -37, -1}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 7, C0241c.G, 52, 6, 48, 123, C0241c.q, C0241c.r, 50, 60, 1, 17, 3, 80, 7, 113, C0241c.q, 4, 55, 10, 33, 123, C0241c.q, C0241c.r, 50, 60, 1, C0241c.z, 8, 65, 33, 87, C0241c.n, 7, C0241c.y, 10, 53, 39, 39, C0241c.z, 41}, new byte[]{36, -76, 5, -55, -88, -62, 126, -32}));
                    musicNeInfoRefresh((com.xiaobu.desktop.utils.music.t.b) value);
                    break;
                }
                break;
            case 2088124385:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{126, -71, 71, 2, 126, -96, 88, 97}))) {
                    setMusicLyricsViewSize();
                    restoreMusicLrcLocation();
                    break;
                }
                break;
        }
    }

    @Override // android.app.Service
    public int onStartCommand(@U8.m Intent intent, int i, int i2) {
        return 1;
    }

    public final void q() {
        C1339k1 c1339k1 = null;
        View viewInflate = LayoutInflater.from(this).inflate(com.xiaobu.desktop.d.h.j1, (ViewGroup) null, false);
        kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-5, 85, 87, -26, -112, 100, C0241c.q, 114}));
        this.d = viewInflate;
        if (viewInflate == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{125, 5, -86, -69, -9, -15, -38, -59}));
            viewInflate = null;
        }
        C1339k1 c1339k1B = C1339k1.b(viewInflate);
        kotlin.jvm.internal.M.o(c1339k1B, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{89, -18, -94, -74, C0241c.H, 99, 85, -1}));
        this.f = c1339k1B;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
        layoutParams.gravity = 8388659;
        this.e = layoutParams;
        setMusicLyricsViewSize();
        P();
        setCover();
        View view = this.d;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-13, -59, 72, -75, 76, -8, 112, -100}));
            view = null;
        }
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.service.p
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return DesktopFloatingLyricsService.r(this.a, view2, motionEvent);
            }
        });
        WindowManager windowManager = this.c;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-47, -93, 52, -54, 83, -95, C0241c.D, 10}));
            windowManager = null;
        }
        View view2 = this.d;
        if (view2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-54, 98, 44, -108, 36, 74, -52, -79}));
            view2 = null;
        }
        WindowManager.LayoutParams layoutParams2 = this.e;
        if (layoutParams2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{125, 51, 120, -96, 75, 4, 9, 73}));
            layoutParams2 = null;
        }
        windowManager.addView(view2, layoutParams2);
        C1339k1 c1339k2 = this.f;
        if (c1339k2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-35, -2, 80, 67, 92, 81, 100, 40}));
        } else {
            c1339k1 = c1339k2;
        }
        LrcView lrcView = c1339k1.g;
        kotlin.jvm.internal.M.o(lrcView, com.xiaobu.desktop.e.a(new byte[]{57, 48, 6, C0241c.A, 60, 7, 47}, new byte[]{38, 106, 75, 103, 2, 41, C0241c.G, -42}));
        this.a = new com.xiaobu.desktop.utils.music.x(lrcView, new O7.l() { // from class: com.xiaobu.desktop.service.q
            public final Object invoke(Object obj) {
                return DesktopFloatingLyricsService.s(this.a, (com.xiaobu.desktop.utils.music.t.c) obj);
            }
        });
        restoreMusicLrcLocation();
    }

    public final void restoreMusicLrcLocation() {
        final C1339k1 c1339k1;
        C1339k1 c1339k2 = this.f;
        WindowManager.LayoutParams layoutParams = null;
        if (c1339k2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-102, -85, -114, 73, 113, 43, 35, -79}));
            c1339k1 = null;
        } else {
            c1339k1 = c1339k2;
        }
        ImageView imageView = c1339k1.e;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 52, 54, 9}, new byte[]{4, -6, -104, 88, 52, -127, -69, -109}));
        ExtendUtilsKt.Q1(imageView);
        ImageView imageView2 = c1339k1.d;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{39, -94, 71, 33, 103, 57, 5, 4}));
        ExtendUtilsKt.Q1(imageView2);
        ImageView imageView3 = c1339k1.f;
        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{-28, 41, 2, 115, -56, -114, 63, 126}));
        ExtendUtilsKt.Q1(imageView3);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{116, -96, 45, -56, -49, -88, 84, 41}))) {
            c1339k1.e.setImageResource(com.xiaobu.desktop.d.f.U0);
        } else {
            c1339k1.e.setImageResource(com.xiaobu.desktop.d.f.V0);
        }
        c1339k1.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesktopFloatingLyricsService.E(this.a, c1339k1, view);
            }
        });
        c1339k1.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.service.z
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return DesktopFloatingLyricsService.F(this.a, c1339k1, view);
            }
        });
        c1339k1.j.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.A
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesktopFloatingLyricsService.G(this.a, view);
            }
        });
        c1339k1.k.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.B
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesktopFloatingLyricsService.H(this.a, view);
            }
        });
        c1339k1.f.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.C
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesktopFloatingLyricsService.I(this.a, c1339k1, view);
            }
        });
        R(com.xiaobu.desktop.utils.music.t.v.a().C());
        ImageView imageView4 = c1339k1.e;
        kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 52, 54, 9}, new byte[]{-2, 91, C0241c.B, 48, -5, 40, -51, -54}));
        D(this, imageView4, this.H, 0L, 4, null);
        ImageView imageView5 = c1339k1.d;
        kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, 59, 5, C0241c.r, C0241c.B, 87, 6}, new byte[]{103, 127, -75, 89, 44, C0241c.C, -117, 116}));
        D(this, imageView5, this.L, 0L, 4, null);
        ImageView imageView6 = c1339k1.f;
        kotlin.jvm.internal.M.o(imageView6, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 46, 39, 7}, new byte[]{62, 6, C0241c.C, -88, -41, 0, C0241c.D, -109}));
        C(imageView6, this.M, 3000L);
        c1339k1.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.D
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesktopFloatingLyricsService.J(this.a, c1339k1, view);
            }
        });
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{17, 60, -103, 127, -110, -43, 81, 100}))) {
            App.a aVar = App.c;
            int i = aVar.c().getResources().getConfiguration().orientation;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 44, C0241c.G, 58}, new byte[]{32, -99, -94, -33, 112, -6, -44, -68}));
            if (i == 1) {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 50, C0241c.A, 63, 98, 58, 120, 35, 60}, new byte[]{-115, -65, 63, 100, 2, 85, 32, 68}));
            }
            String str = strC;
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q}, new byte[]{-11, 127, -11, -58, -49, 64, 92, 0}), "getString=" + str);
            if (str.length() > 0) {
                List listO5 = kotlin.text.P.o5(str, new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-82, 120, -33, 113, 72, -116, -117, 127})}, false, 0, 6, (Object) null);
                if (listO5.size() == 2) {
                    int i2 = Integer.parseInt((String) listO5.get(0));
                    int i3 = Integer.parseInt((String) listO5.get(1));
                    WindowManager.LayoutParams layoutParams2 = this.e;
                    if (layoutParams2 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{72, -88, -117, C0241c.q, 36, 1, 109, 102}));
                        layoutParams2 = null;
                    }
                    layoutParams2.x = i2;
                    WindowManager.LayoutParams layoutParams3 = this.e;
                    if (layoutParams3 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-51, 110, -5, 108, 9, -82, 1, -18}));
                        layoutParams3 = null;
                    }
                    layoutParams3.y = i3;
                }
            } else {
                if (aVar.c().getResources().getConfiguration().orientation == 1) {
                    WindowManager.LayoutParams layoutParams4 = this.e;
                    if (layoutParams4 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-39, -117, -121, -78, 83, -124, -82, -103}));
                        layoutParams4 = null;
                    }
                    layoutParams4.x = C1208o0.i() - ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.s1));
                } else {
                    WindowManager.LayoutParams layoutParams5 = this.e;
                    if (layoutParams5 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{67, -96, 96, 39, -6, -85, -120, 9}));
                        layoutParams5 = null;
                    }
                    layoutParams5.x = C1208o0.i() - ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.s1));
                }
                WindowManager.LayoutParams layoutParams6 = this.e;
                if (layoutParams6 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-36, 89, C0241c.z, 90, -127, -61, 66, -123}));
                    layoutParams6 = null;
                }
                layoutParams6.y = 0;
            }
        }
        WindowManager windowManager = this.c;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-17, -68, -101, 35, -108, -63, 93, 107}));
            windowManager = null;
        }
        View view = this.d;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-53, 104, -78, -121, -115, 116, -58, -81}));
            view = null;
        }
        WindowManager.LayoutParams layoutParams7 = this.e;
        if (layoutParams7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-84, -88, -85, 4, C0241c.z, 78, -29, -127}));
        } else {
            layoutParams = layoutParams7;
        }
        windowManager.updateViewLayout(view, layoutParams);
    }

    public final void setBlurViewStyleMusic(@U8.l final BlurView blurView, final boolean z, final float f) {
        int color;
        Window window;
        View decorView;
        int color2;
        int color3;
        kotlin.jvm.internal.M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{-57, -124, 86, -80, -82, -89, -81, 60}));
        View viewFindViewById = null;
        if (f == -1.0f) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104, 93, 6}, new byte[]{-90, -31, 102, 68, 47, -29, -41, C0241c.C});
            try {
                color3 = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.C, -16, -51, -66, 80, -93, -42, -37}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-76, 69, -30, 51, -127, 47, -89, -23}));
            }
            blurView.setBackgroundColor(color3);
            blurView.c(false);
            return;
        }
        if (z) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 118, 1, 39, 51, 4, 62, C0241c.m, 80}, new byte[]{118, -81, 90, -18, 3, 46, 59, 127});
            try {
                color2 = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{3, C0241c.n, 118, -126, -75, -46, -42, 48}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-51, 109, -24, -59, 122, 119, -111, C0241c.u}));
            }
            blurView.setBackgroundColor(color2);
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 118, 1, 113, 101, 82, 104, 93, 6}, new byte[]{-75, -20, -124, 2, 70, -22, 95, 105});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{82, 84, C0241c.q, -31, -119, -113, -64, -88}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-32, C0241c.H, 122, -76, 72, -125, -107, -101}));
            }
            blurView.setBackgroundColor(color);
        }
        blurView.c(false);
        LogBuriedPointUtil.m("setBlurRadius-BaseMainActivity" + f);
        if (this.X == null) {
            Activity activityA = App.c.a();
            if (activityA != null && (window = activityA.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                viewFindViewById = decorView.findViewById(R.id.content);
            }
            this.X = (ViewGroup) viewFindViewById;
        }
        ViewGroup viewGroup = this.X;
        if (viewGroup == null) {
            return;
        }
        kotlin.jvm.internal.M.m(viewGroup);
        c7.d dVarG = blurView.g(viewGroup, new c7.l(App.c.c()));
        ViewGroup viewGroup2 = this.X;
        kotlin.jvm.internal.M.m(viewGroup2);
        dVarG.d(viewGroup2.getBackground());
        blurView.setClipToOutline(true);
        blurView.setOutlineProvider(new BlurViewOutlineProvider());
        blurView.c(false);
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.service.s
            @Override // java.lang.Runnable
            public final void run() {
                DesktopFloatingLyricsService.L(blurView, f, z);
            }
        });
    }

    public final void setCover() {
        final C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-92, 121, 5, -99, -71, -106, 42, 53}));
            c1339k1 = null;
        }
        CircleImageView circleImageView = c1339k1.c;
        kotlin.jvm.internal.M.o(circleImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{106, 77, 72, -93, 120, -111, -79, -1}));
        circleImageView.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{-77, -65, 7, -97, 39, -127, -72, -60})) ? 0 : 8);
        c1339k1.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.service.t
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DesktopFloatingLyricsService.M(c1339k1, view);
            }
        });
        c1339k1.l.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.service.u
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return DesktopFloatingLyricsService.N(c1339k1, view);
            }
        });
    }

    public final void setMusicLyricsViewSize() {
        List listJ;
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-45, -72, 64, 80, -35, com.google.common.primitives.v.a, 109, 126}));
            c1339k1 = null;
        }
        O();
        int i = App.c.c().getResources().getConfiguration().orientation;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{-71, C0241c.D, C0241c.D, -78, -116, -8, 49, -44}));
        if (i == 1) {
            strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{88, -126, 52, 33, -95, -108, -104, -78}));
        }
        List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{C0241c.o, -83, 89, -64, 78, -89, -33, 45})).split(strC, 0);
        if (listSplit.isEmpty()) {
            listJ = kotlin.collections.H.J();
        } else {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                }
            }
            listJ = kotlin.collections.H.J();
        }
        String[] strArr = (String[]) listJ.toArray(new String[0]);
        ConstraintLayout.b layoutParams = c1339k1.b.getLayoutParams();
        kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{96, com.google.common.primitives.v.a, 19, -10, 38, -25, C0241c.p, 28}));
        ConstraintLayout.b bVar = layoutParams;
        ((ViewGroup.MarginLayoutParams) bVar).width = Integer.parseInt(strArr[0]);
        ((ViewGroup.MarginLayoutParams) bVar).height = Integer.parseInt(strArr[1]);
    }

    public final void setNotification(@U8.m Notification notification) {
        this.g = notification;
    }

    public final void setNotificationBuilder(@U8.m U.K.n nVar) {
        this.r = nVar;
    }

    public final void setNotificationManager(@U8.m NotificationManager notificationManager) {
        this.p = notificationManager;
    }

    public final void setViewGroup(@U8.m ViewGroup viewGroup) {
        this.X = viewGroup;
    }

    @SuppressLint({"ForegroundServiceType"})
    public final void showLyricsNotice(int i) {
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        kotlin.jvm.internal.M.n(launchIntentForPackage, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 36, 0, 61, 33, 39, C0241c.m, 53, 123, 43, 54, C0241c.C, 83, 6, 77}, new byte[]{74, 85, 19, -79, -29, 105, -21, -8}));
        U.K.n nVar = this.r;
        if (nVar != null) {
            nVar.O(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z));
            nVar.t0(com.xiaobu.desktop.d.i.a);
            nVar.k0(2);
            nVar.S(8);
            nVar.M(PendingIntent.getActivity(this, 0, launchIntentForPackage, 67108864));
            nVar.N(com.xiaobu.desktop.e.a(new byte[]{-77, -64, -55, -89, -32, -52, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -114, -37, -30, -74, -33, -29}, new byte[]{70, 91, -92, 70, 46, -87, -48, -44}));
            if (Build.VERSION.SDK_INT >= 31) {
                nVar.W(1);
            }
        }
        Notification notificationH = nVar != null ? nVar.h() : null;
        this.g = notificationH;
        startForeground(i, notificationH);
    }

    public final void startCoverRotate(@U8.l ImageView imageView, long j) {
        kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 35, 7, 42}, new byte[]{54, 82, -76, -44, 42, 78, 46, 52}));
        ObjectAnimator objectAnimator = this.z;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ROTATION, 0.0f, 360.0f);
            objectAnimatorOfFloat.setDuration(j);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.start();
            this.z = objectAnimatorOfFloat;
        }
    }

    public final void stopCoverRotate() {
        ObjectAnimator objectAnimator = this.z;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.z = null;
    }

    public final void t(View view, float f, long j) {
        view.animate().cancel();
        view.animate().alpha(f).setDuration(j).start();
    }

    public final WindowManager x() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{81, -54, 104, C0241c.x, 87, C0241c.A, 80, -112}))) == null) {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-37, 84, C0241c.n, -52, 48, -26, 8, -111}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{99, -13, -35, 42, -61, -11, -62, 77}));
        return (WindowManager) systemService;
    }

    public final void y() {
        C1339k1 c1339k1 = this.f;
        if (c1339k1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.z, 74, 42, -103, -78, -12, 127, 72}));
            c1339k1 = null;
        }
        final LinearLayout linearLayout = c1339k1.h;
        linearLayout.removeCallbacks(this.Q);
        if (linearLayout.getVisibility() != 0) {
            return;
        }
        linearLayout.animate().cancel();
        linearLayout.animate().alpha(0.0f).translationY(linearLayout.getHeight()).setDuration(200L).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.service.r
            @Override // java.lang.Runnable
            public final void run() {
                DesktopFloatingLyricsService.z(linearLayout);
            }
        }).start();
    }
}
