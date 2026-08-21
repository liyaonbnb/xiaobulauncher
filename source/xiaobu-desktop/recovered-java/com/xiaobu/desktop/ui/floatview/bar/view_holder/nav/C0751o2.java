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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0751o2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.F2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.o2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0751o2> {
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
        public void h(@U8.l C0751o2 c0751o2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0751o2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{61, -48, -32, 41, 79, -53, 33, -2}));
            c0751o2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0751o2 c0751o2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0751o2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0751o2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{65, -90, C0241c.y, -127, -82, -50, -41, -61}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-103, C0241c.y, -98, -99, -75, 77, -66, -86}));
            p6.F2 f2E = p6.F2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(f2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-15, C0241c.y, 113, 120, -111, -27, -110, 2}));
            return new C0751o2(f2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0751o2(@U8.l p6.F2 f2) {
        super(f2);
        kotlin.jvm.internal.M.p(f2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{57, 106, 64, 51, 123, C0241c.o, 70, -61}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.m2
            @Override // java.lang.Runnable
            public final void run() {
                C0751o2.W(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
    }

    private final Object Q() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-70, 112, -86, -83, -93, 101, 94, 118}))) {
            return R();
        }
        p6.F2 f2P = p();
        if (f2P != null && (imageView = f2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 92, 9, C0241c.o, 41, C0241c.E, C0241c.n, 33, 35, C0241c.z, 42, 38, 61, 52, 4, 81, 0, 77}, new byte[]{-124, -35, C0241c.o, -86, -51, 28, -83, 120}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 92, 9, C0241c.o, 41, C0241c.E, C0241c.n, 33, 35, C0241c.z, 42, 38, 61, 60, C0241c.n, 68, 3}, new byte[]{44, 17, -101, 102, 112, -85, 93, -58}));
        return strC2 == null ? R() : strC2;
    }

    private final Object R() {
        ImageView imageView;
        p6.F2 f2P = p();
        if (f2P != null && (imageView = f2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.c4 : com.xiaobu.desktop.d.f.d4);
    }

    public static final void U(C0751o2 c0751o2, View view) {
        com.xiaobu.desktop.ui.popwindow.H3 h3C;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-64, 104, -17, -97, 43, -33, -81, -45}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-48, 97, 56, 107, 35, -3, 118, -117}), "delete OnClick index=" + c0751o2.getBindingAdapterPosition(), null, 4, null);
            c0751o2.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 47, 45, 1, 66, 1, 77, C0241c.m, C0241c.E, 44, 6, 61, 50, C0241c.x, C0241c.n, 36, 34}, new byte[]{100, 99, -85, -87, 66, -102, 112, 121}), "ibNavMultitaskingView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        if (CarAccessibilityService.Companion.getInstance() == null && (h3C = com.xiaobu.desktop.ui.popwindow.H3.d.c()) != null) {
            h3C.p(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 8, 33, 7, 53, 32, 67, 4, 77, 3, 28, 38, 28, 56, 60, 44, 2, C0241c.A, C0241c.G}, new byte[]{49, 120, 46, 116, 46, -73, -42, -59}), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n2
                public final Object invoke() {
                    return C0751o2.V();
                }
            });
        }
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{-88, -97, -83, 40, -61, 59, -105, -71}));
        c0751o2.A((ImageView) view);
        C1125b.a.f();
    }

    public static final r7.Z0 V() {
        return r7.Z0.a;
    }

    public static final void W(C0751o2 c0751o2) {
        ImageView imageView;
        p6.F2 f2P = c0751o2.p();
        if (f2P == null || (imageView = f2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0751o2.Q());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.F2 f2P = p();
        if (f2P != null) {
            ImageView imageView = f2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-28, -30, -113, -86, -116, -123, -31, 97}));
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
        p6.F2 f2P = p();
        if (f2P != null) {
            ImageView imageView = f2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-105, 40, 55, -83, -23, 54, 65, -96}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 92, 9, C0241c.o, 41, C0241c.E, C0241c.n, 33, 35, C0241c.z, 42, 38, 61, 57, 3, 95, 5, 88, C0241c.H, 1, 40, 1, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-36, C0241c.I, -66, -13, C0241c.r, -73, C0241c.m, 106})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 92, 9, C0241c.o, 41, C0241c.E, C0241c.n, 33, 35, C0241c.z, 42, 38, 61, 57, 3, 95, 5, 88, C0241c.H, 1, 40, 1, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{C0241c.r, -76, 54, C0241c.z, 92, C0241c.G, -29, -58}));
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
        p6.F2 f2P = p();
        if (f2P == null || (imageView = f2P.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.l2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0751o2.U(this.a, view);
            }
        });
    }
}
