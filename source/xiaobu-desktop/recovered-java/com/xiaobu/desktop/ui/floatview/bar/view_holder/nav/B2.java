package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class B2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.J2> {

    @U8.l
    public final Runnable u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, B2> {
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
        public void h(@U8.l B2 b2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(b2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-121, -119, -81, 37, 37, -107, 95, 97}));
            b2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l B2 b2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(b2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public B2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-86, -24, -74, 66, -56, 6, 96, -43}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-69, 103, -18, 36, -52, 91, -41, 0}));
            p6.J2 j2E = p6.J2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(j2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-125, 96, C0241c.I, 73, -57, -109, 74, 116}));
            return new B2(j2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B2(@U8.l p6.J2 j2) {
        super(j2);
        kotlin.jvm.internal.M.p(j2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{53, -99, 56, -4, 75, 96, 2, -127}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.A2
            @Override // java.lang.Runnable
            public final void run() {
                B2.U(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
    }

    private final Object P() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{103, -85, 121, -71, -13, 42, 19, -41}))) {
            return Q();
        }
        p6.J2 j2P = p();
        if (j2P != null && (imageView = j2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.B, 80, C0241c.D, 55, 52, C0241c.B, 58, 33, 33, C0241c.o, C0241c.H, 57, C0241c.m, 63, 5, 66}, new byte[]{com.google.common.primitives.v.a, -51, 87, -21, -67, -9, C0241c.D, 107}));
            return strC == null ? Q() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.B, 80, C0241c.D, 55, 52, C0241c.B, 58, 33, 33, C0241c.o, C0241c.H, 49, 3, 42, 6}, new byte[]{-114, -101, C0241c.m, -112, 32, 120, 6, 92}));
        return strC2 == null ? Q() : strC2;
    }

    private final Object Q() {
        ImageView imageView;
        p6.J2 j2P = p();
        if (j2P != null && (imageView = j2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f219h4 : com.xiaobu.desktop.d.f.f222i4);
    }

    public static final void T(B2 b2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{119, -13, 50, 19, -124, -75, -65, 92}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{98, -18, 114, -100, 1, 86, -98, -97}), "delete OnClick index=" + b2.getBindingAdapterPosition(), null, 4, null);
            b2.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 47, 45, 1, 66, 1, 77, C0241c.m, C0241c.E, 44, 6, 61, 50, C0241c.x, C0241c.n, 36, 34}, new byte[]{-87, -101, -46, -45, -79, -111, -104, -114}), "ibNavMultitaskingView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{-19, 84, -80, 123, 70, -50, 41, -53}));
        b2.A((ImageView) view);
        try {
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{65, -58, -6, -80, 53, -18, 115, -47})), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{126, 54, 64, 122, 35, -123, 115, -36}))) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ba), (Context) null, 1, (Object) null);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{C0241c.C, -100, -60, -58, -32, 59, -19, -12}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{-68, 28, 56, 58, 4, 10, -113, -68})));
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 57, C0241c.D, C0241c.r, C0241c.y, 58, C0241c.u, 2, 43, C0241c.n, 46, 126}, new byte[]{7, -89, 97, -59, 3, 97, -104, 53}), ClockFaceView.M0));
            }
        } catch (Exception unused) {
        }
    }

    public static final void U(B2 b2) {
        ImageView imageView;
        p6.J2 j2P = b2.p();
        if (j2P == null || (imageView = j2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, b2.P());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.J2 j2P = p();
        if (j2P != null) {
            ImageView imageView = j2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.E, -91, 89, 107, 112, 104, 99, 73}));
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
        p6.J2 j2P = p();
        if (j2P != null) {
            ImageView imageView = j2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{112, -11, 101, 39, -9, -70, -33, -59}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.B, 80, C0241c.D, 55, 52, C0241c.B, 58, 33, 33, C0241c.o, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{61, -76, -39, -27, 4, -113, -47, -66})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.B, 80, C0241c.D, 55, 52, C0241c.B, 58, 33, 33, C0241c.o, C0241c.H, 52, C0241c.n, 49, 0, 87, 28, 80, 5, 6, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{-20, -87, C0241c.o, -116, C0241c.E, 41, 85, -76}));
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
        p6.J2 j2P = p();
        if (j2P == null || (imageView = j2P.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                B2.T(this.a, view);
            }
        });
    }
}
