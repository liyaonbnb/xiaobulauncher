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
public final class Z2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.N2> {

    @U8.l
    public final Runnable u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, Z2> {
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
        public void h(@U8.l Z2 z2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(z2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-48, -11, 6, -80, -23, -78, 42, -92}));
            z2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l Z2 z2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(z2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Z2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-38, -59, -101, -13, 50, -51, -84, -4}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-21, -59, -70, -28, -59, 84, C0241c.r, -30}));
            p6.N2 n2E = p6.N2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(n2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{9, 92, 41, 56, 123, -61, 7, -50}));
            return new Z2(n2E);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.NavItemRotateScreenVH$initView$1$1", f = "NavItemRotateScreenVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{103, -48, -73, 38, -56, 68, 37, -45}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 96, 101, 119}, new byte[]{-78, 35, 116, 94, 19, -67, -124, -98}));
            }
            return r7.Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2(@U8.l p6.N2 n2) {
        super(n2);
        kotlin.jvm.internal.M.p(n2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-78, C0241c.H, -115, -36, -119, C0241c.B, 6, -59}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.X2
            @Override // java.lang.Runnable
            public final void run() {
                Z2.U(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
    }

    private final Object P() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{44, 92, -112, -3, 43, -46, -10, -90}))) {
            return Q();
        }
        p6.N2 n2P = p();
        if (n2P != null && (imageView = n2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 86, C0241c.H, 9, 51, 10, C0241c.n, 38, 33, C0241c.A, 36, 48, C0241c.n, 7, 1, 95, C0241c.q, 81, C0241c.H}, new byte[]{C0241c.B, -17, 43, 10, -66, -25, -80, -102}));
            return strC == null ? Q() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 86, C0241c.H, 9, 51, 10, C0241c.n, 38, 33, C0241c.A, 36, 48, C0241c.n, 7, 9, 87, C0241c.D, 82}, new byte[]{-68, 106, 127, 62, 105, 47, 91, 96}));
        return strC2 == null ? Q() : strC2;
    }

    private final Object Q() {
        ImageView imageView;
        p6.N2 n2P = p();
        if (n2P != null && (imageView = n2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f164I4 : com.xiaobu.desktop.d.f.f167J4);
    }

    public static final void T(Z2 z2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-73, -8, 44, -51, 0, -100, 77, -97}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{9, 47, -53, -13, -54, 82, C0241c.n, -60}), "delete OnClick index=" + z2.getBindingAdapterPosition(), null, 4, null);
            z2.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 47, 45, 1, 66, 1, 77, C0241c.m, C0241c.E, 44, 6, 61, 50, C0241c.x, C0241c.n, 36, 34}, new byte[]{100, 9, -30, -29, -58, -44, -14, 77}), "ibNavMultitaskingView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{C0241c.G, 87, -48, -21, -27, -3, -42, 123}));
        z2.A((ImageView) view);
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{C0241c.A, -53, 56, -110, -82, 90, -104, -123}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{6, 8, -23, -32, -71, 47, -53, 34})));
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{79, 46, C0241c.x, 67, 99, 111, 28, 124}))) {
                com.xiaobu.desktop.utils.M2.a.a(new b(null));
            }
        } catch (Exception unused) {
        }
    }

    public static final void U(Z2 z2) {
        ImageView imageView;
        p6.N2 n2P = z2.p();
        if (n2P == null || (imageView = n2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, z2.P());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.N2 n2P = p();
        if (n2P != null) {
            ImageView imageView = n2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-86, 51, C0241c.A, 110, -52, 82, 125, 77}));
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
        p6.N2 n2P = p();
        if (n2P != null) {
            ImageView imageView = n2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{98, 70, -6, 0, 80, 126, 88, -24}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 86, C0241c.H, 9, 51, 10, C0241c.n, 38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.n, 88, 1, 84, C0241c.m, 28, 46, 0, 61, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{-104, 49, 5, -27, -64, 76, -126, 65})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 86, C0241c.H, 9, 51, 10, C0241c.n, 38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.n, 88, 1, 84, C0241c.m, 28, 46, 0, 61, 10, 38, 4, 51, 62}, new byte[]{125, -95, -87, -22, -61, C0241c.D, 97, 55}));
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
        p6.N2 n2P = p();
        if (n2P == null || (imageView = n2P.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Y2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Z2.T(this.a, view);
            }
        });
    }
}
