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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0752p extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.Z1> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.p$a */
    public static final class a implements f3.b.c<CustomBarItem, C0752p> {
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
        public void h(@U8.l C0752p c0752p, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0752p, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-59, 62, C0241c.m, -22, 6, 95, C0241c.n, 74}));
            c0752p.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0752p c0752p, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0752p, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0752p f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-68, 19, -4, 81, 118, -11, 59, -50}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-60, 65, C0241c.o, -83, -120, -101, 72, 19}));
            p6.Z1 z1E = p6.Z1.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(z1E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-52, -98, -35, 111, 94, C0241c.B, 114, -25}));
            return new C0752p(z1E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0752p(@U8.l p6.Z1 z1) {
        super(z1);
        kotlin.jvm.internal.M.p(z1, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.E, -28, 100, -31, -85, -74, -21, -35}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n
            @Override // java.lang.Runnable
            public final void run() {
                C0752p.U(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
    }

    public static final void T(C0752p c0752p, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{113, -46, 85, 88, 67, C0241c.x, 58, -95}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-30, -73, C0241c.I, 56, -83, 108, -62, -126}), "delete OnClick index=" + c0752p.getBindingAdapterPosition(), null, 4, null);
            c0752p.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 47, 45, 1, 66, 1, 77, C0241c.m, C0241c.E, 44, 6, 61, 50, C0241c.x, C0241c.n, 36, 34}, new byte[]{106, 68, 114, -64, 85, -105, -47, -123}), "ibNavMultitaskingView" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{C0241c.m, -70, -34, 63, -10, -92, 106, 36}));
        c0752p.A((ImageView) view);
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-16, C0241c.p, 17, -30, C0241c.D, -81, 40, -32}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{-100, 60, -126, 78, -19, -86, -89, -31})));
            if (com.xiaobu.desktop.utils.user.c.a.I()) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(c0752p, null, 1, null);
            }
        } catch (Exception unused) {
        }
    }

    public static final void U(C0752p c0752p) {
        ImageView imageView;
        p6.Z1 z1P = c0752p.p();
        if (z1P == null || (imageView = z1P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0752p.P());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.Z1 z1P = p();
        if (z1P != null) {
            ImageView imageView = z1P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-105, 1, 64, 104, -63, C0241c.A, 37, -41}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    public final Object P() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-115, -21, C0241c.H, 67, 76, -15, -95, -4}))) {
            return Q();
        }
        p6.Z1 z1P = p();
        if (z1P != null && (imageView = z1P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.n, 46, C0241c.p, 63, 58, 37, 58, 45, 60, 5, 48, C0241c.C}, new byte[]{62, 96, -31, -81, -47, 55, -123, -73}));
            return strC == null ? Q() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.n, 46, C0241c.p, 63, 58, 37, 58, 37, 52, C0241c.r, 51}, new byte[]{-85, -71, 44, 118, -30, -39, 69, -67}));
        return strC2 == null ? Q() : strC2;
    }

    public final Object Q() {
        ImageView imageView;
        p6.Z1 z1P = p();
        if (z1P != null && (imageView = z1P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.E3 : com.xiaobu.desktop.d.f.F3);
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
        p6.Z1 z1P = p();
        if (z1P != null) {
            ImageView imageView = z1P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{98, -29, -71, 99, -119, -109, 43, -14}));
            com.xiaobu.desktop.utils.G0.a(imageView, P());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.n, 46, C0241c.p, 63, 58, 37, 58, 32, 59, C0241c.m, 53, C0241c.n, 66, 1, 86, 4, 55, 43, 6, 52, 61, 54}, new byte[]{103, 1, -116, -106, C0241c.o, 60, 42, -62})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.n, 46, C0241c.p, 63, 58, 37, 58, 32, 59, C0241c.m, 53, C0241c.n, 66, 1, 86, 4, 55, 35, C0241c.p, 33, 62}, new byte[]{-95, C0241c.q, -100, -102, -59, 75, -43, 95}));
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
        p6.Z1 z1P = p();
        if (z1P == null || (imageView = z1P.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.o
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0752p.T(this.a, view);
            }
        });
    }
}
