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
public final class v3 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.T2> {

    public static final class a implements f3.b.c<CustomBarItem, v3> {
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
        public void h(@U8.l v3 v3Var, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(v3Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{17, 51, -117, 58, -124, -21, -73, -65}));
            v3Var.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l v3 v3Var, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(v3Var, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public v3 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-29, -96, 65, -90, -83, -89, -38, 115}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-101, -120, 74, -83, -108, -85, -52, -110}));
            p6.T2 t2E = p6.T2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(t2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-72, 121, C0241c.u, 73, -60, -88, 38, 36}));
            return new v3(t2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v3(@U8.l p6.T2 t2) {
        super(t2);
        kotlin.jvm.internal.M.p(t2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{60, 84, -29, -125, -62, 111, -9, -93}));
    }

    public static final void O(v3 v3Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{54, 54, -63, 124, 95, -41, -89, -100}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-26, 62, 40, 55, 103, 127, -114, -2}), "delete OnClick index=" + v3Var.getBindingAdapterPosition(), null, 4, null);
            v3Var.h();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.T2 t2P = p();
        if (t2P != null) {
            t2P.c.setAlpha(0.5f);
            t2P.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.C0119d.a : com.xiaobu.desktop.d.C0119d.R);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        p6.T2 t2P = p();
        return kotlin.collections.H.U(new View[]{t2P != null ? t2P.c : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.T2 t2P = p();
        if (t2P != null) {
            t2P.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    v3.O(this.a, view);
                }
            });
        }
    }
}
