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

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemHomeVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemHomeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemHomeVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,204:1\n141#2,5:205\n146#2:212\n13472#3,2:210\n257#4,2:213\n257#4,2:215\n257#4,2:217\n257#4,2:219\n257#4,2:221\n257#4,2:223\n257#4,2:225\n257#4,2:227\n*S KotlinDebug\n*F\n+ 1 NavItemHomeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemHomeVH\n*L\n64#1:205,5\n64#1:212\n64#1:210,2\n123#1:213,2\n124#1:215,2\n127#1:217,2\n128#1:219,2\n137#1:221,2\n138#1:223,2\n141#1:225,2\n142#1:227,2\n*E\n"})
public final class V1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.C2> {

    @U8.l
    public final Runnable u;
    public int v;
    public final int w;

    public static final class a implements f3.b.c<CustomBarItem, V1> {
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
        public void h(@U8.l V1 v1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(v1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.A, -114, 100, -42, 84, -51, -39, -21}));
            v1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l V1 v1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(v1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public V1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-110, -120, -18, 42, -58, -37, -34, 79}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-112, -37, -126, 66, 121, 90, -100, -12}));
            p6.C2 c2E = p6.C2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-31, 94, C0241c.y, 120, 55, 67, 38, 101}));
            return new V1(c2E);
        }
    }

    public static final class b implements O7.a<r7.Z0> {
        public static final b a = new b();

        public final void a() {
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemHomeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemHomeVH\n*L\n1#1,1587:1\n65#2,33:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ p6.C2 a;
        public final /* synthetic */ V1 c;

        public c(p6.C2 c2, V1 v1) {
            this.a = c2;
            this.c = v1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            com.xiaobu.desktop.ui.popwindow.H3 h3C;
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-24, 65, -16, 76, -51, 117, -127, 84}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-17, -53, C0241c.n, C0241c.o, -8, 9, 61, -47}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{57, -65, 92, -96, 38, 58, -61, 90}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                if (CarAccessibilityService.Companion.getInstance() == null && (h3C = com.xiaobu.desktop.ui.popwindow.H3.d.c()) != null) {
                    h3C.p(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 8, 33, 7, 53, 37, 89, 5, 92, 60, 32}, new byte[]{66, -25, -5, 67, 98, -47, -31, 126}), b.a);
                }
                if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                    V1 v1 = this.c;
                    ImageView imageView = this.a.c;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{28, -110, C0241c.z, 65, C0241c.A, 75, -84, -72}));
                    v1.A(imageView);
                } else {
                    this.a.d.F();
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-21, -59, C0241c.p, 108, -34, -69, 105, -99}), com.xiaobu.desktop.e.a(new byte[]{61, 45, 8, 36}, new byte[]{-107, -113, -125, -63, -44, 28, -98, -29})));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 42, 55, 0, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{-72, -18, 121, 2, 54, 6, -106, 68}), "ibNavHomeView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
                C1125b.a.b();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V1(@U8.l p6.C2 c2) {
        super(c2);
        kotlin.jvm.internal.M.p(c2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-51, -17, -117, 96, 17, 100, C0241c.C, -12}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.U1
            @Override // java.lang.Runnable
            public final void run() {
                V1.X(this.a);
            }
        };
        this.w = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object Q() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-120, -6, C0241c.m, -24, -20, 59, -46, 55}))) {
            return R();
        }
        p6.C2 c2P = p();
        if (c2P != null && (imageView = c2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 0, 86, 7, C0241c.o, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{125, -73, -48, -4, -38, -124, com.google.common.primitives.v.a, -59}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 0, 86, 7, C0241c.o, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{36, -117, 5, 86, -124, -46, -97, 114}));
        return strC2 == null ? R() : strC2;
    }

    private final Object R() {
        ImageView imageView;
        p6.C2 c2P = p();
        if (c2P != null && (imageView = c2P.c) != null) {
            int i = this.w;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.X3 : com.xiaobu.desktop.d.f.Y3);
    }

    public static final boolean U(V1 v1, View view) {
        kotlin.jvm.internal.M.m(view);
        return v1.W(view);
    }

    public static final boolean V(V1 v1, View view) {
        kotlin.jvm.internal.M.m(view);
        return v1.W(view);
    }

    private final boolean W(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.y, 3, -69, -91, -55, -112, C0241c.u, -89}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            return true;
        }
        C1125b.a.f();
        return true;
    }

    public static final void X(V1 v1) {
        ImageView imageView;
        p6.C2 c2P = v1.p();
        if (c2P == null || (imageView = c2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, v1.Q());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.C2 c2P = p();
        if (c2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{73, -93, 7, 1, -79, 6, -8, -47}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{C0241c.D, -113, 67, -108, -83, 37, 64, 32}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-11, -1, -38, 1, -18, -17, C0241c.D, C0241c.A}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{69, 108, 94, 28, -111, -20, 85, -123}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{5, -44, -62, -68, -57, -67, 5, 28}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-90, 53, 100, 9, 71, -81, -84, -31}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Q());
        }
    }

    public final int S() {
        return this.w;
    }

    @U8.l
    public final Runnable T() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        p6.C2 c2P = p();
        if (c2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{120, -95, -1, -66, -14, C0241c.G, 63, 92}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-70, 32, -2, 66, -42, -47, -71, 76}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-22, -80, -124, -29, -112, -87, 94, C0241c.G}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-56, 79, 75, -96, -22, -57, 7, 97}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{17, 39, -46, 67, com.google.common.primitives.v.a, 3, -91, C0241c.u}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{32, -114, -39, -9, 63, 95, 63, -101}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Q());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 0, 86, 7, C0241c.o, C0241c.B, C0241c.p, 61, 60, 47, 4, 53, 60, C0241c.o, 54, 50, 90, 1, 94, 2, 28}, new byte[]{-53, 3, -61, 106, -71, 92, 117, 117})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 0, 86, 7, C0241c.o, C0241c.B, C0241c.p, 61, 60, 47, 4, 53, 60, C0241c.o, 54, 50, 82, 9, 75, 1}, new byte[]{-115, -37, 118, C0241c.q, -39, -108, 105, -123}));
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
        p6.C2 c2P = p();
        if (c2P != null) {
            c2P.d.setAnimationFromJson(ConfigurationHelper.a.navBarHome());
            c2P.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.S1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return V1.U(this.a, view);
                }
            });
            c2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.T1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return V1.V(this.a, view);
                }
            });
            View[] viewArr = {c2P.c, c2P.d};
            c cVar = new c(c2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
