package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.ui.floatview.C0887h1;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import p6.C1404x2;

/* JADX INFO: loaded from: classes3.dex */
public final class L2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1404x2> {

    @U8.l
    public final Runnable u;

    @U8.m
    public C0887h1 v;
    public final int w;

    public static final class a implements f3.b.c<CustomBarItem, L2> {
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
        public void h(@U8.l L2 l2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(l2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-76, 0, 95, -114, -87, -21, -114, 106}));
            l2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l L2 l2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(l2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public L2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-39, 82, 19, -126, -39, 4, C0241c.z, -100}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{76, C0241c.q, 34, 92, -38, 96, -58, -21}));
            C1404x2 c1404x2E = C1404x2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1404x2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-82, 110, -12, -57, -9, -36, -71, -6}));
            return new L2(c1404x2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2(@U8.l C1404x2 c1404x2) {
        super(c1404x2);
        kotlin.jvm.internal.M.p(c1404x2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{1, -96, -52, -12, 49, -119, -125, -103}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.K2
            @Override // java.lang.Runnable
            public final void run() {
                L2.W(this.a);
            }
        };
        this.w = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
    }

    private final Object Q() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-84, -121, 121, -108, -4, 36, -72, -31}))) {
            return R();
        }
        C1404x2 c1404x2P = p();
        if (c1404x2P != null && (imageView = c1404x2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 36, 0, 61, 33, 48, 10, 45, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{-3, C0241c.A, -120, 37, -81, 110, -71, -81}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 36, 0, 61, 33, 48, 10, 45, 10, 6, 57, C0241c.I, 93}, new byte[]{-86, -104, 81, -127, 8, -86, -76, -30}));
        return strC2 == null ? R() : strC2;
    }

    private final Object R() {
        ImageView imageView;
        C1404x2 c1404x2P = p();
        if (c1404x2P != null && (imageView = c1404x2P.c) != null) {
            int i = this.w;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.A3 : com.xiaobu.desktop.d.f.B3);
    }

    public static final void U(final L2 l2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-64, 70, 67, 50, 45, -103, -90, -109}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{82, -122, -39, C0241c.x, -53, 98, -104, -92}), "delete OnClick index=" + l2.getBindingAdapterPosition(), null, 4, null);
            l2.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 47, 45, 1, 66, 1, 77, C0241c.m, C0241c.E, 44, 6, 61, 50, C0241c.x, C0241c.n, 36, 34}, new byte[]{C0241c.u, 19, -79, -55, 127, -65, -21, 124}), "ibNavMultitaskingView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{-67, 49, 105, 82, -90, C0241c.n, 42, 79}));
        l2.A((ImageView) view);
        C0887h1 c0887h1 = l2.v;
        if (c0887h1 != null) {
            if (c0887h1 != null) {
                c0887h1.P();
            }
            l2.v = null;
            return;
        }
        C0887h1 c0887h2 = new C0887h1();
        l2.v = c0887h2;
        c0887h2.C0(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.I2
            public final Object invoke() {
                return L2.V(this.a);
            }
        });
        C0887h1 c0887h3 = l2.v;
        if (c0887h3 != null) {
            c0887h3.E0();
        }
    }

    public static final r7.Z0 V(L2 l2) {
        l2.v = null;
        return r7.Z0.a;
    }

    public static final void W(L2 l2) {
        ImageView imageView;
        C1404x2 c1404x2P = l2.p();
        if (c1404x2P == null || (imageView = c1404x2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, l2.Q());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1404x2 c1404x2P = p();
        if (c1404x2P != null) {
            ImageView imageView = c1404x2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.B, -14, C0241c.m, C0241c.D, -31, 57, -92, C0241c.o}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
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
        C1404x2 c1404x2P = p();
        if (c1404x2P != null) {
            ImageView imageView = c1404x2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-5, -69, -67, -76, -108, -70, -81, 77}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 36, 0, 61, 33, 48, 10, 45, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-31, 112, 96, C0241c.H, -28, -62, 63, 97})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.m, 88, C0241c.B, 55, 36, 0, 61, 33, 48, 10, 45, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 55, 52, 48, C0241c.p}, new byte[]{-54, -10, 107, -6, 1, -119, 9, -69}));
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
        C1404x2 c1404x2P = p();
        if (c1404x2P == null || (imageView = c1404x2P.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.J2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                L2.U(this.a, view);
            }
        });
    }
}
