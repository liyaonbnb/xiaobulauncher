package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import p6.C1389u2;

/* JADX INFO: loaded from: classes3.dex */
public final class D2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1389u2> {

    public static final class a implements f3.b.c<CustomBarItem, D2> {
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
        public void h(@U8.l D2 d2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(d2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{34, 41, -57, 63, 107, -85, 45, -108}));
            d2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l D2 d2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(d2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public D2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{67, -25, -34, -113, 94, 121, 49, 120}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{10, -47, C0241c.H, -97, 1, -120, 5, -2}));
            C1389u2 c1389u2E = C1389u2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1389u2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{107, 43, 89, com.google.common.primitives.v.a, 37, C0241c.r, -104, -85}));
            return new D2(c1389u2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D2(@U8.l C1389u2 c1389u2) {
        super(c1389u2);
        kotlin.jvm.internal.M.p(c1389u2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{34, 74, 58, -27, 87, -62, 85, 42}));
    }

    public static final void O(D2 d2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{48, 69, -2, -114, 56, C0241c.E, -55, -99}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-2, 70, 8, -61, 73, -56, -2, -112}), "delete OnClick index=" + d2.getBindingAdapterPosition(), null, 4, null);
            d2.h();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1389u2 c1389u2P = p();
        return kotlin.collections.H.U(new View[]{c1389u2P != null ? c1389u2P.b : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        ConstraintLayout constraintLayoutA;
        C1389u2 c1389u2P = p();
        if (c1389u2P == null || (constraintLayoutA = c1389u2P.a()) == null) {
            return;
        }
        constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.C2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                D2.O(this.a, view);
            }
        });
    }
}
