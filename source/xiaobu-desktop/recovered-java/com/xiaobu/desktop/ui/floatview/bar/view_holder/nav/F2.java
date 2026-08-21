package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class F2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.K2> {

    public static final class a implements f3.b.c<CustomBarItem, F2> {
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
        public void h(@U8.l F2 f2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(f2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-115, 118, 72, -16, -48, -83, -1, -23}));
            f2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l F2 f2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(f2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public F2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{125, 72, 122, -99, -119, -91, -4, 76}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{71, -107, 38, -13, 97, -5, 70, 113}));
            p6.K2 k2E = p6.K2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(k2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-46, -63, 92, C0241c.D, 116, 4, -58, 85}));
            return new F2(k2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F2(@U8.l p6.K2 k2) {
        super(k2);
        kotlin.jvm.internal.M.p(k2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-125, 54, 111, 50, C0241c.C, -54, -35, 95}));
    }

    public static final void O(F2 f2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{77, 90, -31, -32, 47, -56, 17, 7}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-6, 87, 116, 48, -123, -99, -2, -106}), "delete OnClick index=" + f2.getBindingAdapterPosition(), null, 4, null);
            f2.h();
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
        p6.K2 k2P = p();
        return kotlin.collections.H.U(new View[]{k2P != null ? k2P.b : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.K2 k2P = p();
        if (k2P != null) {
            k2P.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.E2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    F2.O(this.a, view);
                }
            });
        }
    }
}
