package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.ui.floatview.C0885h;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.O1;
import com.xiaobu.desktop.view.LaneLineView;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import com.xiaobu.desktop.view.TmcProgressBar;
import com.xiaobu.desktop.view.TrafficLightView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p6.J1;
import p6.K1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemMapVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemMapVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMapVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,946:1\n1#2:947\n1869#3,2:948\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemMapVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMapVH\n*L\n428#1:948,2\n*E\n"})
public final class C0674w0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.I> {
    public static final int i0 = 10019;
    public static final int j0 = 10001;
    public static final int k0 = 60073;
    public static final int l0 = 13011;
    public static final int m0 = 13012;
    public static final int n0 = 9;
    public static final int o0 = 25;
    public static final int p0 = 37;
    public static final int q0 = 38;
    public static final int r0 = 40;
    public static final int s0 = -1;
    public static final int t0 = 0;
    public static final int u0 = 4;
    public static final long v0 = 6000;
    public static final long w0 = 12000;

    @U8.l
    public String A;
    public int B;
    public int C;
    public int H;
    public int L;

    @U8.m
    public ObjectAnimator M;

    @U8.l
    public final Runnable Q;

    @U8.l
    public final G6.d.a X;

    @U8.l
    public final c Y;

    @U8.m
    public String Z;

    @U8.m
    public AppInfoData d0;
    public final int e0;

    @U8.l
    public final Handler p;

    @U8.m
    public K1 r;

    @U8.m
    public J1 s;
    public boolean u;
    public boolean v;
    public boolean w;

    @U8.m
    public String x;

    @U8.l
    public String y;

    @U8.l
    public String z;

