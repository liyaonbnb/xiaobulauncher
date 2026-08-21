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
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import p6.C1384t2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemBackVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemBackVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemBackVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,262:1\n141#2,5:263\n146#2:270\n13472#3,2:268\n257#4,2:271\n257#4,2:273\n257#4,2:275\n257#4,2:277\n257#4,2:279\n257#4,2:281\n257#4,2:283\n257#4,2:285\n*S KotlinDebug\n*F\n+ 1 NavItemBackVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemBackVH\n*L\n70#1:263,5\n70#1:270\n70#1:268,2\n185#1:271,2\n186#1:273,2\n189#1:275,2\n190#1:277,2\n199#1:279,2\n200#1:281,2\n203#1:283,2\n204#1:285,2\n*E\n"})
public final class C0793z1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1384t2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z1$a */
    public static final class a implements f3.b.c<CustomBarItem, C0793z1> {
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
        public void h(@U8.l C0793z1 c0793z1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0793z1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{39, -102, 65, -64, 95, -63, 17, -125}));
            c0793z1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0793z1 c0793z1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0793z1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0793z1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-22, -70, -88, -120, 35, com.google.common.primitives.v.a, C0241c.C, 127}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-21, -84, -113, -33, -44, -50, 65, -92}));
            C1384t2 c1384t2E = C1384t2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1384t2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{77, -57, 77, 57, -118, 86, 96, 99}));
            return new C0793z1(c1384t2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z1$b */
    public static final class b implements O7.a<r7.Z0> {
        public static final b a = new b();

        public final void a() {
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z1$c */
    public static final class c implements Runnable {
        public static final c a = new c();

        @Override // java.lang.Runnable
        public final void run() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-117, -60, -19, -74, 121, -40, 71, -79}), com.xiaobu.desktop.utils.K.s));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z1$d */
    public static final class d implements Runnable {
        public static final d a = new d();

        @Override // java.lang.Runnable
        public final void run() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-77, 114, 96, -40, -64, -9, -7, -39}), com.xiaobu.desktop.utils.K.s));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z1$e */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemBackVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemBackVH\n*L\n1#1,1587:1\n71#2,76:1588\n*E\n"})
    public static final class e implements View.OnClickListener {
        public final /* synthetic */ C1384t2 a;
        public final /* synthetic */ C0793z1 c;

        public e(C1384t2 c1384t2, C0793z1 c0793z1) {
            this.a = c1384t2;
            this.c = c0793z1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            com.xiaobu.desktop.ui.popwindow.H3 h3C;
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{45, -29, -2, 79, 65, -88, 123, -74}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{67, 32, C0241c.E, 17, -66, 77, -16, -17}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-62, -68, C0241c.x, -19, 126, 96, -105, 88}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 32, 57, C0241c.p, 93, 62, 80, C0241c.q, C0241c.I}, new byte[]{84, -114, 7, -119, -2, -60, C0241c.p, 55}), "ibNavBackView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
                if (CarAccessibilityService.Companion.getInstance() == null && (h3C = com.xiaobu.desktop.ui.popwindow.H3.d.c()) != null) {
                    h3C.p(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 8, 33, 7, 53, 47, 87, C0241c.m, 82, 60, 32}, new byte[]{-118, C0241c.o, -76, -22, C0241c.m, com.google.common.primitives.v.a, 103, -104}), b.a);
                }
                if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                    C0793z1 c0793z1 = this.c;
                    ImageView imageView = this.a.c;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{75, -41, 125, -96, 125, 124, 104, -83}));
                    c0793z1.A(imageView);
                } else {
                    this.a.d.F();
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{37, -24, -114, C0241c.C, C0241c.r, -126, 61, -53}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{113, 2, -112, 95, -79, -63, 28, 81})));
                if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.s) && com.xiaobu.desktop.utils.K.m) {
                    if (com.xiaobu.desktop.utils.K.h) {
                        com.xiaobu.desktop.utils.A0.h(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
                    }
                    if (com.xiaobu.desktop.utils.K.i) {
                        com.xiaobu.desktop.utils.A0.n(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
                        return;
                    }
                    return;
                }
                C1125b.a.a();
                if (com.xiaobu.desktop.utils.K.w.contains(com.xiaobu.desktop.utils.K.r)) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{44, -39, -80, -37, 100, 52, -37, -14}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 46, 49, C0241c.H, 66, 72, 114, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48, 7, 62, 98, 41, 109, 63, 59, 103}, new byte[]{-70, -100, -104, 68, 0, -126, -63, 46})));
                } else {
                    com.xiaobu.desktop.utils.K2.f().n(c.a, 500L);
                }
                if (!com.xiaobu.desktop.utils.K.x.contains(com.xiaobu.desktop.utils.K.r)) {
                    com.xiaobu.desktop.utils.K2.f().n(d.a, 500L);
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-25, -20, 108, -16, 109, 19, 74, -23}), "hideNavPackageNameList  K_NAVIGATION_BAR_STATUS--" + com.xiaobu.desktop.utils.K.x));
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0793z1(@U8.l C1384t2 c1384t2) {
        super(c1384t2);
        kotlin.jvm.internal.M.p(c1384t2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{58, C0241c.q, 75, C0241c.o, -82, -55, -100, -43}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.v1
            @Override // java.lang.Runnable
            public final void run() {
                C0793z1.Z(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object R() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{54, -7, 9, -102, 77, -47, -79, C0241c.I}))) {
            return S();
        }
        C1384t2 c1384t2P = p();
        if (c1384t2P != null && (imageView = c1384t2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 10, 88, 9, 3, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{-14, -31, 126, 7, 68, -107, -87, 126}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 10, 88, 9, 3, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{-16, -50, 89, -40, 4, 80, 34, 3}));
        return strC2 == null ? S() : strC2;
    }

    private final Object S() {
        ImageView imageView;
        C1384t2 c1384t2P = p();
        if (c1384t2P != null && (imageView = c1384t2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.y3 : com.xiaobu.desktop.d.f.z3);
    }

    public static final boolean V(C0793z1 c0793z1, View view) {
        kotlin.jvm.internal.M.m(view);
        return c0793z1.X(view);
    }

    public static final boolean W(C0793z1 c0793z1, View view) {
        kotlin.jvm.internal.M.m(view);
        return c0793z1.X(view);
    }

    private final boolean X(final View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{97, -95, 92, 39, 7, 76, -70, -80}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            return true;
        }
        C1125b c1125b = C1125b.a;
        if (c1125b.d()) {
            c1125b.i();
        }
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-11, -34, 34, -30, -9, -57, -61, 34}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-70, 42, -104, 43, 56, 73, 33, -25})));
            view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w1
                @Override // java.lang.Runnable
                public final void run() {
                    C0793z1.Y(view);
                }
            }, 100L);
        } else {
            com.xiaobu.desktop.utils.I1.a.r(view);
        }
        return true;
    }

    public static final void Y(View view) {
        com.xiaobu.desktop.utils.I1.a.r(view);
    }

    public static final void Z(C0793z1 c0793z1) {
        ImageView imageView;
        C1384t2 c1384t2P = c0793z1.p();
        if (c1384t2P == null || (imageView = c1384t2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0793z1.R());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1384t2 c1384t2P = p();
        if (c1384t2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1384t2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-46, -56, -24, -46, 62, -126, -118, -104}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1384t2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{89, 57, -9, -18, 79, -9, 53, -6}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1384t2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{126, -103, C0241c.u, -36, 45, 67, 44, 52}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1384t2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-103, 41, 99, -87, -62, C0241c.r, -121, -101}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1384t2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{97, 118, -19, 84, -127, -65, 53, 70}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1384t2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{81, C0241c.o, -2, 1, -118, C0241c.H, -98, -72}));
            com.xiaobu.desktop.utils.G0.a(imageView3, R());
        }
    }

    public final int T() {
        return this.v;
    }

    @U8.l
    public final Runnable U() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        C1384t2 c1384t2P = p();
        if (c1384t2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1384t2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{62, 86, -78, -28, 58, -17, 76, 124}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1384t2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{46, -33, -65, C0241c.o, -94, C0241c.G, -113, 48}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1384t2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-73, 76, -97, -96, 68, 56, -93, -59}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1384t2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{81, 53, 126, -90, -15, C0241c.m, 94, 112}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1384t2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-44, -36, 32, -70, 69, -95, 55, -109}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1384t2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-98, 46, 70, -73, 42, -14, -113, 127}));
            com.xiaobu.desktop.utils.G0.a(imageView3, R());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 10, 88, 9, 3, C0241c.B, C0241c.p, 61, 60, 47, 4, 53, 60, C0241c.o, 54, 50, 90, 1, 94, 2, 28}, new byte[]{-88, 39, 102, 106, -89, 125, -36, 78})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 10, 88, 9, 3, C0241c.B, C0241c.p, 61, 60, 47, 4, 53, 60, C0241c.o, 54, 50, 82, 9, 75, 1}, new byte[]{-85, 109, -106, -36, com.google.common.primitives.v.a, 92, -35, C0241c.m}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public Runnable r() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1384t2 c1384t2P = p();
        if (c1384t2P != null) {
            c1384t2P.d.setAnimationFromJson(ConfigurationHelper.a.navBarBack());
            c1384t2P.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.x1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0793z1.V(this.a, view);
                }
            });
            c1384t2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.y1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0793z1.W(this.a, view);
                }
            });
            View[] viewArr = {c1384t2P.c, c1384t2P.d};
            e eVar = new e(c1384t2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(eVar);
                }
            }
        }
    }
}
