package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import p6.C1365p2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAppUpdateVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAppUpdateVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAppUpdateVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,159:1\n141#2,5:160\n146#2:167\n13472#3,2:165\n257#4,2:168\n257#4,2:170\n*S KotlinDebug\n*F\n+ 1 NavItemAppUpdateVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAppUpdateVH\n*L\n55#1:160,5\n55#1:167\n55#1:165,2\n95#1:168,2\n102#1:170,2\n*E\n"})
public final class C0698d1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1365p2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d1$a */
    public static final class a implements f3.b.c<CustomBarItem, C0698d1> {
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
        public void h(@U8.l C0698d1 c0698d1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0698d1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{52, 9, 57, -109, 84, -76, 122, 43}));
            c0698d1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0698d1 c0698d1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0698d1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0698d1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{113, -39, -111, 86, 9, -2, C0241c.H, -52}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{101, 90, 102, 39, -81, -58, 125, C0241c.E}));
            C1365p2 c1365p2E = C1365p2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1365p2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{9, 51, -15, -61, C0241c.G, -69, 59, -97}));
            return new C0698d1(c1365p2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d1$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAppUpdateVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAppUpdateVH\n*L\n1#1,1587:1\n56#2,26:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1365p2 a;
        public final /* synthetic */ C0698d1 c;

        public b(C1365p2 c1365p2, C0698d1 c0698d1) {
            this.a = c1365p2;
            this.c = c0698d1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{64, -56, -115, 50, 6, -2, 69, -113}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.q, -11, -12, -78, -15, 104, -41, -1}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-79, -82, -41, C0241c.E, -13, -20, 96, -7}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 32, 57, C0241c.p, 93, 62, 80, C0241c.q, C0241c.I}, new byte[]{-38, 50, -32, 0, 37, -1, -69, -8}), "ibNavBackView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
                C0698d1 c0698d1 = this.c;
                ImageView imageView = this.a.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-14, 94, 114, 79, 47, 28, -113, -40}));
                c0698d1.A(imageView);
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -66, -50, -74, -114, -90, -49, -114, -36, -37, -75, -61, -14}, new byte[]{1, 117, 64, -53, C0241c.C, 58, -66, -52}), (Context) null, 1, (Object) null);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 34, 45, 4, 36, C0241c.n, C0241c.x, C0241c.u, 53, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{-39, -104, 44, -88, -47, C0241c.G, -72, 86}), C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5, C0241c.G, 55, 4, C0241c.C, 39, C0241c.C, 62, 115}, new byte[]{-81, 74, -98, -98, -13, 126, 118, -61})) ? com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, C0241c.y, 10, 63, 48, 35, C0241c.z, 36}, new byte[]{C0241c.x, 114, 118, -87, -105, 90, 32, 58}) : com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, 5, 10, 39, 52}, new byte[]{52, -50, -29, 92, 35, -30, -50, 59})));
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0698d1(@U8.l C1365p2 c1365p2) {
        super(c1365p2);
        kotlin.jvm.internal.M.p(c1365p2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{4, C0241c.r, 55, 105, 120, 82, -94, 93}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.c1
            @Override // java.lang.Runnable
            public final void run() {
                C0698d1.S(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object O() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-87, -30, -35, -83, -66, 78, -27, 87}))) {
            return P();
        }
        C1365p2 c1365p2P = p();
        if (c1365p2P != null && (imageView = c1365p2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 50, C0241c.I, 55, 52, 54, 0, C0241c.H, 57, C0241c.m, 63, 5, 66}, new byte[]{58, 121, -53, C0241c.D, -36, 32, 117, 65}));
            return strC == null ? P() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 50, C0241c.I, 55, 52, 54, 0, C0241c.H, 49, 3, 42, 6}, new byte[]{114, -22, -88, -102, -113, -88, -126, C0241c.H}));
        return strC2 == null ? P() : strC2;
    }

    private final Object P() {
        ImageView imageView;
        C1365p2 c1365p2P = p();
        if (c1365p2P != null && (imageView = c1365p2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.w3 : com.xiaobu.desktop.d.f.x3);
    }

    public static final void S(C0698d1 c0698d1) {
        ImageView imageView;
        C1365p2 c1365p2P = c0698d1.p();
        if (c1365p2P == null || (imageView = c1365p2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0698d1.O());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1365p2 c1365p2P = p();
        if (c1365p2P != null) {
            ImageView imageView = c1365p2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{97, -73, 39, -20, -83, 61, -16, 72}));
            imageView.setVisibility(0);
            ImageView imageView2 = c1365p2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{53, 6, -38, -107, -26, C0241c.q, 82, 17}));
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
        C1365p2 c1365p2P = p();
        if (c1365p2P != null) {
            ImageView imageView = c1365p2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{68, 104, -68, -45, -98, -19, 75, -92}));
            imageView.setVisibility(0);
            ImageView imageView2 = c1365p2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-77, C0241c.p, -42, 121, -25, 90, -36, C0241c.r}));
            com.xiaobu.desktop.utils.G0.a(imageView2, O());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 50, C0241c.I, 55, 52, 54, 0, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{-78, 59, -72, 2, 82, -62, -90, -65})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 73, C0241c.D, 55, 50, C0241c.I, 55, 52, 54, 0, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{-85, 61, -102, -9, -31, 56, -39, -102}));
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
        C1365p2 c1365p2P = p();
        if (c1365p2P != null) {
            View[] viewArr = {c1365p2P.c};
            b bVar = new b(c1365p2P, this);
            View view = viewArr[0];
            if (view != null) {
                view.setOnClickListener(bVar);
            }
        }
    }
}
