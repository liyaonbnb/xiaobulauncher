package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemSplitScreenVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemSplitScreenVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemSplitScreenVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,175:1\n141#2,5:176\n146#2:183\n13472#3,2:181\n257#4,2:184\n257#4,2:186\n257#4,2:188\n257#4,2:190\n257#4,2:192\n257#4,2:194\n257#4,2:196\n257#4,2:198\n*S KotlinDebug\n*F\n+ 1 NavItemSplitScreenVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemSplitScreenVH\n*L\n55#1:176,5\n55#1:183\n55#1:181,2\n97#1:184,2\n98#1:186,2\n101#1:188,2\n102#1:190,2\n111#1:192,2\n112#1:194,2\n115#1:196,2\n116#1:198,2\n*E\n"})
public final class x3 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.U2> {

    @U8.l
    public final Runnable u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, x3> {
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
        public void h(@U8.l x3 x3Var, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(x3Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-4, -13, -55, -79, 53, 75, 97, -46}));
            x3Var.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l x3 x3Var, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(x3Var, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public x3 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{47, 91, -7, 49, 101, -52, 66, -41}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{77, -35, 119, -5, 53, -75, -60, -95}));
            p6.U2 u2E = p6.U2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(u2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-99, -89, -108, -79, -34, -14, C0241c.x, 45}));
            return new x3(u2E);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemSplitScreenVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemSplitScreenVH\n*L\n1#1,1587:1\n56#2,28:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ p6.U2 a;
        public final /* synthetic */ x3 c;

        public b(p6.U2 u2, x3 x3Var) {
            this.a = u2;
            this.c = x3Var;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.A, -67, 105, -70, 121, 54, -41, 92}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-53, 38, -26, 105, -57, 52, C0241c.r, -95}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-105, 106, 91, 112, 115, 37, -90, C0241c.y}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                try {
                    if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                        x3 x3Var = this.c;
                        ImageView imageView = this.a.c;
                        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{54, 90, -116, -66, 110, -19, -90, -55}));
                        x3Var.A(imageView);
                    } else {
                        this.a.d.F();
                    }
                    if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.s)) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M9), (Context) null, 1, (Object) null);
                    } else {
                        C1125b.a.i();
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x3(@U8.l p6.U2 u2) {
        super(u2);
        kotlin.jvm.internal.M.p(u2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-97, 116, 5, -120, 35, -24, 123, -51}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w3
            @Override // java.lang.Runnable
            public final void run() {
                x3.S(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
    }

    private final Object O() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-2, 70, -105, 98, 99, -52, 50, 8}))) {
            return P();
        }
        p6.U2 u2P = p();
        if (u2P != null && (imageView = u2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 73, 6, 1, 51, 48, 32, 54, 48, 0, 36, 59, 61, 52, 4, 81, 0, 77}, new byte[]{-83, 114, -64, -73, -20, -18, -14, C0241c.q}));
            return strC == null ? P() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 73, 6, 1, 51, 48, 32, 54, 48, 0, 36, 59, 61, 60, C0241c.n, 68, 3}, new byte[]{C0241c.H, 107, C0241c.y, -26, -2, -5, 96, -34}));
        return strC2 == null ? P() : strC2;
    }

    private final Object P() {
        ImageView imageView;
        p6.U2 u2P = p();
        if (u2P != null && (imageView = u2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f243p4 : com.xiaobu.desktop.d.f.f246q4);
    }

    public static final void S(x3 x3Var) {
        ImageView imageView;
        p6.U2 u2P = x3Var.p();
        if (u2P == null || (imageView = u2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, x3Var.O());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.U2 u2P = p();
        if (u2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = u2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{32, 58, 87, -12, 109, -60, -46, 57}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = u2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{C0241c.y, -66, 77, 97, C0241c.C, 39, -12, -83}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = u2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-114, 51, 76, 64, 42, -60, -75, -112}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = u2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-70, 54, -25, -101, -80, -29, 107, -91}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = u2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-109, 77, 41, 2, -6, com.google.common.primitives.v.a, 44, 118}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = u2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-100, 90, -51, -71, 71, -22, 100, 62}));
            com.xiaobu.desktop.utils.G0.a(imageView3, O());
        }
    }

    public final int Q() {
        return this.v;
    }

    @U8.l
    public final Runnable R() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        p6.U2 u2P = p();
        if (u2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = u2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{123, -29, 67, -60, 118, 75, 39, 123}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = u2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{43, 118, -79, C0241c.n, -52, 33, -83, 74}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = u2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{44, -75, 43, -45, -69, -35, -59, 117}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = u2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-117, 64, -43, 43, -100, 116, 69, 99}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = u2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-88, -50, -117, -59, 112, 10, 96, -57}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = u2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-44, -122, 88, -20, 114, 42, 115, C0241c.I}));
            com.xiaobu.desktop.utils.G0.a(imageView3, O());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 73, 6, 1, 51, 48, 50, 59, 43, 8, 32, 33, C0241c.m, 55, 3, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{-115, -71, 72, 35, 51, -41, -91, -123})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 73, 6, 1, 51, 48, 50, 59, 43, 8, 32, 33, C0241c.m, 55, 3, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-110, -6, -37, -24, 10, -55, -49, 34}));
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
        p6.U2 u2P = p();
        if (u2P != null) {
            u2P.d.setAnimationFromJson(ConfigurationHelper.a.navBarSplitScreen());
            View[] viewArr = {u2P.c, u2P.d};
            b bVar = new b(u2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(bVar);
                }
            }
        }
    }
}
