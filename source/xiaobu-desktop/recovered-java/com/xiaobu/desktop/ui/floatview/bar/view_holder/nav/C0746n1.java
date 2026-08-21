package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.ui.floatview.C0937y1;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import p6.C1374r2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemApplicationCenterVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemApplicationCenterVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationCenterVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,212:1\n141#2,5:213\n146#2:220\n13472#3,2:218\n257#4,2:221\n257#4,2:223\n257#4,2:225\n257#4,2:227\n257#4,2:229\n257#4,2:231\n257#4,2:233\n257#4,2:235\n*S KotlinDebug\n*F\n+ 1 NavItemApplicationCenterVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationCenterVH\n*L\n65#1:213,5\n65#1:220\n65#1:218,2\n134#1:221,2\n135#1:223,2\n138#1:225,2\n139#1:227,2\n148#1:229,2\n149#1:231,2\n152#1:233,2\n153#1:235,2\n*E\n"})
public final class C0746n1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1374r2> {

    @U8.m
    public C0937y1 u;

    @U8.l
    public final Runnable v;
    public final int w;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n1$a */
    public static final class a implements f3.b.c<CustomBarItem, C0746n1> {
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
        public void h(@U8.l C0746n1 c0746n1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0746n1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.n, 61, -58, -71, -117, C0241c.q, -21, -90}));
            c0746n1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0746n1 c0746n1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0746n1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0746n1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-25, 102, 115, 8, -97, -65, 49, 40}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{51, -77, 3, 3, -30, -13, 101, -89}));
            C1374r2 c1374r2E = C1374r2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1374r2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-3, -73, C0241c.G, C0241c.o, 49, -22, 106, 92}));
            return new C0746n1(c1374r2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n1$b */
    public static final class b implements O7.a<r7.Z0> {
        public b() {
        }

        public final void a() {
            C0746n1.this.u = null;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n1$c */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemApplicationCenterVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationCenterVH\n*L\n1#1,1587:1\n66#2,32:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1374r2 a;
        public final /* synthetic */ C0746n1 c;

        public c(C1374r2 c1374r2, C0746n1 c0746n1) {
            this.a = c1374r2;
            this.c = c0746n1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-124, -22, 44, -52, -119, -60, 82, 53}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{36, 42, 50, 79, C0241c.E, -87, -72, 55}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{36, -88, 95, -118, -76, 56, -57, 41}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                    C0746n1 c0746n1 = this.c;
                    ImageView imageView = this.a.c;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{101, 35, 120, 119, -95, 108, 94, 54}));
                    c0746n1.A(imageView);
                } else {
                    this.a.d.F();
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{46, 88, 60, 90, C0241c.y, 110, -47, -123}), com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52}, new byte[]{59, -54, -44, -121, 99, -110, -121, -111})));
                if (this.c.u != null) {
                    C0937y1 c0937y1 = this.c.u;
                    if (c0937y1 != null) {
                        c0937y1.p();
                    }
                    this.c.u = null;
                    return;
                }
                this.c.u = new C0937y1();
                C0937y1 c0937y2 = this.c.u;
                if (c0937y2 != null) {
                    c0937y2.z(this.c.new b());
                }
                C0937y1 c0937y3 = this.c.u;
                if (c0937y3 != null) {
                    c0937y3.D();
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0746n1(@U8.l C1374r2 c1374r2) {
        super(c1374r2);
        kotlin.jvm.internal.M.p(c1374r2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{7, -3, -63, C0241c.C, -120, C0241c.B, C0241c.y, 35}));
        this.v = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.j1
            @Override // java.lang.Runnable
            public final void run() {
                C0746n1.f0(this.a);
            }
        };
        this.w = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object V() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{78, 19, 6, 41, -83, 61, -2, -21}))) {
            return W();
        }
        C1374r2 c1374r2P = p();
        if (c1374r2P != null && (imageView = c1374r2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 43, 6, 32, 33, C0241c.G, 9, 40, 50, 10, 44}, new byte[]{-123, C0241c.z, 57, -36, 77, -26, 40, -112}));
            return strC == null ? W() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 43, 6, 32, 33, C0241c.G, 1, 32, 39, 9}, new byte[]{41, -123, -18, -97, 50, 112, 120, -113}));
        return strC2 == null ? W() : strC2;
    }

    private final Object W() {
        ImageView imageView;
        C1374r2 c1374r2P = p();
        if (c1374r2P != null && (imageView = c1374r2P.c) != null) {
            int i = this.w;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.u3 : com.xiaobu.desktop.d.f.v3);
    }

    public static final boolean Z(C0746n1 c0746n1, C1374r2 c1374r2, View view) {
        return c0746n1.b0(c1374r2.d);
    }

    public static final boolean a0(C0746n1 c0746n1, C1374r2 c1374r2, View view) {
        return c0746n1.b0(c1374r2.c);
    }

    public static final void c0(View view) {
        com.xiaobu.desktop.utils.I1.a.m(view);
        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.m1
            @Override // java.lang.Runnable
            public final void run() {
                C0746n1.d0();
            }
        }, 1500L);
    }

    public static final void d0() {
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion != null) {
            companion.openAdb();
        }
    }

    public static final void e0() {
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion != null) {
            companion.openAdb();
        }
    }

    public static final void f0(C0746n1 c0746n1) {
        ImageView imageView;
        C1374r2 c1374r2P = c0746n1.p();
        if (c1374r2P == null || (imageView = c1374r2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0746n1.V());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1374r2 c1374r2P = p();
        if (c1374r2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1374r2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.G, 106, -66, 116, -127, -45, 79, -49}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1374r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{119, 59, C0241c.C, 17, -55, -75, -52, 109}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1374r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-76, C0241c.B, -103, 74, -114, 42, C0241c.x, 73}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1374r2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.x, 109, 3, -83, -22, C0241c.x, 123, C0241c.x}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1374r2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{C0241c.u, 32, 0, 59, -93, -86, C0241c.G, 101}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1374r2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-1, -80, -49, -41, -92, -122, 32, 17}));
            com.xiaobu.desktop.utils.G0.a(imageView3, V());
        }
    }

    public final int X() {
        return this.w;
    }

    @U8.l
    public final Runnable Y() {
        return this.v;
    }

    public final boolean b0(final View view) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-80, 98, -104, 73, 76, -7, C0241c.n, C0241c.I}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-87, C0241c.r, 76, -69, 52, -58, 39, -49})));
            if (view != null) {
                view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.h1
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0746n1.c0(view);
                    }
                }, 100L);
            }
        } else {
            com.xiaobu.desktop.utils.I1.a.m(view);
            if (view != null) {
                view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i1
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0746n1.e0();
                    }
                }, 1500L);
            }
        }
        return true;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        C1374r2 c1374r2P = p();
        if (c1374r2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1374r2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{52, 97, 19, 118, C0241c.A, -80, C0241c.C, 63}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1374r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-100, -76, 28, -120, 59, -72, 41, 0}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1374r2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-114, 33, -2, 6, -78, -5, -98, -52}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1374r2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{1, -99, 125, -45, 2, 78, -1, 107}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1374r2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-29, -83, 79, -22, -79, -28, -120, -21}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1374r2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-120, 99, 125, 39, 28, -110, 46, -113}));
            com.xiaobu.desktop.utils.G0.a(imageView3, V());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 43, 6, 32, 33, C0241c.G, 4, 47, 60, C0241c.q, 57, C0241c.C, 95, 7, 87, 53, 4, 46, 8, 59, 33}, new byte[]{85, -122, -16, 126, -84, -49, -121, 38})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 43, 6, 32, 33, C0241c.G, 4, 47, 60, C0241c.q, 57, C0241c.C, 95, 7, 87, 53, C0241c.n, 38, C0241c.G, 56}, new byte[]{3, 92, -104, com.google.common.primitives.v.a, -77, 58, C0241c.I, 58}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public Runnable r() {
        return this.v;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final C1374r2 c1374r2P = p();
        if (c1374r2P != null) {
            c1374r2P.d.setAnimationFromJson(ConfigurationHelper.a.navBarApps());
            c1374r2P.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.k1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0746n1.Z(this.a, c1374r2P, view);
                }
            });
            c1374r2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.l1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0746n1.a0(this.a, c1374r2P, view);
                }
            });
            View[] viewArr = {c1374r2P.c, c1374r2P.d};
            c cVar = new c(c1374r2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
