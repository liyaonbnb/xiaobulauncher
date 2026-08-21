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
import p6.C1409y2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.k2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0734k2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1409y2> {

    @U8.l
    public final Runnable u;
    public final int v;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.k2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0734k2> {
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
        public void h(@U8.l C0734k2 c0734k2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0734k2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{44, 66, 44, -53, -91, -22, C0241c.o, -85}));
            c0734k2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0734k2 c0734k2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0734k2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0734k2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-30, 79, C0241c.r, 28, 76, 41, 120, -34}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-111, 34, 71, 36, -42, 63, -119, -91}));
            C1409y2 c1409y2E = C1409y2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1409y2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{7, -11, -16, 54, -85, 71, C0241c.C, C0241c.C}));
            return new C0734k2(c1409y2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0734k2(@U8.l C1409y2 c1409y2) {
        super(c1409y2);
        kotlin.jvm.internal.M.p(c1409y2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.B, 113, C0241c.C, 35, -114, 110, -9, -101}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.h2
            @Override // java.lang.Runnable
            public final void run() {
                C0734k2.W(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3);
    }

    private final Object Q() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{78, -68, -25, 39, C0241c.C, 39, -73, -78}))) {
            return R();
        }
        C1409y2 c1409y2P = p();
        if (c1409y2P != null && (imageView = c1409y2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 86, 9, 3, C0241c.B, 28, 48, 39, 39, 0, 47, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{68, -102, -88, -122, -50, 70, 89, 32}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 86, 9, 3, C0241c.B, 28, 48, 39, 39, 0, 47, 10, 6, 57, C0241c.I, 93}, new byte[]{-21, -6, -114, 95, -103, -79, 107, -106}));
        return strC2 == null ? R() : strC2;
    }

    private final Object R() {
        ImageView imageView;
        C1409y2 c1409y2P = p();
        if (c1409y2P != null && (imageView = c1409y2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.Z3 : com.xiaobu.desktop.d.f.a4);
    }

    public static final boolean U(C1409y2 c1409y2, C0734k2 c0734k2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = c1409y2.c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-58, -77, -78, C0241c.x, -79, -112, -31, -97}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            ExtendUtilsKt.m2();
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-78, 68, 44, -116, -31, C0241c.z, -45, 58}), ClockFaceView.M0));
            return true;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-67, 103, -100, 73, 104, 50, -119, -112}), "delete OnClick index=" + c0734k2.getBindingAdapterPosition(), null, 4, null);
        c0734k2.h();
        return true;
    }

    public static final void V(C0734k2 c0734k2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{117, -12, -104, -79, 106, 95, C0241c.C, -28}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{105, 74, -17, -15, -27, 3, 88, 65}));
            c0734k2.A((ImageView) view);
            try {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-88, 78, C0241c.z, 73, 6, 59, 58, 55}), ClockFaceView.M0));
                com.xiaobu.desktop.ui.floatview.b2.f.i();
                return;
            } catch (Exception unused) {
                return;
            }
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-72, 37, -56, 73, 107, -42, -68, -39}), "delete OnClick index=" + c0734k2.getBindingAdapterPosition(), null, 4, null);
        c0734k2.h();
    }

    public static final void W(C0734k2 c0734k2) {
        ImageView imageView;
        C1409y2 c1409y2P = c0734k2.p();
        if (c1409y2P == null || (imageView = c1409y2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, c0734k2.Q());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1409y2 c1409y2P = p();
        if (c1409y2P != null) {
            ImageView imageView = c1409y2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-77, 5, C0241c.C, 90, -5, -38, -55, 17}));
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
        C1409y2 c1409y2P = p();
        if (c1409y2P != null) {
            ImageView imageView = c1409y2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-126, C0241c.D, -40, -21, 115, -86, 5, -35}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 86, 9, 3, C0241c.B, 28, 48, 39, 39, 0, 47, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-75, C0241c.p, 97, -113, 107, -41, -63, 51})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 86, 9, 3, C0241c.B, 28, 48, 39, 39, 0, 47, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 55, 52, 48, C0241c.p}, new byte[]{86, C0241c.n, -19, -122, -22, -123, -115, -60}));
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
        final C1409y2 c1409y2P = p();
        if (c1409y2P != null) {
            c1409y2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0734k2.U(c1409y2P, this, view);
                }
            });
            c1409y2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.j2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0734k2.V(this.a, view);
                }
            });
        }
    }
}
