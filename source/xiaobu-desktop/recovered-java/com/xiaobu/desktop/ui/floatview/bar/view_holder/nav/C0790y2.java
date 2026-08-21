package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemNapModeVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemNapModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemNapModeVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,154:1\n141#2,5:155\n146#2:162\n13472#3,2:160\n257#4,2:163\n257#4,2:165\n*S KotlinDebug\n*F\n+ 1 NavItemNapModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemNapModeVH\n*L\n54#1:155,5\n54#1:162\n54#1:160,2\n88#1:163,2\n95#1:165,2\n*E\n"})
public final class C0790y2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.I2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.y2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0790y2> {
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
        public void h(@U8.l C0790y2 c0790y2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0790y2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-102, -19, -46, -32, 121, -105, -18, 127}));
            c0790y2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0790y2 c0790y2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0790y2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0790y2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.o, 74, -80, 90, 99, -53, 78, 48}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-60, 74, -75, -24, -94, -40, -92, -13}));
            p6.I2 i2E = p6.I2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(i2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-96, -38, 68, 127, -6, -69, -29, 63}));
            return new C0790y2(i2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.y2$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemNapModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemNapModeVH\n*L\n1#1,1587:1\n55#2,20:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ p6.I2 a;
        public final /* synthetic */ C0790y2 c;

        public b(p6.I2 i2, C0790y2 c0790y2) {
            this.a = i2;
            this.c = c0790y2;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-78, C0241c.m, -70, 37, -25, 124, -7, 109}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{85, 102, -17, -32, -19, 104, -4, -96}));
                c1218q2A2.x(context2);
                if (com.xiaobu.desktop.utils.K.K) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{C0241c.o, -98, 65, 45, 58, 88, 106, C0241c.C}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                    this.c.h();
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 32, 57, C0241c.p, 93, 62, 80, C0241c.q, C0241c.I}, new byte[]{35, C0241c.o, -22, -127, -13, -89, 40, 122}), "ibNavBackView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
                C0790y2 c0790y2 = this.c;
                ImageView imageView = this.a.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.I, -18, 120, 89, -35, -88, -13, -3}));
                c0790y2.A(imageView);
                ExtendUtilsKt.O0();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0790y2(@U8.l p6.I2 i2) {
        super(i2);
        kotlin.jvm.internal.M.p(i2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-124, 103, -79, -6, -107, -76, -79, -6}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.x2
            @Override // java.lang.Runnable
            public final void run() {
                C0790y2.S(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object O() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-16, 34, 108, -68, 7, 44, 83, 42}))) {
            return P();
        }
        p6.I2 i2P = p();
        if (i2P != null && (imageView = i2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 6, 88, C0241c.D, 55, 42, 0, 55, 48, C0241c.G, 9, 40, 50, 10, 44}, new byte[]{43, C0241c.q, 75, -86, -23, -103, -75, 84}));
            return strC == null ? P() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 6, 88, C0241c.D, 55, 42, 0, 55, 48, C0241c.G, 1, 32, 39, 9}, new byte[]{-24, -96, -106, -105, 28, -83, -16, -6}));
        return strC2 == null ? P() : strC2;
    }

    private final Object P() {
        ImageView imageView;
        p6.I2 i2P = p();
        if (i2P != null && (imageView = i2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f210e4 : com.xiaobu.desktop.d.f.f213f4);
    }

    public static final void S(C0790y2 c0790y2) {
        ImageView imageView;
        p6.I2 i2P = c0790y2.p();
        if (i2P == null || (imageView = i2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0790y2.O());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.I2 i2P = p();
        if (i2P != null) {
            ImageView imageView = i2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.H, -2, -100, 121, C0241c.n, -94, 125, 126}));
            imageView.setVisibility(0);
            ImageView imageView2 = i2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-64, -3, -96, -126, 115, -77, 39, 59}));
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
        p6.I2 i2P = p();
        if (i2P != null) {
            ImageView imageView = i2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-5, 99, -40, 107, -75, C0241c.q, C0241c.D, 46}));
            imageView.setVisibility(0);
            ImageView imageView2 = i2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{98, 125, 91, -9, -86, -76, 116, C0241c.B}));
            com.xiaobu.desktop.utils.G0.a(imageView2, O());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 6, 88, C0241c.D, 55, 42, 0, 55, 48, C0241c.G, 4, 47, 60, C0241c.q, 57, C0241c.C, 95, 7, 87, 53, 4, 46, 8, 59, 33}, new byte[]{79, 40, 116, C0241c.r, 63, 38, -90, -40})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 6, 88, C0241c.D, 55, 42, 0, 55, 48, C0241c.G, 4, 47, 60, C0241c.q, 57, C0241c.C, 95, 7, 87, 53, C0241c.n, 38, C0241c.G, 56}, new byte[]{-64, 61, -93, -75, -92, -36, -118, 108}));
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
        p6.I2 i2P = p();
        if (i2P != null) {
            View[] viewArr = {i2P.c};
            b bVar = new b(i2P, this);
            View view = viewArr[0];
            if (view != null) {
                view.setOnClickListener(bVar);
            }
        }
    }
}
