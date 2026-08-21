package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemSettingVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemSettingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemSettingVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n257#2,2:288\n257#2,2:290\n257#2,2:292\n257#2,2:294\n257#2,2:296\n257#2,2:298\n257#2,2:300\n257#2,2:302\n1#3:304\n*S KotlinDebug\n*F\n+ 1 NavItemSettingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemSettingVH\n*L\n183#1:288,2\n184#1:290,2\n187#1:292,2\n188#1:294,2\n198#1:296,2\n199#1:298,2\n202#1:300,2\n203#1:302,2\n*E\n"})
public final class t3 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.R2> {

    @U8.m
    public com.xiaobu.desktop.ui.floatview.V1 u;

    @U8.m
    public com.xiaobu.desktop.ui.popwindow.Q2 v;
    public boolean w;
    public boolean x;

    @U8.l
    public final Runnable y;
    public final int z;

    public static final class a implements f3.b.c<CustomBarItem, t3> {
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
        public void h(@U8.l t3 t3Var, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(t3Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{50, 17, C0241c.D, -28, -105, 69, -120, -76}));
            t3Var.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l t3 t3Var, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(t3Var, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public t3 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-93, -79, 51, 53, 50, -43, 59, -31}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{65, -51, -25, 37, -13, -19, C0241c.G, 117}));
            p6.R2 r2E = p6.R2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(r2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{19, -28, -112, -47, -112, -117, 78, C0241c.A}));
            return new t3(r2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t3(@U8.l p6.R2 r2) {
        super(r2);
        kotlin.jvm.internal.M.p(r2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-34, 69, C0241c.H, 61, 124, 71, -32, -9}));
        this.y = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.s3
            @Override // java.lang.Runnable
            public final void run() {
                t3.g0(this.a);
            }
        };
        this.z = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    public static final r7.Z0 V(t3 t3Var) {
        t3Var.x = false;
        t3Var.u = null;
        return r7.Z0.a;
    }

    public static final r7.Z0 W(t3 t3Var) {
        t3Var.x = false;
        t3Var.v = null;
        return r7.Z0.a;
    }

    private final Object X() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-97, -45, 43, -105, -12, -31, 105, 101}))) {
            return Y();
        }
        p6.R2 r2P = p();
        if (r2P != null && (imageView = r2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.H, 28, 46, 1, 52, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{-41, 1, -67, 32, -60, -16, 99, 6}));
            return strC == null ? Y() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.H, 28, 46, 1, 52, 10, 38, 4, 51, 62}, new byte[]{53, -59, 124, C0241c.H, -51, -75, 51, -90}));
        return strC2 == null ? Y() : strC2;
    }

    private final Object Y() {
        ImageView imageView;
        p6.R2 r2P = p();
        if (r2P != null && (imageView = r2P.c) != null) {
            int i = this.z;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f237n4 : com.xiaobu.desktop.d.f.f240o4);
    }

    public static final boolean b0(t3 t3Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{7, -37, -24, -51, C0241c.z, 125, -117, -35}));
        c1218q2A.x(context);
        return t3Var.f0(view);
    }

    public static final boolean c0(t3 t3Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-62, -96, 110, -97, -45, -37, -41, -81}));
        c1218q2A.x(context);
        return t3Var.f0(view);
    }

    public static final void d0(t3 t3Var, p6.R2 r2, View view) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{-99, -115, -123, -46, -116, -5, 46, 43}))) {
            LottieAnimationView lottieAnimationView = r2.d;
            kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-119, -77, 61, 61, -59, 38, -104, 66}));
            t3Var.h0(lottieAnimationView);
        } else {
            LottieAnimationView lottieAnimationView2 = r2.d;
            kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{127, -52, -2, 41, 62, 80, 10, -112}));
            t3Var.U(lottieAnimationView2);
        }
    }

    public static final void e0(t3 t3Var, p6.R2 r2, View view) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{-29, -51, 122, 98, -109, 80, -85, -42}))) {
            ImageView imageView = r2.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{77, -82, 0, 37, 51, -107, -35, -83}));
            t3Var.h0(imageView);
        } else {
            ImageView imageView2 = r2.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.m, -80, 3, -97, 40, -2, -40, com.google.common.primitives.v.a}));
            t3Var.U(imageView2);
        }
    }

    private final boolean f0(View view) {
        if (com.xiaobu.desktop.utils.K.K) {
            return true;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{-10, -28, -30, 122, 0, C0241c.x, 93, -29}))) {
            p6.R2 r2T = t();
            if (r2T != null) {
                ImageView imageView = r2T.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-87, 50, 10, C0241c.p, C0241c.z, -19, 2, -124}));
                U(imageView);
            }
        } else if (view != null) {
            h0(view);
        }
        return true;
    }

    public static final void g0(t3 t3Var) {
        ImageView imageView;
        p6.R2 r2P = t3Var.p();
        if (r2P == null || (imageView = r2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, t3Var.X());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void L(@U8.m String str) {
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{55, 98, C0241c.u, 121, 86, 63, 65, 109}))) {
            H(Boolean.TRUE);
        } else if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-1, 44, -116, 119, -43, -2, 38, 63}))) {
            v();
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 28, C0241c.r, 58, 5, 28, 35, C0241c.x, 34, 113}, new byte[]{-74, -103, -30, -56, 53, -124, 70, C0241c.C}), "EVENT_BUS_TASK_AIR_DIALOG->" + str, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        this.w = true;
        p6.R2 r2P = p();
        if (r2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = r2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-47, -78, 105, -75, 3, C0241c.A, 96, 115}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{72, -15, 64, 85, 57, -98, 127, -102}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-110, 122, -111, C0241c.p, 126, -18, -48, 127}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = r2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{47, -122, -51, -69, -42, -60, 73, -18}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = r2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{19, com.google.common.primitives.v.a, -72, -60, 45, -43, -69, 117}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = r2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{81, 80, 2, 35, -10, C0241c.q, -42, 40}));
            com.xiaobu.desktop.utils.G0.a(imageView3, X());
        }
    }

    public final void U(View view) {
        p6.R2 r2T = t();
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = r2T.a().getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{88, -83, -87, -22, 3, 118, 19, 114}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            Toast.makeText(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{-67, -20, -37, -90, -24, -52, -79, -7, -104, -116, -127, -25, -114, -45, -64, -75, -39, -61, com.google.common.primitives.v.a, -55, -11, -117, -63, -55}, new byte[]{47, C0241c.H, 87, C0241c.u, -75, 105, 94, -85}), 0).show();
            return;
        }
        try {
            if (kotlin.jvm.internal.M.g(view, r2T.c)) {
                ImageView imageView = r2T.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-63, 118, -92, 90, 115, -72, 41, 40}));
                A(imageView);
            } else {
                r2T.d.F();
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-55, 32, -34, -33, 42, 42, -56, -31}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-114, 104, -90, -47, -57, -124, 38, 94})));
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 44, 80, C0241c.m, 4, 40, 8}, new byte[]{64, -80, C0241c.u, -54, 73, 33, -126, -54}), "dsSetting " + com.xiaobu.desktop.utils.K.r + "isShowDesktop" + (!com.xiaobu.desktop.utils.K.m), null, 4, null);
            if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.s) && com.xiaobu.desktop.utils.K.m) {
                if (this.x) {
                    com.xiaobu.desktop.ui.popwindow.Q2 q2 = this.v;
                    if (q2 != null) {
                        q2.dismiss();
                    }
                    this.v = null;
                } else {
                    com.xiaobu.desktop.ui.popwindow.Q2 q3 = this.v;
                    if (q3 != null) {
                        q3.dismiss();
                    }
                    com.xiaobu.desktop.ui.popwindow.Q2 q7 = new com.xiaobu.desktop.ui.popwindow.Q2();
                    this.v = q7;
                    q7.J(false);
                    com.xiaobu.desktop.ui.popwindow.Q2 q8 = this.v;
                    if (q8 != null) {
                        q8.I(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.r3
                            public final Object invoke() {
                                return t3.W(this.a);
                            }
                        });
                    }
                    this.x = true;
                }
            } else if (this.x) {
                com.xiaobu.desktop.ui.floatview.V1 v1 = this.u;
                if (v1 != null) {
                    v1.w();
                }
                this.u = null;
            } else {
                com.xiaobu.desktop.ui.floatview.V1 v2 = this.u;
                if (v2 != null) {
                    v2.w();
                }
                com.xiaobu.desktop.ui.floatview.V1 v3 = new com.xiaobu.desktop.ui.floatview.V1();
                this.u = v3;
                v3.Q(false);
                com.xiaobu.desktop.ui.floatview.V1 v7 = this.u;
                if (v7 != null) {
                    v7.P(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.q3
                        public final Object invoke() {
                            return t3.V(this.a);
                        }
                    });
                }
                this.x = true;
            }
            this.w = false;
        } catch (Exception unused) {
        }
    }

    public final int Z() {
        return this.z;
    }

    @U8.l
    public final Runnable a0() {
        return this.y;
    }

    public final void h0(View view) {
        p6.R2 r2T = t();
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = r2T.a().getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{8, 122, 5, -50, 73, -33, -117, 106}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            Toast.makeText(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{-67, -20, -37, -90, -24, -52, -79, -7, -104, -116, -127, -25, -114, -45, -64, -75, -39, -61, com.google.common.primitives.v.a, -55, -11, -117, -63, -55}, new byte[]{-104, 64, -37, -97, -43, C0241c.B, -40, 56}), 0).show();
            return;
        }
        try {
            if (kotlin.jvm.internal.M.g(view, r2T.c)) {
                ImageView imageView = r2T.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.r, 80, -44, -33, C0241c.H, -100, C0241c.m, -112}));
                A(imageView);
            } else {
                r2T.d.F();
            }
            com.xiaobu.desktop.utils.I1.a.j(view);
        } catch (Exception unused) {
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        p6.R2 r2P = p();
        if (r2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = r2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-126, 64, -21, -9, 54, -72, -36, 82}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{66, 73, -60, 113, -35, -63, -59, -10}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-59, 99, 88, -92, -69, -91, -89, 107}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = r2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-35, 36, 106, 57, 88, 42, -23, 41}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = r2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{5, C0241c.r, -50, 71, 99, C0241c.p, 102, C0241c.q}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = r2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-74, 103, 98, -83, 54, 2, 1, -53}));
            com.xiaobu.desktop.utils.G0.a(imageView3, X());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.H, 28, 46, 1, 52, 10, 35, C0241c.m, 40, 56, 3, 44, 4, 89, 6, 102, 6, 1, 32, 7, 39}, new byte[]{-60, 47, -70, 58, -112, -18, -64, -64})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.H, 28, 46, 1, 52, 10, 35, C0241c.m, 40, 56, 3, 44, 4, 89, 6, 102, C0241c.p, 9, 53, 4}, new byte[]{46, -124, -46, -127, -84, C0241c.p, -9, -106}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public Runnable r() {
        return this.y;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final p6.R2 r2P = p();
        if (r2P != null) {
            r2P.d.setAnimationFromJson(ConfigurationHelper.a.navBarSettings());
            r2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.m3
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return t3.b0(this.a, view);
                }
            });
            r2P.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n3
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return t3.c0(this.a, view);
                }
            });
            r2P.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.o3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    t3.d0(this.a, r2P, view);
                }
            });
            r2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.p3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    t3.e0(this.a, r2P, view);
                }
            });
        }
    }
}
