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

/* JADX INFO: loaded from: classes3.dex */
public final class R1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.B2> {
    public final int u;

    public static final class a implements f3.b.c<CustomBarItem, R1> {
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
        public void h(@U8.l R1 r1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(r1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{43, 87, 41, -26, 114, 74, C0241c.z, 127}));
            r1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l R1 r1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(r1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public R1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{48, 91, -45, 100, 76, 10, -57, -18}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{44, -20, 111, 122, -5, -122, -95, C0241c.q}));
            p6.B2 b2E = p6.B2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(b2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-98, -51, 9, -61, -5, 77, 78, 17}));
            return new R1(b2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R1(@U8.l p6.B2 b2) {
        super(b2);
        kotlin.jvm.internal.M.p(b2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-55, -86, -42, -60, 89, -9, 103, C0241c.I}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
    }

    private final Object P() {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{104, 1, -113, 80, -23, -15, 9, 120}))) {
            return Q();
        }
        p6.B2 b2P = p();
        if (b2P != null && (imageView3 = b2P.c) != null) {
            imageView3.setPadding(l(), l(), l(), l());
        }
        p6.B2 b2P2 = p();
        if (b2P2 != null && (imageView2 = b2P2.c) != null) {
            imageView2.setTranslationY(0.0f);
        }
        p6.B2 b2P3 = p();
        if (b2P3 != null && (imageView = b2P3.c) != null) {
            imageView.setTranslationX(0.0f);
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 0, 80, 9, 9, 53, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-113, -93, 100, 64, -85, 115, 56, -114}));
            return strC == null ? Q() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 0, 80, 9, 9, 53, 48, 55, 52, 48, C0241c.p}, new byte[]{-47, C0241c.H, -73, -4, C0241c.p, -91, C0241c.n, -9}));
        return strC2 == null ? Q() : strC2;
    }

    private final Object Q() {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        p6.B2 b2P = p();
        if (b2P != null && (imageView3 = b2P.c) != null) {
            int i = this.u;
            imageView3.setPadding(i, i, i, i);
        }
        p6.B2 b2P2 = p();
        if (b2P2 != null && (imageView2 = b2P2.c) != null) {
            imageView2.setTranslationY(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.i));
        }
        p6.B2 b2P3 = p();
        if (b2P3 != null && (imageView = b2P3.c) != null) {
            imageView.setTranslationX(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1));
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.V3 : com.xiaobu.desktop.d.f.W3);
    }

    public static final void S(R1 r1, final p6.B2 b2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{51, C0241c.n, -17, -62, -38, -48, -109, -124}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.e(b2.c, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{C0241c.C, 54, -28, -41, 45, 42, 104, 32})));
                return;
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-110, 41, 74, -64, C0241c.D, -35, C0241c.z, 51}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-66, 126, 92, 115, 94, C0241c.q, -37, 112})));
                b2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.P1
                    @Override // java.lang.Runnable
                    public final void run() {
                        R1.T(b2);
                    }
                }, 100L);
                return;
            }
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-79, -107, -16, 106, 119, -31, -12, 47}), "delete OnClick index=" + r1.getBindingAdapterPosition(), null, 4, null);
        r1.h();
    }

    public static final void T(p6.B2 b2) {
        com.xiaobu.desktop.utils.I1.a.e(b2.c, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{57, -81, 124, -1, 88, 70, 37, C0241c.I})));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.B2 b2P = p();
        if (b2P != null) {
            ImageView imageView = b2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{68, 46, -39, -116, -97, -124, -114, -34}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    public final int R() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
        p6.B2 b2P = p();
        if (b2P != null) {
            ImageView imageView = b2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{48, -34, C0241c.n, 28, -66, 39, -55, -63}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final p6.B2 b2P = p();
        if (b2P != null) {
            b2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Q1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    R1.S(this.a, b2P, view);
                }
            });
        }
    }
}
