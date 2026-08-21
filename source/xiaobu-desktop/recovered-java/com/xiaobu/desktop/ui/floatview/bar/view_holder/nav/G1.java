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
import p6.C1399w2;

/* JADX INFO: loaded from: classes3.dex */
public final class G1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1399w2> {

    @U8.l
    public final Runnable u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, G1> {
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
        public void h(@U8.l G1 g1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(g1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.E, 113, 76, -85, -3, -56, 89, -114}));
            g1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l G1 g1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(g1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public G1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-32, 2, 89, -44, -69, -79, 93, -62}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{74, -55, -87, -17, 63, 52, C0241c.C, 47}));
            C1399w2 c1399w2E = C1399w2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1399w2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-105, 78, -54, 8, -64, -116, -97, -87}));
            return new G1(c1399w2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(@U8.l C1399w2 c1399w2) {
        super(c1399w2);
        kotlin.jvm.internal.M.p(c1399w2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{28, 108, C0241c.G, C0241c.A, -29, 60, -23, -107}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.F1
            @Override // java.lang.Runnable
            public final void run() {
                G1.W(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
    }

    private final Object Q() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.o, 108, C0241c.A, -26, -70, -37, 126, C0241c.G}))) {
            return R();
        }
        C1399w2 c1399w2P = p();
        if (c1399w2P != null && (imageView = c1399w2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 52, 10, 39, 33, 43, C0241c.m, 38, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{37, com.google.common.primitives.v.a, C0241c.y, C0241c.E, 17, -40, C0241c.p, -46}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 52, 10, 39, 33, 43, C0241c.m, 38, 10, 6, 57, C0241c.I, 93}, new byte[]{-127, -111, 9, 42, C0241c.x, -117, 70, -110}));
        return strC2 == null ? R() : strC2;
    }

    private final Object R() {
        ImageView imageView;
        C1399w2 c1399w2P = p();
        if (c1399w2P != null && (imageView = c1399w2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.c2 : com.xiaobu.desktop.d.f.b2);
    }

    public static final void U(G1 g1, final View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-126, 37, 61, -42, 125, 75, 106, 6}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-76, 75, 60, 58, 110, -110, 89, -45}), "delete OnClick index=" + g1.getBindingAdapterPosition(), null, 4, null);
            g1.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 47, 45, 1, 66, 1, 77, C0241c.m, C0241c.E, 44, 6, 61, 50, C0241c.x, C0241c.n, 36, 34}, new byte[]{-99, C0241c.A, 107, -64, 62, -2, -37, -70}), "ibNavMultitaskingView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{-67, -2, -94, -93, -34, -97, -119, 59}));
        ImageView imageView = (ImageView) view;
        g1.A(imageView);
        if (!com.xiaobu.desktop.utils.K.a.d()) {
            com.xiaobu.desktop.utils.I1.a.j(view);
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{101, -101, -9, 84, -88, -19, 111, -65}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-50, -117, -66, 75, -117, -91, -66, -111})));
            imageView.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.D1
                @Override // java.lang.Runnable
                public final void run() {
                    G1.V(view);
                }
            }, 100L);
        }
    }

    public static final void V(View view) {
        com.xiaobu.desktop.utils.I1.a.j(view);
    }

    public static final void W(G1 g1) {
        ImageView imageView;
        C1399w2 c1399w2P = g1.p();
        if (c1399w2P == null || (imageView = c1399w2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, g1.Q());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1399w2 c1399w2P = p();
        if (c1399w2P != null) {
            ImageView imageView = c1399w2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{96, 106, 104, -109, 9, -107, -27, -36}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
        }
    }

    public final int S() {
        return this.v;
    }

    @U8.l
    public final Runnable T() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        C1399w2 c1399w2P = p();
        if (c1399w2P != null) {
            ImageView imageView = c1399w2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{114, 32, 4, -28, -58, -88, 7, -95}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 52, 10, 39, 33, 43, C0241c.m, 38, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-59, 59, C0241c.x, -93, 90, 125, -3, -47})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 52, 10, 39, 33, 43, C0241c.m, 38, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 55, 52, 48, C0241c.p}, new byte[]{111, -81, -91, 2, -108, 114, -31, 107}));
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
        ImageView imageView;
        C1399w2 c1399w2P = p();
        if (c1399w2P == null || (imageView = c1399w2P.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.E1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                G1.U(this.a, view);
            }
        });
    }
}
