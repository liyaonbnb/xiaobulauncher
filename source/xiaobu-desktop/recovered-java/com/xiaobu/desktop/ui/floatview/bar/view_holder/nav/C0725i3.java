package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0725i3 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.P2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i3$a */
    public static final class a implements f3.b.c<CustomBarItem, C0725i3> {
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
        public void h(@U8.l C0725i3 c0725i3, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0725i3, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{55, -74, -8, 125, -43, -60, -115, 94}));
            c0725i3.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0725i3 c0725i3, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0725i3, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0725i3 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-25, 70, C0241c.o, -10, 101, 94, 66, 35}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-117, -55, -28, -56, C0241c.H, 117, -21, -38}));
            p6.P2 p2E = p6.P2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(p2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-50, -76, 109, -96, -99, -75, 102, -98}));
            return new C0725i3(p2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0725i3(@U8.l p6.P2 p2) {
        super(p2);
        kotlin.jvm.internal.M.p(p2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-6, -31, 108, -14, 41, -2, 61, C0241c.D}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g3
            @Override // java.lang.Runnable
            public final void run() {
                C0725i3.U(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f85h6);
    }

    private final Object P() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-23, 104, 63, -109, -110, 107, -34, -121}))) {
            return Q();
        }
        p6.P2 p2P = p();
        if (p2P != null && (imageView = p2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.m, 28, C0241c.B, 2, 54, 56, 45, C0241c.A, 56, 10, 83, 7, 1, 95, C0241c.q, 81, C0241c.H}, new byte[]{C0241c.m, 68, -15, -78, -52, -19, 70, 42}));
            return strC == null ? Q() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.m, 28, C0241c.B, 2, 54, 56, 45, C0241c.A, 56, 10, 83, 7, 9, 87, C0241c.D, 82}, new byte[]{73, 87, -87, 85, -112, -56, 106, -70}));
        return strC2 == null ? Q() : strC2;
    }

    private final Object Q() {
        ImageView imageView;
        p6.P2 p2P = p();
        if (p2P != null && (imageView = p2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f225j4 : com.xiaobu.desktop.d.f.f228k4);
    }

    public static final void T(C0725i3 c0725i3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-9, 74, 34, -63, -42, -38, 39, 52}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{7, -29, -103, 121, -98, C0241c.o, 8, 110}));
            c0725i3.A((ImageView) view);
            App.a.l(App.c, com.xiaobu.desktop.utils.E.M1, 0, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-27, -69, C0241c.D, 47, 81, 93, -55, -33}), "delete OnClick index=" + c0725i3.getBindingAdapterPosition(), null, 4, null);
        c0725i3.h();
    }

    public static final void U(C0725i3 c0725i3) {
        ImageView imageView;
        p6.P2 p2P = c0725i3.p();
        if (p2P == null || (imageView = p2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0725i3.P());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.P2 p2P = p();
        if (p2P != null) {
            ImageView imageView = p2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-24, -25, -65, 122, 44, -69, C0241c.x, C0241c.u}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    public final int R() {
        return this.v;
    }

    @U8.l
    public final Runnable S() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        p6.P2 p2P = p();
        if (p2P != null) {
            ImageView imageView = p2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{73, 34, -110, -106, 88, 96, -127, -91}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.m, 28, C0241c.B, 2, 54, 56, 45, C0241c.A, 56, 10, 83, 7, C0241c.n, 88, 1, 84, C0241c.m, 28, 46, 0, 61, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{109, -61, 73, 96, -78, -39, 73, -121})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.E, 92, C0241c.m, 28, C0241c.B, 2, 54, 56, 45, C0241c.A, 56, 10, 83, 7, C0241c.n, 88, 1, 84, C0241c.m, 28, 46, 0, 61, 10, 38, 4, 51, 62}, new byte[]{49, -127, 73, -124, -48, C0241c.n, C0241c.E, -87}));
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
        p6.P2 p2P = p();
        if (p2P != null) {
            p2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.h3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0725i3.T(this.a, view);
                }
            });
        }
    }
}