    @U8.l
    public static final String g0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{-104, -29, C0241c.z, 103, 110, -61, 72, 118});

    @U8.l
    public static final String h0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.m, 57, 119, 60, 124}, new byte[]{-113, -61, 32, 62, -124, 80, 81, 125});

    @U8.l
    public static final a f0 = new a(null);

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w0$b */
    public static final class b implements f3.b.c<CustomDesktopCardItem, C0674w0> {
        public void a(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.a(viewHolder);
        }

        public void b(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.b(viewHolder);
        }

        public void c(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.c(viewHolder);
        }

        public boolean e(int i) {
            return super.e(i);
        }

        public boolean g(@U8.l RecyclerView.ViewHolder viewHolder) {
            return super.g(viewHolder);
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void h(@U8.l C0674w0 c0674w0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(c0674w0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-69, 85, -100, 8, -91, 33, -62, -60}));
            c0674w0.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0674w0 c0674w0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0674w0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-49, C0241c.u, C0241c.I, -77, -14, 125, -50, -22}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-91, -89, -127, 51, 50, 6, 42, 2}));
            if (list.contains(1001)) {
                c0674w0.s();
            } else {
                c0674w0.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0674w0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{4, 56, -63, 35, C0241c.x, -97, -59, -82}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-13, C0241c.x, 1, 65, 81, 37, -84, -97}));
            p6.I iE = p6.I.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(iE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-91, -23, C0241c.u, 52, -46, 7, -11, -28}));
            return new C0674w0(iE);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w0$c */
    public static final class c implements View.OnAttachStateChangeListener {
        public c() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{-2, -122, -86, 113, -60, 8, -39, -8}));
            C0674w0.this.T0();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{112, 108, 127, com.google.common.primitives.v.a, -47, 93, 76, 108}));
            C0674w0.this.U0();
            C0674w0.this.p.removeCallbacks(C0674w0.this.Q);
            C0674w0.this.O0();
            C0674w0.this.a0();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w0$d */
    public static final class d implements O1.e {
        @Override // com.xiaobu.desktop.utils.O1.e
        public void m(String str) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, C0241c.G, C0241c.o, 53, 8, 96, 1, 92, C0241c.G}, new byte[]{C0241c.r, 112, 77, -120, 3, 83, -35, -112}), "ivGoHomeView->onSuccess" + str);
        }

        @Override // com.xiaobu.desktop.utils.O1.e
        public void onError(int i, String str) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, C0241c.G, C0241c.o, 53, 8, 96, 1, 92, C0241c.G}, new byte[]{-52, -112, -85, -2, -40, 93, 47, 10}), "ivGoHomeView->onError" + i + str);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w0$e */
    public static final class e implements O1.e {
        @Override // com.xiaobu.desktop.utils.O1.e
        public void m(String str) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, C0241c.G, C0241c.o, 53, 8, 96, 1, 92, C0241c.G}, new byte[]{4, 125, 69, -25, 120, -75, com.google.common.primitives.v.a, 46}), "ivGoHomeView->onSuccess" + str);
        }

        @Override // com.xiaobu.desktop.utils.O1.e
        public void onError(int i, String str) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, C0241c.G, C0241c.o, 53, 8, 96, 1, 92, C0241c.G}, new byte[]{-44, 95, -24, 106, -61, 118, -25, 38}), "ivGoHomeView->onError" + i + str);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0674w0(@U8.l p6.I i) {
        super(i);
        kotlin.jvm.internal.M.p(i, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-76, 71, 90, -86, -35, C0241c.B, -104, com.google.common.primitives.v.a}));
        this.p = new Handler(Looper.getMainLooper());
        this.y = ClockFaceView.M0;
        this.z = ClockFaceView.M0;
        this.A = ClockFaceView.M0;
        this.Q = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.k0
            @Override // java.lang.Runnable
            public final void run() {
                C0674w0.F0(this.a);
            }
        };
        this.X = new G6.d.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.l0
            @Override // G6.d.a
            public final void a(Intent intent) {
                C0674w0.E0(this.a, intent);
            }
        };
        this.Y = new c();
        this.e0 = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
    }

    public static /* synthetic */ int B0(C0674w0 c0674w0, Intent intent, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return c0674w0.A0(intent, str, i);
    }

    public static final void E0(C0674w0 c0674w0, Intent intent) {
        TmcProgressBar tmcProgressBar;
        String stringExtra;
        J1 j1;
        LaneLineView laneLineView;
        kotlin.jvm.internal.M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{-11, -76, 109, -127, -121, -85, -47, -96}));
        if (!c0674w0.C0()) {
            c0674w0.O0();
            return;
        }
        int iB0 = B0(c0674w0, intent, g0, 0, 2, null);
        if (iB0 == 10001) {
            c0674w0.o0(intent);
            return;
        }
        if (iB0 == 10019) {
            c0674w0.p0(intent);
            return;
        }
        if (iB0 == 60073) {
            c0674w0.q0(intent);
            return;
        }
        if (iB0 != 13011) {
            if (iB0 == 13012 && (stringExtra = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, 28, 63, 127, 62, 124, 53, 63, 6, 54}, new byte[]{105, 98, -21, -53, -105, -116, 109, 60}))) != null) {
                c0674w0.x = stringExtra;
                if (!c0674w0.w || (j1 = c0674w0.s) == null || (laneLineView = j1.c) == null) {
                    return;
                }
                laneLineView.l(stringExtra);
                return;
            }
            return;
        }
        String stringExtra2 = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.n, 32, 117, 55, 106, 47, 47, 10, 42, C0241c.G, 1}, new byte[]{41, 59, C0241c.D, 45, C0241c.D, -67, 90, 97}));
        if (stringExtra2 == null || !c0674w0.v) {
            return;
        }
        K1 k1 = c0674w0.r;
        if (k1 != null && (tmcProgressBar = k1.i) != null) {
            tmcProgressBar.e(stringExtra2);
        }
        c0674w0.K0();
    }

    public static final void F0(C0674w0 c0674w0) {
        c0674w0.O0();
    }

    public static final r7.Z0 H0(final p6.I i, final C0674w0 c0674w0) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-6, 33, 9, -61, 59, 109, 42, 60}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-68, 47, -114, -80, -88, 116, -83, -26})));
            i.a().postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.j0
                @Override // java.lang.Runnable
                public final void run() {
                    C0674w0.I0(i, c0674w0);
                }
            }, 100L);
        } else {
            I1 i1 = I1.a;
            RoundedImageView roundedImageView = i.e;
            AppInfoData appInfoData = c0674w0.d0;
            kotlin.jvm.internal.M.m(appInfoData);
            i1.e(roundedImageView, appInfoData.getPackageName());
        }
        return r7.Z0.a;
    }

    public static final void I0(p6.I i, C0674w0 c0674w0) {
        I1 i1 = I1.a;
        RoundedImageView roundedImageView = i.e;
        AppInfoData appInfoData = c0674w0.d0;
        kotlin.jvm.internal.M.m(appInfoData);
        i1.e(roundedImageView, appInfoData.getPackageName());
    }

    public static final void N0(C0674w0 c0674w0) {
        c0674w0.Y();
    }

    public static final void Q0(C0674w0 c0674w0) {
        c0674w0.Y();
    }

    public static final void c0(C0674w0 c0674w0) {
        c0674w0.Y();
    }

    public static final void d0(C0674w0 c0674w0, View view) {
        c0674w0.G0();
    }

    public static final void t0(C0674w0 c0674w0, View view) {
        c0674w0.l0();
    }

    public static final boolean u0(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-47, -58, -107, -113, -106, 50, 3, -119}));
        c1218q2A.x(context);
        new C0885h().B(1).E();
        return true;
    }

    public static final boolean v0(p6.I i, C0674w0 c0674w0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-36, -41, 36, -59, -124, 103, 75, 73}));
        c1218q2A.x(context);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 41, 105, 58}, new byte[]{-51, 97, -103, 100, 126, 96, 17, -27}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{94, 33, 48, -32, 76, -96, 122, 90}));
        RoundedImageView roundedImageView = i.e;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 32, 37, 46, 55, 10, 89}, new byte[]{C0241c.D, -10, 112, 126, 37, 124, 75, -70}));
        com.xiaobu.desktop.utils.G0.a(roundedImageView, c0674w0.i0());
        return true;
    }

    public static final boolean w0(C0674w0 c0674w0, p6.I i, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-7, -8, 81, 45, -115, -5, 123, 88}));
        c1218q2A.x(context);
        if (c0674w0.d0 == null) {
            return true;
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 41, 105, 58}, new byte[]{-82, -39, 64, 126, -42, -120, -76, -120}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-68, -101, 62, -125, -12, -111, 116, 117}));
        String strC = com.xiaobu.desktop.utils.K.b.c(c0674w0.Z);
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{83, -93, -96, 40, 73, 5, C0241c.A, C0241c.r})) || strC == null || strC.length() == 0) {
            RoundedImageView roundedImageView = i.e;
            AppInfoData appInfoData = c0674w0.d0;
            roundedImageView.setImageDrawable(appInfoData != null ? appInfoData.getIcon() : null);
        } else {
            RoundedImageView roundedImageView2 = i.e;
            kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 32, 37, 46, 55, 10, 89}, new byte[]{64, -20, -42, -104, -76, 49, C0241c.E, 78}));
            com.xiaobu.desktop.utils.G0.a(roundedImageView2, strC);
        }
        return true;
    }

    public static final void x0(C0674w0 c0674w0, View view) {
        c0674w0.G0();
    }

    public static final void y0(C0674w0 c0674w0, View view) {
        c0674w0.G0();
    }

    public static final void z0(C0674w0 c0674w0, View view) {
        c0674w0.m0();
    }

    public final int A0(Intent intent, String str, int i) {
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

    public final boolean C0() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{60, -57, C0241c.G, -104, -122, 36, -86, -48})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-39, C0241c.o, -18, -46, 28, 100, 104, 66}));
    }

    public final boolean D0() {
        return !com.xiaobu.desktop.utils.K.p.isUiMode();
    }

    public final void G0() {
        final p6.I iF = f();
        if (iF == null) {
            return;
        }
        String str = this.Z;
        if (str == null || str.length() == 0 || this.d0 == null) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jb), (Context) null, 1, (Object) null);
            return;
        }
        BlurView blurViewA = iF.a();
        kotlin.jvm.internal.M.o(blurViewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{84, 39, -121, -78, -43, -40, 105, 92}));
        ExtendUtilsKt.Q0(blurViewA, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.n0
            public final Object invoke() {
                return C0674w0.H0(iF, this);
            }
        }, 7, (Object) null);
    }

    public final void J0() {
        this.p.removeCallbacks(this.Q);
        this.p.postDelayed(this.Q, 12000L);
    }

    public final void K0() {
        this.p.removeCallbacks(this.Q);
        this.p.postDelayed(this.Q, 6000L);
    }

    public final boolean L0(String str, String str2) {
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{-78, -52, -43, -92, -55, -54}, new byte[]{58, 98, -25, -45, -71, 48, -9, -116}))) {
            return true;
        }
        Float fB1 = kotlin.text.I.b1(new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, 28, 85, 108, 108, 76, 5}, new byte[]{85, 80, 39, 103, 58, 106, 99, 5})).replace(str, ClockFaceView.M0));
        if (fB1 != null) {
            float fFloatValue = fB1.floatValue();
            if (kotlin.text.P.k3(str2, com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{-42, 105, -7, -68, 107, -99, -21, -97}), true) || kotlin.text.P.k3(str2, com.xiaobu.desktop.e.a(new byte[]{62, 47}, new byte[]{-94, C0241c.H, 44, -95, -33, -60, -3, 33}), true)) {
                fFloatValue *= 1000.0f;
            }
            if (fFloatValue < 500.0f) {
                return true;
            }
        }
        return false;
    }

    public final void M0() {
        BlurView blurViewA;
        FrameLayout frameLayout;
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayoutA;
        ConstraintLayout constraintLayoutA2;
        TmcProgressBar tmcProgressBar;
        this.v = false;
        this.w = true;
        b1(false);
        Z0(0, 0, 0);
        K1 k1 = this.r;
        if (k1 != null && (tmcProgressBar = k1.i) != null) {
            tmcProgressBar.a();
        }
        K1 k2 = this.r;
        if (k2 != null && (constraintLayoutA2 = k2.a()) != null) {
            constraintLayoutA2.setVisibility(8);
        }
        J1 j1 = this.s;
        if (j1 != null && (constraintLayoutA = j1.a()) != null) {
            constraintLayoutA.setVisibility(0);
        }
        p6.I iF = f();
        if (iF != null && (constraintLayout = iF.f) != null) {
            constraintLayout.setVisibility(8);
        }
        p6.I iF2 = f();
        if (iF2 != null && (frameLayout = iF2.i) != null) {
            frameLayout.setVisibility(0);
        }
        p6.I iF3 = f();
        if (iF3 == null || (blurViewA = iF3.a()) == null) {
            return;
        }
        blurViewA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.h0
            @Override // java.lang.Runnable
            public final void run() {
                C0674w0.N0(this.a);
            }
        });
    }

    public final void O0() {
        ConstraintLayout constraintLayout;
        FrameLayout frameLayout;
        ConstraintLayout constraintLayoutA;
        ConstraintLayout constraintLayoutA2;
        LaneLineView laneLineView;
        TmcProgressBar tmcProgressBar;
        this.v = false;
        this.w = false;
        this.p.removeCallbacks(this.Q);
        b1(false);
        S0();
        Z0(0, 0, 0);
        K1 k1 = this.r;
        if (k1 != null && (tmcProgressBar = k1.i) != null) {
            tmcProgressBar.a();
        }
        Z();
        J1 j1 = this.s;
        if (j1 != null && (laneLineView = j1.c) != null) {
            laneLineView.b();
        }
        K1 k2 = this.r;
        if (k2 != null && (constraintLayoutA2 = k2.a()) != null) {
            constraintLayoutA2.setVisibility(8);
        }
        J1 j2 = this.s;
        if (j2 != null && (constraintLayoutA = j2.a()) != null) {
            constraintLayoutA.setVisibility(8);
        }
        p6.I iF = f();
        if (iF != null && (frameLayout = iF.i) != null) {
            frameLayout.setVisibility(8);
        }
        p6.I iF2 = f();
        if (iF2 == null || (constraintLayout = iF2.f) == null) {
            return;
        }
        constraintLayout.setVisibility(0);
    }

    public final void P0() {
        BlurView blurViewA;
        ConstraintLayout constraintLayoutA;
        ConstraintLayout constraintLayoutA2;
        FrameLayout frameLayout;
        ConstraintLayout constraintLayout;
        LaneLineView laneLineView;
        this.v = true;
        this.w = false;
        S0();
        Z();
        J1 j1 = this.s;
        if (j1 != null && (laneLineView = j1.c) != null) {
            laneLineView.b();
        }
        p6.I iF = f();
        if (iF != null && (constraintLayout = iF.f) != null) {
            constraintLayout.setVisibility(8);
        }
        p6.I iF2 = f();
        if (iF2 != null && (frameLayout = iF2.i) != null) {
            frameLayout.setVisibility(0);
        }
        K1 k1 = this.r;
        if (k1 != null && (constraintLayoutA2 = k1.a()) != null) {
            constraintLayoutA2.setVisibility(0);
        }
        J1 j2 = this.s;
        if (j2 != null && (constraintLayoutA = j2.a()) != null) {
            constraintLayoutA.setVisibility(8);
        }
        p6.I iF3 = f();
        if (iF3 == null || (blurViewA = iF3.a()) == null) {
            return;
        }
        blurViewA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.m0
            @Override // java.lang.Runnable
            public final void run() {
                C0674w0.Q0(this.a);
            }
        });
    }

    public final r7.c0<String, String> R0(String str) {
        if (kotlin.text.K.b2(str, com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{C0241c.I, -118, -43, -102, 113, -24, -95, com.google.common.primitives.v.a}), false, 2, (Object) null)) {
            return r7.y0.a(kotlin.text.P.D4(str, com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{-80, -30, 91, -126, -100, -51, -13, 121})), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -55, -88, -46, -18}, new byte[]{-41, -39, 6, -50, 39, -39, 48, -69}));
        }
        return kotlin.text.K.b2(str, com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{-49, -85, -97, 100, -89, C0241c.A, 79, 52}), false, 2, (Object) null) ? r7.y0.a(kotlin.text.P.D4(str, com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{-43, -76, -3, -56, 53, -4, C0241c.m, -45})), com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{C0241c.B, -79, 102, 96, 56, 126, -25, -67})) : r7.y0.a(str, com.xiaobu.desktop.e.a(new byte[]{-78, -13, -42}, new byte[]{65, 101, 60, 69, 37, -48, -98, 126}));
    }

    public final void S0() {
        TextView textView;
        ObjectAnimator objectAnimator = this.M;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.M = null;
        J1 j1 = this.s;
        if (j1 == null || (textView = j1.f) == null) {
            return;
        }
        textView.setAlpha(1.0f);
        textView.setTextColor(D0() ? -1 : -15066598);
    }

    public final void T0() {
        if (this.u || !C0()) {
            return;
        }
        G6.d.a.b(this.X);
        this.u = true;
    }

    public final void U0() {
        if (this.u) {
            G6.d.a.d(this.X);
            this.u = false;
        }
    }

    public final void V0(int i, int i2) {
        TextView textView;
        J1 j1 = this.s;
        if (j1 == null || (textView = j1.f) == null) {
            return;
        }
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 41, 58, C0241c.u, 38, 0, C0241c.r, C0241c.G, 42, C0241c.A, C0241c.r, 48, C0241c.m, 61, 115, 45, 125, 53, 60, C0241c.q, 61, C0241c.z, 6, 10, 42, C0241c.o, 17}, new byte[]{-119, -85, 50, -46, 122, 74, C0241c.y, -82})));
        int I = (int) (i2 * (((numP1 != null ? X7.u.I(numP1.intValue(), 0, 100) : 0) / 100.0f) + 1.0f));
        if (!G6.c.a.a(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 41, 58, C0241c.u, 38, 0, C0241c.r, C0241c.G, 42, C0241c.A, C0241c.r, 48, C0241c.m, 61, 115, 45, 125, 53, 63, 6, 61, C0241c.G, 28, C0241c.n, 34}, new byte[]{-110, -65, -31, C0241c.q, -54, -45, -30, 93}), true) || i2 <= 0 || i <= I) {
            S0();
            return;
        }
        textView.setTextColor(-52429);
        if (this.M != null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.3f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.start();
        this.M = objectAnimatorOfFloat;
    }

    public final void W() {
        J1 j1 = this.s;
        if (j1 == null) {
            return;
        }
        int i = !com.xiaobu.desktop.utils.K.p.isUiMode() ? -1 : -15066598;
        j1.f.setTextColor(this.M != null ? -52429 : i);
        j1.e.setTextColor(i);
        j1.b.setTextColor(i);
        j1.c.setIconColor(i);
    }

    public final void W0(String str) {
        Object obj;
        int iOptInt;
        int iOptInt2;
        BlurView blurViewA;
        int i = 74;
        int i2 = 9;
        int i3 = 6;
        int i7 = 3;
        boolean z = true;
        J1 j1 = this.s;
        if (j1 == null) {
            return;
        }
        try {
            r7.l0.a aVar = r7.l0.Companion;
            obj = r7.l0.constructor-impl(new JSONArray(str == null ? ClockFaceView.M0 : str));
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            obj = r7.l0.constructor-impl(r7.m0.a(th));
        }
        if (r7.l0.isFailure-impl(obj)) {
            obj = null;
        }
        JSONArray jSONArray = (JSONArray) obj;
        if (jSONArray == null || jSONArray.length() == 0) {
            Z();
            return;
        }
        LinearLayout linearLayout = j1.d;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, C0241c.E, C0241c.I, 67, 1, 74, C0241c.q, 60, 53, C0241c.p, 53, 51, 43, 6, C0241c.o, 60, 5, 48, C0241c.C, 69}, new byte[]{103, 110, -48, -69, C0241c.y, -105, -86, 75}));
        if (linearLayout.getChildCount() != jSONArray.length()) {
            linearLayout.removeAllViews();
            int length = jSONArray.length();
            for (int i8 = 0; i8 < length; i8++) {
                linearLayout.addView((View) new TrafficLightView(linearLayout.getContext()), (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -1));
            }
        }
        p6.I iF = f();
        int height = (iF == null || (blurViewA = iF.a()) == null) ? 0 : blurViewA.getHeight();
        int length2 = jSONArray.length();
        int i9 = 0;
        int i10 = 0;
        while (i9 < length2) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
            if (jSONObjectOptJSONObject != null) {
                byte[] bArr = new byte[i2];
                // fill-array-data instruction
                bArr[0] = 54;
                bArr[1] = 45;
                bArr[2] = 16;
                bArr[3] = 47;
                bArr[4] = 33;
                bArr[5] = 6;
                bArr[6] = 55;
                bArr[7] = 26;
                bArr[8] = 88;
                iOptInt = jSONObjectOptJSONObject.optInt(com.xiaobu.desktop.e.a(bArr, new byte[]{-28, 54, -8, -48, 76, 93, com.google.common.primitives.v.a, -30}), 0);
            } else {
                iOptInt = 0;
            }
            TrafficLightView childAt = linearLayout.getChildAt(i9);
            boolean z2 = z;
            byte[] bArr2 = new byte[i];
            // fill-array-data instruction
            bArr2[0] = 59;
            bArr2[1] = 55;
            bArr2[2] = 9;
            bArr2[3] = 45;
            bArr2[4] = 117;
            bArr2[5] = 1;
            bArr2[6] = 57;
            bArr2[7] = 3;
            bArr2[8] = 88;
            bArr2[9] = 7;
            bArr2[10] = 77;
            bArr2[11] = 74;
            bArr2[12] = 10;
            bArr2[13] = 34;
            bArr2[14] = 79;
            bArr2[15] = 48;
            bArr2[16] = 52;
            bArr2[17] = 49;
            bArr2[18] = 17;
            bArr2[19] = 97;
            bArr2[20] = 33;
            bArr2[21] = 13;
            bArr2[22] = 120;
            bArr2[23] = 3;
            bArr2[24] = 89;
            bArr2[25] = 6;
            bArr2[26] = 20;
            bArr2[27] = 4;
            bArr2[28] = 29;
            bArr2[29] = 43;
            bArr2[30] = 3;
            bArr2[31] = 115;
            bArr2[32] = 33;
            bArr2[33] = 59;
            bArr2[34] = 21;
            bArr2[35] = 36;
            bArr2[36] = 117;
            bArr2[37] = 1;
            bArr2[38] = 55;
            bArr2[39] = 0;
            bArr2[40] = 24;
            bArr2[41] = 4;
            bArr2[42] = 84;
            bArr2[43] = 19;
            bArr2[44] = 70;
            bArr2[45] = 35;
            bArr2[46] = 10;
            bArr2[47] = 32;
            bArr2[48] = 62;
            bArr2[49] = 54;
            bArr2[50] = 10;
            bArr2[51] = 49;
            bArr2[52] = 123;
            bArr2[53] = 20;
            bArr2[54] = 49;
            bArr2[55] = 8;
            bArr2[56] = 65;
            bArr2[57] = 70;
            bArr2[58] = 109;
            bArr2[59] = 24;
            bArr2[60] = 9;
            bArr2[61] = 33;
            bArr2[62] = 9;
            bArr2[63] = 58;
            bArr2[64] = 54;
            bArr2[65] = 14;
            bArr2[66] = 12;
            bArr2[67] = 38;
            bArr2[68] = 61;
            bArr2[69] = 22;
            bArr2[70] = 14;
            bArr2[71] = 4;
            bArr2[72] = 83;
            bArr2[73] = 31;
            kotlin.jvm.internal.M.n(childAt, com.xiaobu.desktop.e.a(bArr2, new byte[]{-117, -39, 85, -83, -98, -111, -13, 78}));
            TrafficLightView trafficLightView = childAt;
            trafficLightView.setCompact(jSONArray.length() >= i7 ? z2 : false);
            if (height > 0) {
                trafficLightView.setDesktopCardMode(height);
            }
            if (iOptInt > 0) {
                trafficLightView.setVisibility(0);
                if (jSONObjectOptJSONObject != null) {
                    byte[] bArr3 = new byte[i3];
                    // fill-array-data instruction
                    bArr3[0] = 38;
                    bArr3[1] = 54;
                    bArr3[2] = 4;
                    bArr3[3] = 53;
                    bArr3[4] = 32;
                    bArr3[5] = 17;
                    iOptInt2 = jSONObjectOptJSONObject.optInt(com.xiaobu.desktop.e.a(bArr3, new byte[]{C0241c.A, -21, -114, -46, 125, 80, -50, C0241c.I}), 0);
                } else {
                    iOptInt2 = 0;
                }
                int iOptInt3 = 2;
                if (jSONObjectOptJSONObject != null) {
                    byte[] bArr4 = new byte[i7];
                    // fill-array-data instruction
                    bArr4[0] = 49;
                    bArr4[1] = 43;
                    bArr4[2] = 23;
                    iOptInt3 = jSONObjectOptJSONObject.optInt(com.xiaobu.desktop.e.a(bArr4, new byte[]{C0241c.u, -24, -65, -56, 59, C0241c.E, -10, 117}), 2);
                }
                trafficLightView.k(iOptInt2, iOptInt3, iOptInt, false);
                i10++;
            } else {
                trafficLightView.c();
            }
            i9++;
            z = z2;
            i = 74;
            i2 = 9;
            i3 = 6;
            i7 = 3;
        }
        linearLayout.setVisibility(i10 > 0 ? 0 : 8);
    }

    public final void X(boolean z) {
        K1 k1 = this.r;
        if (k1 == null) {
            return;
        }
        int i = z ? -1 : -15066598;
        Iterator it = kotlin.collections.H.Q(new TextView[]{k1.l, k1.m, k1.k, k1.p, k1.o}).iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setTextColor(i);
        }
        k1.n.setTextColor(-1);
        k1.d.setColorFilter(-1);
        k1.b.setTextColor(i);
    }

    public final void X0(String str, String str2) {
        K1 k1 = this.r;
        if (k1 == null) {
            return;
        }
        if (str == null) {
            str = ClockFaceView.M0;
        }
        String string = kotlin.text.P.b6(str).toString();
        if (str2 == null) {
            str2 = ClockFaceView.M0;
        }
        this.A = kotlin.text.P.b6(str2).toString();
        k1.n.setVisibility(kotlin.text.P.O3(string) ? 8 : 0);
        k1.n.setText(string);
        TextView textView = k1.p;
        String str3 = this.A;
        if (kotlin.text.P.O3(str3)) {
            str3 = this.z;
        }
        textView.setText(str3);
    }

    public final void Y() {
        K1 k1;
        int height;
        p6.I iF = f();
        if (iF == null || (k1 = this.r) == null || (height = iF.a().getHeight()) <= 0) {
            return;
        }
        k1.j.setDesktopCardMode(height);
        k1.b.setDesktopCardMode(height);
        TextView textView = k1.l;
        kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 33, 40, 38, C0241c.z, 57, 3, 85, C0241c.o, 119, C0241c.I, 5}, new byte[]{124, -46, -52, 62, -62, 122, -14, 62}));
        ExtendUtilsKt.L1(textView);
        TextView textView2 = k1.m;
        kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 33, 40, 38, C0241c.z, 57, 3, 85, C0241c.o, 108, 4, 1, 51}, new byte[]{93, -57, 33, C0241c.r, 72, 7, -103, 70}));
        ExtendUtilsKt.L1(textView2);
        TextView textView3 = k1.k;
        kotlin.jvm.internal.M.o(textView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 34, 33, C0241c.m, 55, 3}, new byte[]{85, -83, -39, 7, -92, C0241c.p, 52, -92}));
        ExtendUtilsKt.L1(textView3);
        TextView textView4 = k1.p;
        kotlin.jvm.internal.M.o(textView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 46, 52, 6, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{-48, 7, -11, -52, 104, -123, -101, -76}));
        ExtendUtilsKt.L1(textView4);
        TextView textView5 = k1.o;
        kotlin.jvm.internal.M.o(textView5, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 40, 50, 10, 44, 46, 89, C0241c.G, 87, C0241c.H}, new byte[]{-55, -11, C0241c.m, 10, -67, -84, 2, 61}));
        ExtendUtilsKt.L1(textView5);
        J1 j1 = this.s;
        if (j1 != null) {
            j1.b.setDesktopCardMode(height);
            j1.c.h(false, true);
            j1.c.setScaleFactor(0.28f);
        }
    }

    public final void Y0(int i, String str, String str2, String str3, String str4, int i2, int i3, int i7, int i8) {
        K1 k1 = this.r;
        if (k1 == null) {
            return;
        }
        k1.d.setImageResource(k0(i));
        b1(L0(str, str2));
        k1.l.setText(str);
        TextView textView = k1.m;
        boolean zG = kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{-78, -52, -43, -92, -55, -54}, new byte[]{35, 50, -73, -101, -114, -10, 52, -68}));
        String str5 = ClockFaceView.M0;
        if (zG) {
            str2 = ClockFaceView.M0;
        }
        textView.setText(str2);
        k1.k.setText(str3);
        this.z = str4;
        TextView textView2 = k1.p;
        String str6 = this.A;
        if (kotlin.text.P.O3(str6)) {
            str6 = this.z;
        }
        textView2.setText(str6);
        k1.f.setVisibility(i8 > 0 ? 0 : 8);
        TextView textView3 = k1.o;
        if (i8 > 0) {
            str5 = i8 + "个";
        }
        textView3.setText(str5);
        this.C = i2;
        this.H = i3;
        this.L = i7;
        a1();
    }

    public final void Z() {
        LinearLayout linearLayout;
        J1 j1 = this.s;
        if (j1 == null || (linearLayout = j1.d) == null) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            TrafficLightView childAt = linearLayout.getChildAt(i);
            TrafficLightView trafficLightView = childAt instanceof TrafficLightView ? childAt : null;
            if (trafficLightView != null) {
                trafficLightView.c();
            }
        }
        linearLayout.removeAllViews();
        linearLayout.setVisibility(8);
    }

    public final void Z0(int i, int i2, int i3) {
        K1 k1 = this.r;
        if (k1 == null) {
            return;
        }
        this.B = i3;
        if (i3 > 0) {
            k1.b.setVisibility(8);
            k1.j.setVisibility(0);
            k1.j.k(i, i2, i3, true);
        } else {
            k1.j.c();
            k1.j.setVisibility(8);
            a1();
        }
    }

    public final void a0() {
        LaneLineView laneLineView;
        K1 k1 = this.r;
        if (k1 == null) {
            return;
        }
        Object tag = k1.d.getTag();
        ObjectAnimator objectAnimator = tag instanceof ObjectAnimator ? (ObjectAnimator) tag : null;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        k1.d.setTag(null);
        k1.j.c();
        S0();
        J1 j1 = this.s;
        if (j1 != null && (laneLineView = j1.c) != null) {
            laneLineView.b();
        }
        Z();
    }

    public final void a1() {
        K1 k1 = this.r;
        if (k1 == null) {
            return;
        }
        if (this.B > 0) {
            k1.b.setVisibility(8);
        } else {
            k1.b.c(this.C, this.H, this.L);
        }
    }

    public final void b0() {
        ConstraintLayout constraintLayoutA;
        p6.I iF = f();
        if (iF == null) {
            return;
        }
        if (this.r == null) {
            K1 k1E = K1.e(LayoutInflater.from(iF.a().getContext()), iF.i, true);
            kotlin.jvm.internal.M.o(k1E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.m, 104, -36, 40, 113, -3, -31, -74}));
            this.r = k1E;
            this.s = J1.e(LayoutInflater.from(iF.a().getContext()), iF.i, true);
            k1E.a().setVisibility(8);
            J1 j1 = this.s;
            if (j1 != null && (constraintLayoutA = j1.a()) != null) {
                constraintLayoutA.setVisibility(8);
            }
            iF.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.v0
                @Override // java.lang.Runnable
                public final void run() {
                    C0674w0.c0(this.a);
                }
            });
            X(D0());
            W();
            k1E.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.i0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0674w0.d0(this.a, view);
                }
            });
        }
        iF.a().removeOnAttachStateChangeListener(this.Y);
        iF.a().addOnAttachStateChangeListener(this.Y);
        if (iF.a().isAttachedToWindow()) {
            T0();
        }
    }

    public final void b1(boolean z) {
        ImageView imageView;
        K1 k1 = this.r;
        if (k1 == null || (imageView = k1.d) == null) {
            return;
        }
        Object tag = imageView.getTag();
        ObjectAnimator objectAnimator = tag instanceof ObjectAnimator ? (ObjectAnimator) tag : null;
        if (!z) {
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            imageView.setTag(null);
            imageView.setAlpha(1.0f);
            return;
        }
        if (objectAnimator != null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.3f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.start();
        imageView.setTag(objectAnimatorOfFloat);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.l
    public List<ImageView> e() {
        return new ArrayList();
    }

    public final Object e0() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{89, 28, 73, 112, -17, -75, 64, 80}))) {
            return f0();
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 57, C0241c.G, 105, C0241c.m, 86, 7, C0241c.B, 38, 1, 42, 10, 38, 4, 51, 62}, new byte[]{-30, 80, -92, 5, 38, 19, -113, -62}));
            return strC == null ? f0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 57, C0241c.G, 105, C0241c.m, 86, 7, C0241c.B, 38, 1, 42, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{-20, -89, -33, -64, 58, 8, 127, 51}));
        return strC2 == null ? f0() : strC2;
    }

    public final Object f0() {
        DesktopCarInfoData desktopCarInfoDataH = h();
        return Integer.valueOf((desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) ? com.xiaobu.desktop.d.f.f182Q4 : com.xiaobu.desktop.d.f.f180P4);
    }

    public final Object g0() {
        DesktopCarInfoData desktopCarInfoDataH = h();
        return Integer.valueOf((desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) ? com.xiaobu.desktop.d.f.f214f5 : com.xiaobu.desktop.d.f.f211e5);
    }

    public final Object h0() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-15, -105, 125, 3, -9, 77, -103, C0241c.G}))) {
            return g0();
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 57, C0241c.G, 105, 0, 86, 7, C0241c.o, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{96, 67, -23, 72, C0241c.n, 68, 71, -5}));
            return strC == null ? g0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 57, C0241c.G, 105, 0, 86, 7, C0241c.o, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{65, -82, -26, -31, 127, 39, 50, -28}));
        return strC2 == null ? g0() : strC2;
    }

    public final Object i0() {
        RoundedImageView roundedImageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{100, 61, -87, -59, C0241c.H, -34, 71, 124}))) {
            return j0();
        }
        p6.I iF = f();
        if (iF != null && (roundedImageView = iF.e) != null) {
            roundedImageView.setPadding(0, 0, 0, 0);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 57, C0241c.G, 105, C0241c.n, 92, C0241c.n, 9, 50, 3, 39, 10, 46, 10, 38, 58, 61, 60, C0241c.n, 68, 3}, new byte[]{70, -51, 120, 50, -3, 124, 10, 124}));
            return strC == null ? j0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 57, C0241c.G, 105, C0241c.n, 92, C0241c.n, 9, 50, 3, 39, 10, 46, 10, 38, 58, 61, 52, 4, 81, 0, 77}, new byte[]{0, -4, -41, -112, -34, -89, -81, -76}));
        return strC2 == null ? j0() : strC2;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.l
    public List<MiSansTextView> j() {
        p6.I iK = k();
        MiSansTextView miSansTextView = iK != null ? iK.j : null;
        p6.I iK2 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, iK2 != null ? iK2.k : null});
    }

    public final Object j0() {
        RoundedImageView roundedImageView;
        p6.I iF = f();
        if (iF != null && (roundedImageView = iF.e) != null) {
            int i = this.e0;
            roundedImageView.setPadding(i, i, i, i);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        return Integer.valueOf((desktopCarInfoDataH == null || desktopCarInfoDataH.isUiMode()) ? com.xiaobu.desktop.d.f.l2 : com.xiaobu.desktop.d.f.l2);
    }

    public final int k0(int i) {
        switch (i) {
            case 2:
                return com.xiaobu.desktop.d.i.w;
            case 3:
                return com.xiaobu.desktop.d.i.x;
            case 4:
                return com.xiaobu.desktop.d.i.y;
            case 5:
                return com.xiaobu.desktop.d.i.z;
            case 6:
                return com.xiaobu.desktop.d.i.A;
            case 7:
                return com.xiaobu.desktop.d.i.B;
            case 8:
                return com.xiaobu.desktop.d.i.C;
            case 9:
                return com.xiaobu.desktop.d.i.D;
            case 10:
                return com.xiaobu.desktop.d.i.l;
            case 11:
                return com.xiaobu.desktop.d.i.m;
            case 12:
                return com.xiaobu.desktop.d.i.n;
            case 13:
                return com.xiaobu.desktop.d.i.o;
            case 14:
                return com.xiaobu.desktop.d.i.p;
            case 15:
                return com.xiaobu.desktop.d.i.q;
            case 16:
                return com.xiaobu.desktop.d.i.r;
            case 17:
                return com.xiaobu.desktop.d.i.s;
            case 18:
                return com.xiaobu.desktop.d.i.t;
            case 19:
                return com.xiaobu.desktop.d.i.u;
            default:
                return com.xiaobu.desktop.d.i.v;
        }
    }

    public final void l0() {
        String str = this.Z;
        kotlin.jvm.internal.M.m(str);
        if (str.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jb), (Context) null, 1, (Object) null);
        }
        AppInfoData appInfoData = this.d0;
        if (appInfoData == null) {
            return;
        }
        if (kotlin.jvm.internal.M.g(appInfoData != null ? appInfoData.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.I, 34, C0241c.n, 50, 39, 44, 4, 55, 60}, new byte[]{46, C0241c.o, -8, -69, C0241c.p, 126, -20, 61}))) {
            O1.s(App.c.f()).w(new d());
        } else {
            AppInfoData appInfoData2 = this.d0;
            AppListUtils.v(appInfoData2 != null ? appInfoData2.getPackageName() : null);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    public final void m0() {
        String str = this.Z;
        kotlin.jvm.internal.M.m(str);
        if (str.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jb), (Context) null, 1, (Object) null);
        }
        AppInfoData appInfoData = this.d0;
        if (appInfoData == null) {
            return;
        }
        if (kotlin.jvm.internal.M.g(appInfoData != null ? appInfoData.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.I, 34, C0241c.n, 50, 39, 44, 4, 55, 60}, new byte[]{67, -126, -117, 49, -7, 80, 46, 56}))) {
            O1.s(App.c.f()).x(new e());
        } else {
            AppInfoData appInfoData2 = this.d0;
            AppListUtils.u(appInfoData2 != null ? appInfoData2.getPackageName() : null);
        }
    }

    public final void n0(Intent intent) {
        J1 j1 = this.s;
        if (j1 == null) {
            return;
        }
        int iB0 = B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 6, 50, C0241c.G, 40, 114}, new byte[]{-90, 106, -57, -7, -5, -117, -76, -24}), 0, 2, null);
        int iB1 = B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 62, 102, 45, 124, 46}, new byte[]{61, 77, 10, 105, -76, -67, -101, C0241c.r}), 0, 2, null);
        String stringExtra = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 7, 45, C0241c.C, 41, 105, 38, 120, 39, 45}, new byte[]{82, 49, -38, -71, 54, -21, 39, -41}));
        if (stringExtra != null) {
            if (kotlin.text.P.O3(stringExtra)) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                this.y = stringExtra;
            }
        }
        j1.f.setText(String.valueOf(iB0));
        TextView textView = j1.e;
        String strA = this.y;
        if (kotlin.text.P.O3(strA)) {
            strA = com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -90, -54, -57, -79, -20, -91, com.google.common.primitives.v.a, -114, -59}, new byte[]{-42, -88, 50, -102, -84, 78, -33, -11});
        }
        textView.setText(strA);
        j1.b.c(B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 57, 111, 56, 124}, new byte[]{53, 59, -32, 54, 105, 39, -52, 57}), 0, 2, null), B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 41, 127, 59, 109}, new byte[]{-66, 123, -33, -23, -55, 39, 73, -16}), 0, 2, null), iB1);
        V0(iB0, iB1);
        j1.e.setTextColor(D0() ? -1 : -15066598);
        String str = this.x;
        if (str != null) {
            j1.c.l(str);
        }
        M0();
        J0();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        final p6.I iF = f();
        if (iF != null) {
            b0();
            iF.k.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t3));
            iF.j.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H1));
            s0();
            iF.e.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.o0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0674w0.u0(view);
                }
            });
            iF.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.p0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0674w0.v0(iF, this, view);
                }
            });
            iF.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.q0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0674w0.w0(this.a, iF, view);
                }
            });
            iF.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.r0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0674w0.x0(this.a, view);
                }
            });
            iF.i.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.s0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0674w0.y0(this.a, view);
                }
            });
            iF.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.t0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0674w0.z0(this.a, view);
                }
            });
            iF.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.u0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0674w0.t0(this.a, view);
                }
            });
        }
    }

    public final void o0(Intent intent) {
        C0674w0 c0674w0;
        Intent intent2;
        int iB0;
        Integer numValueOf = Integer.valueOf(B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 50, C0241c.H, 28, 33, C0241c.A, 35}, new byte[]{101, -57, 112, -105, 84, -127, -103, 72}), 0, 2, null));
        if (numValueOf.intValue() == 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            intent2 = intent;
            iB0 = numValueOf.intValue();
            c0674w0 = this;
        } else {
            c0674w0 = this;
            intent2 = intent;
            iB0 = B0(c0674w0, intent2, com.xiaobu.desktop.e.a(new byte[]{28, 1, 42, C0241c.q}, new byte[]{46, -70, 125, -42, C0241c.z, -28, C0241c.I, 62}), 0, 2, null);
        }
        if (iB0 == 0) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-54, -52, -70, 97, -55, -2, -61, 55}))) {
                n0(intent);
                return;
            } else {
                c0674w0.O0();
                return;
            }
        }
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-3, -75, -58, 4, -112, C0241c.z, 34, 119}))) {
            c0674w0.O0();
            return;
        }
        String stringExtra = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{6, 7, 34, C0241c.H, 7, 39, C0241c.y, 44, 127, 38, 102, 46, 33, C0241c.x, 48, C0241c.u, 0, C0241c.z, 42}, new byte[]{-91, 96, com.google.common.primitives.v.a, 75, -75, 124, 82, 113}));
        if (stringExtra == null) {
            stringExtra = com.xiaobu.desktop.e.a(new byte[]{101, -91, -44, -14}, new byte[]{-73, 123, -74, 108, 28, -36, -102, -50});
        }
        r7.c0<String, String> c0VarR0 = c0674w0.R0(stringExtra);
        String str = (String) c0VarR0.component1();
        String str2 = (String) c0VarR0.component2();
        String stringExtra2 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 48, C0241c.A, 44, 114, 55, 119, 43, 37, 2}, new byte[]{-17, -44, 35, -6, -32, -116, C0241c.m, -18}));
        if (stringExtra2 == null && (stringExtra2 = intent2.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 7, 45, C0241c.C, 41, 105, 38, 120, 39, 45}, new byte[]{-13, 70, C0241c.p, 116, 19, 4, -67, -96}))) == null) {
            stringExtra2 = com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{116, -66, -101, -120, -96, -39, -95, -4});
        }
        Y0(iB0, str, str2, com.xiaobu.desktop.e.a(new byte[]{-67, -3, -2, -92, -48, -57}, new byte[]{-40, -113, -71, -116, 93, 51, 77, -69}), stringExtra2, B0(c0674w0, intent2, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 57, 111, 56, 124}, new byte[]{C0241c.H, -58, 88, 35, 108, -83, -58, -39}), 0, 2, null), B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 41, 127, 59, 109}, new byte[]{-20, -48, 110, -118, 106, 57, 95, 76}), 0, 2, null), B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 62, 102, 45, 124, 46}, new byte[]{5, 49, C0241c.y, 10, -113, -100, 75, C0241c.p}), 0, 2, null), B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{39, 45, C0241c.r, 53, 48, 48, 61, 0, 87, 1, 87, 62, C0241c.D, 38, 9, 53, 60, 33, 41, 40, 50, 10, 44, 35, 67, 5}, new byte[]{-25, C0241c.E, 121, C0241c.r, -118, 10, 5, -67}), 0, 2, null));
        X0(intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 44, C0241c.y, 10, 44, C0241c.C, 32, 115, 55, 112, 36, 46, 8}, new byte[]{0, 9, C0241c.G, 99, 110, -64, 90, 1})), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 44, C0241c.y, 10, 38, 17, 63, 115, 43, 109, 35, 39, 9, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-56, com.google.common.primitives.v.a, -46, -69, 74, -92, -67, 67})));
        P0();
        K0();
    }

    public final void p0(Intent intent) {
        int iA0 = A0(intent, h0, -1);
        if (iA0 == 9 || iA0 == 25) {
            this.x = null;
            this.y = ClockFaceView.M0;
            O0();
            return;
        }
        if (iA0 == 40) {
            if (this.v) {
                K0();
                return;
            } else {
                if (this.w) {
                    J0();
                    return;
                }
                return;
            }
        }
        if (iA0 == 37) {
            X(false);
            W();
        } else {
            if (iA0 != 38) {
                return;
            }
            X(true);
            W();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{111, -95, 73, -110, 76, -100, 90, 77}));
        super.q(eventBusData);
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1842840517:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{64, C0241c.I, 114, -7, -77, 49, 127, -48}))) {
                    t();
                    break;
                }
                break;
            case -1402844539:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{2, 106, 94, -1, 38, -125, 33, 62}))) {
                    if (C0()) {
                        T0();
                    } else {
                        U0();
                        O0();
                    }
                    if (this.v && !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-34, 105, -2, -86, -94, -109, -111, C0241c.E}))) {
                        O0();
                    }
                    if (this.w && !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-86, 75, 54, -7, 97, -84, C0241c.p, -123}))) {
                        O0();
                        break;
                    }
                }
                break;
            case -916609055:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, 3, 53, 17, 10, 43, C0241c.E, 34, 120}, new byte[]{C0241c.A, -16, -47, 66, 32, -22, 93, -41}))) {
                    s0();
                    break;
                }
                break;
            case -669297529:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, C0241c.D, C0241c.z, C0241c.o, 43, C0241c.H, 6, 54, 1, 33, 115}, new byte[]{-100, -126, 123, 44, -27, 40, 82, 104}))) {
                    r0();
                    break;
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{89, C0241c.y, C0241c.o, -7, 105, -10, 72, -120}))) {
                    p6.I iK = k();
                    BlurView blurViewA = iK != null ? iK.a() : null;
                    kotlin.jvm.internal.M.m(blurViewA);
                    n(blurViewA);
                    s0();
                    X(D0());
                    W();
                }
                break;
            case 1345529233:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 36, 17, 10, 33, C0241c.C, 63, 114, 55, 112, 36, 46, 8, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{C0241c.m, C0241c.E, -58, -81, 104, -12, 74, -24}))) {
                    s0();
                    break;
                }
                break;
        }
    }

    public final void q0(Intent intent) {
        if (this.w) {
            W0(intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{57, 43, 2, 41, 33, 17, 28, C0241c.n, 66, 9}, new byte[]{76, -116, -20, -16, 81, 36, -80, 83})));
            J0();
        } else if (this.v) {
            Z0(B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{33, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 59, 51, C0241c.p, 39, 32, 49}, new byte[]{-2, -54, 100, C0241c.q, 5, -2, 7, C0241c.m}), 0, 2, null), A0(intent, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.A}, new byte[]{-76, C0241c.G, -8, -66, -127, C0241c.n, C0241c.H, 28}), 4), B0(this, intent, com.xiaobu.desktop.e.a(new byte[]{39, 39, 1, C0241c.o, 60, 5, 48, C0241c.C, 117, 7, 76, 4, 28, 3, 0, 36, 59, 17, 0, 34, 58, C0241c.n, 60, C0241c.H}, new byte[]{-39, 4, 7, 87, -82, 67, -59, 10}), 0, 2, null));
            K0();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    public final void r0() {
        p6.I iK = k();
        if (iK != null) {
            if (TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{-105, -60, 52, 2, -49, 33, 73, 47}))) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 41, 105, 58}, new byte[]{-112, -100, -65, -90, 123, 32, -111, -43}))) {
                RoundedImageView roundedImageView = iK.e;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 32, 37, 46, 55, 10, 89}, new byte[]{-101, -75, 19, 83, -116, -26, -70, -5}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, i0());
            }
        }
    }

    public final void s0() {
        String strC;
        Object icon;
        p6.I iK = k();
        if (iK != null) {
            ImageView imageView = iK.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, C0241c.u, 17, C0241c.p, 4, 83, C0241c.I}, new byte[]{-108, -90, -87, -16, -15, -84, 78, 68}));
            com.xiaobu.desktop.utils.G0.a(imageView, e0());
            ImageView imageView2 = iK.d;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, C0241c.G, C0241c.o, 53, 8, 96, 1, 92, C0241c.G}, new byte[]{-37, 72, -85, -19, -21, -74, 1, -63}));
            com.xiaobu.desktop.utils.G0.a(imageView2, h0());
            String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{119, -58, -76, C0241c.I, -70, 94, 117, -64}));
            this.Z = strC2;
            AppInfoData appInfoDataK = AppListUtils.k(strC2);
            this.d0 = appInfoDataK;
            if (appInfoDataK == null) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{-12, 37, -101, -60, -39, 3, 94, 50}), ClockFaceView.M0);
                icon = i0();
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 41, 105, 58}, new byte[]{-118, C0241c.n, -76, 76, 41, C0241c.y, -68, -64}))) {
                RoundedImageView roundedImageView = iK.e;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 32, 37, 46, 55, 10, 89}, new byte[]{-52, -104, 38, 78, 113, -14, 90, -70}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, i0());
                return;
            } else {
                strC = com.xiaobu.desktop.utils.K.b.c(this.Z);
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{C0241c.q, -81, 49, 119, 19, -66, -126, 124})) || strC == null || strC.length() == 0) {
                    icon = strC;
                    AppInfoData appInfoData = this.d0;
                    icon = appInfoData != null ? appInfoData.getIcon() : null;
                }
            }
            icon = strC;
            RoundedImageView roundedImageView2 = iK.e;
            kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 32, 37, 46, 55, 10, 89}, new byte[]{-33, -88, -93, 37, -36, 112, 80, C0241c.E}));
            com.xiaobu.desktop.utils.G0.a(roundedImageView2, icon);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
