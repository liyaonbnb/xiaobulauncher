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
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import p6.C1379s2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemApplicationFolderVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemApplicationFolderVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,212:1\n141#2,5:213\n146#2:220\n13472#3,2:218\n257#4,2:221\n257#4,2:223\n257#4,2:225\n257#4,2:227\n257#4,2:229\n257#4,2:231\n257#4,2:233\n257#4,2:235\n*S KotlinDebug\n*F\n+ 1 NavItemApplicationFolderVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n*L\n67#1:213,5\n67#1:220\n67#1:218,2\n136#1:221,2\n137#1:223,2\n140#1:225,2\n141#1:227,2\n150#1:229,2\n151#1:231,2\n154#1:233,2\n155#1:235,2\n*E\n"})
public final class C0773u1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1379s2> {

    @U8.m
    public com.xiaobu.desktop.ui.floatview.C0 u;

    @U8.l
    public final Runnable v;
    public final int w;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u1$a */
    public static final class a implements f3.b.c<CustomBarItem, C0773u1> {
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
        public void h(@U8.l C0773u1 c0773u1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0773u1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{74, -113, 121, 100, 53, -22, -116, 38}));
            c0773u1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0773u1 c0773u1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0773u1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0773u1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{42, -104, 105, 96, 9, 90, 60, -57}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{53, -24, 28, 112, -14, 98, 67, -116}));
            C1379s2 c1379s2E = C1379s2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1379s2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-84, -51, -8, -39, -1, -21, 92, -127}));
            return new C0773u1(c1379s2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u1$b */
    public static final class b implements O7.a<r7.Z0> {
        public b() {
        }

        public final void a() {
            C0773u1.this.u = null;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u1$c */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemApplicationFolderVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n*L\n1#1,1587:1\n68#2,32:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1379s2 a;
        public final /* synthetic */ C0773u1 c;

        public c(C1379s2 c1379s2, C0773u1 c0773u1) {
            this.a = c1379s2;
            this.c = c0773u1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.z, -119, 38, com.google.common.primitives.v.a, -86, 76, -120, -121}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-87, -64, -98, 42, 121, -110, 71, 3}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{91, -31, -30, -29, -100, -103, -80, -24}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                    C0773u1 c0773u1 = this.c;
                    ImageView imageView = this.a.c;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{107, C0241c.B, -111, 71, 99, -66, -5, 38}));
                    c0773u1.A(imageView);
                } else {
                    this.a.d.F();
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{64, 105, -2, 112, -48, -11, 39, -30}), com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52}, new byte[]{-78, -127, 70, -34, 0, -2, -60, -84})));
                if (this.c.u != null) {
                    com.xiaobu.desktop.ui.floatview.C0 c0 = this.c.u;
                    if (c0 != null) {
                        c0.s();
                    }
                    this.c.u = null;
                    return;
                }
                this.c.u = new com.xiaobu.desktop.ui.floatview.C0();
                com.xiaobu.desktop.ui.floatview.C0 c1 = this.c.u;
                if (c1 != null) {
                    c1.J(this.c.new b());
                }
                com.xiaobu.desktop.ui.floatview.C0 c2 = this.c.u;
                if (c2 != null) {
                    c2.O();
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0773u1(@U8.l C1379s2 c1379s2) {
        super(c1379s2);
        kotlin.jvm.internal.M.p(c1379s2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-81, C0241c.y, -126, -66, -95, 61, -21, 113}));
        this.v = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t1
            @Override // java.lang.Runnable
            public final void run() {
                C0773u1.f0(this.a);
            }
        };
        this.w = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object V() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-111, 125, 76, 80, -106, 104, -45, 2}))) {
            return W();
        }
        C1379s2 c1379s2P = p();
        if (c1379s2P != null && (imageView = c1379s2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 33, 0, 63, 49, 39, C0241c.A, C0241c.H, 57, C0241c.m, 63, 5, 66}, new byte[]{-103, -126, -18, C0241c.x, 73, -29, 76, 17}));
            return strC == null ? W() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 33, 0, 63, 49, 39, C0241c.A, C0241c.H, 49, 3, 42, 6}, new byte[]{-79, -74, 67, -6, -109, -58, 107, -93}));
        return strC2 == null ? W() : strC2;
    }

    private final Object W() {
        ImageView imageView;
        C1379s2 c1379s2P = p();
        if (c1379s2P != null && (imageView = c1379s2P.c) != null) {
            int i = this.w;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.s3 : com.xiaobu.desktop.d.f.t3);
    }

    public static final boolean Z(C0773u1 c0773u1, C1379s2 c1379s2, View view) {
        return c0773u1.b0(c1379s2.d);
    }

    public static final boolean a0(C0773u1 c0773u1, C1379s2 c1379s2, View view) {
        return c0773u1.b0(c1379s2.c);
    }

    private final boolean b0(final View view) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-67, 83, 123, -78, -6, 64, 91, -8}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-56, 112, 86, -53, -94, -36, 36, -79})));
            if (view != null) {
                view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.r1
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0773u1.c0(view);
                    }
                }, 100L);
            }
        } else {
            com.xiaobu.desktop.utils.I1.a.m(view);
            if (view != null) {
                view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.s1
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0773u1.e0();
                    }
                }, 1500L);
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c0(View view) {
        com.xiaobu.desktop.utils.I1.a.m(view);
        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.q1
            @Override // java.lang.Runnable
            public final void run() {
                C0773u1.d0();
            }
        }, 1500L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d0() {
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion != null) {
            companion.openAdb();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e0() {
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion != null) {
            companion.openAdb();
        }
    }

    public static final void f0(C0773u1 c0773u1) {
        ImageView imageView;
        C1379s2 c1379s2P = c0773u1.p();
        if (c1379s2P == null || (imageView = c1379s2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0773u1.V());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1379s2 c1379s2P = p();
        if (c1379s2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1379s2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-100, 124, -95, 35, 47, -124, C0241c.x, -54}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1379s2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{C0241c.C, -68, -26, -114, 123, -71, 98, C0241c.D}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1379s2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{61, -40, -18, -57, 114, 72, -77, -78}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1379s2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{84, -96, -55, 0, 116, -74, -14, 75}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1379s2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-56, 113, -38, -85, -113, -80, C0241c.r, 59}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1379s2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{8, 127, -62, -95, -81, -67, 104, -79}));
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

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        C1379s2 c1379s2P = p();
        if (c1379s2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1379s2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{47, -103, C0241c.I, -97, C0241c.B, 42, 60, -70}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1379s2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-87, C0241c.z, -119, 98, -28, 106, -63, 50}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1379s2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-32, 28, -54, 50, 66, 125, -21, C0241c.G}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1379s2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{17, -77, -31, C0241c.u, 66, 113, -85, -111}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1379s2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-70, 45, -107, 71, -96, -71, -80, -101}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1379s2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{55, 48, 69, -30, 123, -74, 38, -102}));
            com.xiaobu.desktop.utils.G0.a(imageView3, V());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 33, 0, 63, 49, 39, C0241c.A, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{-76, 114, 119, -2, C0241c.H, -68, -28, 68})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 33, 0, 63, 49, 39, C0241c.A, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{127, 45, -48, 40, 45, 78, 54, -104}));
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
        final C1379s2 c1379s2P = p();
        if (c1379s2P != null) {
            c1379s2P.d.setAnimationFromJson(ConfigurationHelper.a.navBarApps());
            c1379s2P.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.o1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0773u1.Z(this.a, c1379s2P, view);
                }
            });
            c1379s2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.p1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0773u1.a0(this.a, c1379s2P, view);
                }
            });
            View[] viewArr = {c1379s2P.c, c1379s2P.d};
            c cVar = new c(c1379s2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
