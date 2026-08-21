package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemScreenshotVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemScreenshotVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemScreenshotVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,155:1\n141#2,5:156\n146#2:163\n13472#3,2:161\n257#4,2:164\n257#4,2:166\n*S KotlinDebug\n*F\n+ 1 NavItemScreenshotVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemScreenshotVH\n*L\n55#1:156,5\n55#1:163\n55#1:161,2\n91#1:164,2\n98#1:166,2\n*E\n"})
public final class C0710f3 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.O2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f3$a */
    public static final class a implements f3.b.c<CustomBarItem, C0710f3> {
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
        public void h(@U8.l C0710f3 c0710f3, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0710f3, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-74, 56, -49, -33, -23, C0241c.G, 54, -67}));
            c0710f3.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0710f3 c0710f3, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0710f3, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0710f3 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{72, 114, -94, 107, -52, 118, -39, -66}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{66, 90, 91, -2, -70, C0241c.u, 52, -93}));
            p6.O2 o2E = p6.O2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(o2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{64, 58, -18, -109, -33, 79, 122, -90}));
            return new C0710f3(o2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f3$b */
    public static final class b implements O7.a<r7.Z0> {
        public static final b a = new b();

        public final void a() {
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f3$c */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemScreenshotVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemScreenshotVH\n*L\n1#1,1587:1\n56#2,23:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ p6.O2 a;
        public final /* synthetic */ C0710f3 c;

        public c(p6.O2 o2, C0710f3 c0710f3) {
            this.a = o2;
            this.c = c0710f3;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            com.xiaobu.desktop.ui.popwindow.H3 h3C;
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{75, C0241c.B, 67, -6, 118, 67, -47, -82}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{108, -4, 65, -103, C0241c.n, C0241c.p, 93, -65}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{34, -60, 28, -42, 47, 94, 89, -81}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 32, 57, C0241c.p, 93, 62, 80, C0241c.q, C0241c.I}, new byte[]{-110, 35, 17, 67, C0241c.q, -123, 95, -21}), "ibNavBackView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
                if (CarAccessibilityService.Companion.getInstance() == null && (h3C = com.xiaobu.desktop.ui.popwindow.H3.d.c()) != null) {
                    h3C.p(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 8, 33, 7, 53, 62, 85, C0241c.D, 92, C0241c.q, 6, 52, 7, 60, 33, C0241c.x, 45}, new byte[]{63, 73, -100, -31, 63, -105, -13, C0241c.p}), b.a);
                }
                C0710f3 c0710f3 = this.c;
                ImageView imageView = this.a.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{93, -17, -20, -49, -9, 35, -74, 45}));
                c0710f3.A(imageView);
                C1125b.a.h();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0710f3(@U8.l p6.O2 o2) {
        super(o2);
        kotlin.jvm.internal.M.p(o2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-56, -99, 1, 90, -39, C0241c.E, 81, 76}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.e3
            @Override // java.lang.Runnable
            public final void run() {
                C0710f3.S(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object O() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-4, 122, 50, 61, -34, -104, -39, -79}))) {
            return P();
        }
        p6.O2 o2P = p();
        if (o2P != null && (imageView = o2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 90, C0241c.B, C0241c.o, 34, 1, 32, 61, 45, 17, C0241c.H, 57, C0241c.m, 63, 5, 66}, new byte[]{-33, C0241c.n, -99, 126, -10, 89, -121, -18}));
            return strC == null ? P() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 90, C0241c.B, C0241c.o, 34, 1, 32, 61, 45, 17, C0241c.H, 49, 3, 42, 6}, new byte[]{97, C0241c.C, 7, 121, -121, 127, -87, -118}));
        return strC2 == null ? P() : strC2;
    }

    private final Object P() {
        ImageView imageView;
        p6.O2 o2P = p();
        if (o2P != null && (imageView = o2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.K2 : com.xiaobu.desktop.d.f.L2);
    }

    public static final void S(C0710f3 c0710f3) {
        ImageView imageView;
        p6.O2 o2P = c0710f3.p();
        if (o2P == null || (imageView = o2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0710f3.O());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.O2 o2P = p();
        if (o2P != null) {
            ImageView imageView = o2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.o, 90, -56, -12, -54, 125, 9, 32}));
            imageView.setVisibility(0);
            ImageView imageView2 = o2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-107, C0241c.y, 67, 33, -99, -73, 7, -13}));
            com.xiaobu.desktop.utils.G0.a(imageView2, O());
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
        p6.O2 o2P = p();
        if (o2P != null) {
            ImageView imageView = o2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{112, C0241c.E, -50, -7, -75, -33, 96, -34}));
            imageView.setVisibility(0);
            ImageView imageView2 = o2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-44, -101, -71, C0241c.u, 36, 54, -41, C0241c.E}));
            com.xiaobu.desktop.utils.G0.a(imageView2, O());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 90, C0241c.B, C0241c.o, 34, 1, 32, 61, 45, 17, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{C0241c.z, 36, -69, -112, -75, -31, -27, 84})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 90, C0241c.B, C0241c.o, 34, 1, 32, 61, 45, 17, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{99, -86, -48, 81, C0241c.n, -9, 58, -83}));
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
        p6.O2 o2P = p();
        if (o2P != null) {
            View[] viewArr = {o2P.c};
            c cVar = new c(o2P, this);
            View view = viewArr[0];
            if (view != null) {
                view.setOnClickListener(cVar);
            }
        }
    }
}
