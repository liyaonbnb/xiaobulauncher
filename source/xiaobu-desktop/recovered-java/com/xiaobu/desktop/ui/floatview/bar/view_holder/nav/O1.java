package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class O1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.A2> {

    @U8.l
    public final Runnable u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, O1> {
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
        public void h(@U8.l O1 o1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(o1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-33, -38, -98, 67, -7, 9, -45, -50}));
            o1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l O1 o1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(o1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public O1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-124, -112, 42, -43, 106, -98, -103, 90}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-49, 98, 107, -82, 63, 19, -23, -99}));
            p6.A2 a2E = p6.A2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(a2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-11, -22, 61, -46, 120, -122, 45, 9}));
            return new O1(a2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O1(@U8.l p6.A2 a2) {
        super(a2);
        kotlin.jvm.internal.M.p(a2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-109, 2, C0241c.u, 103, 122, -111, -42, -2}));
        this.u = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.L1
            @Override // java.lang.Runnable
            public final void run() {
                O1.W(this.a);
            }
        };
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
    }

    private final Object Q() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{65, -94, -120, 0, 91, -62, C0241c.u, 2}))) {
            return R();
        }
        p6.A2 a2P = p();
        if (a2P != null && (imageView = a2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.p, 85, 5, 9, 51, 48, 62, 32, 49, C0241c.n, 34, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{-110, -74, 74, 35, -115, -28, -99, -72}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.p, 85, 5, 9, 51, 48, 62, 32, 49, C0241c.n, 34, 10, 6, 57, C0241c.I, 93}, new byte[]{-61, 51, 17, -87, -114, -78, 97, -104}));
        return strC2 == null ? R() : strC2;
    }

    private final Object R() {
        ImageView imageView;
        p6.A2 a2P = p();
        if (a2P != null && (imageView = a2P.c) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.J3 : com.xiaobu.desktop.d.f.K3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean U(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{89, 3, 1, -7, 61, -93, -98, 58}));
        c1218q2A.x(context);
        com.xiaobu.desktop.utils.A0.n(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
        return true;
    }

    public static final void V(O1 o1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{81, -63, 107, -108, -11, 4, 38, 2}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{121, -4, -46, 62, 121, C0241c.u, C0241c.I, 7}), "delete OnClick index=" + o1.getBindingAdapterPosition(), null, 4, null);
            o1.h();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 8, 33, 7, 53, 43, 90, 7, 88, C0241c.H, 37, 38, C0241c.I, 0, 61, 45, C0241c.u, C0241c.A, C0241c.G}, new byte[]{6, -81, 64, 8, 102, -50, -51, -68}), "NavItemFloatMusicShowVH" + com.xiaobu.desktop.utils.K.r, null, 4, null);
        kotlin.jvm.internal.M.n(view, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 28, C0241c.q, 57, 10, 83, 62, 80, C0241c.q, C0241c.I}, new byte[]{-83, -52, 110, 57, -27, -13, 28, 55}));
        o1.A((ImageView) view);
        try {
            if (com.xiaobu.desktop.utils.K.i) {
                com.xiaobu.desktop.utils.A0.n(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
            } else {
                com.xiaobu.desktop.utils.A0.q(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
            }
        } catch (Exception unused) {
        }
    }

    public static final void W(O1 o1) {
        ImageView imageView;
        p6.A2 a2P = o1.p();
        if (a2P == null || (imageView = a2P.c) == null) {
            return;
        }
        com.xiaobu.desktop.utils.G0.a(imageView, o1.Q());
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.A2 a2P = p();
        if (a2P != null) {
            ImageView imageView = a2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-93, -107, -84, 113, 125, -72, C0241c.p, -34}));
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
        p6.A2 a2P = p();
        if (a2P != null) {
            ImageView imageView = a2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-10, -86, -28, 101, 4, -108, -96, -94}));
            com.xiaobu.desktop.utils.G0.a(imageView, Q());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.m
    public String k() {
        return j().isUiMode() ? com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.p, 85, 5, 9, 51, 48, 62, 32, 49, C0241c.n, 34, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-105, -45, -81, -48, -69, -96, 2, -45})) : com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.p, 85, 5, 9, 51, 48, 62, 32, 49, C0241c.n, 34, 10, 3, 54, 4, 91, 9, 77, 3, 7, 41, 48, 55, 52, 48, C0241c.p}, new byte[]{116, -86, -72, 124, -3, -1, -63, 59}));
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
        ImageView imageView2;
        p6.A2 a2P = p();
        if (a2P != null && (imageView2 = a2P.c) != null) {
            imageView2.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.M1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return O1.U(view);
                }
            });
        }
        p6.A2 a2P2 = p();
        if (a2P2 == null || (imageView = a2P2.c) == null) {
            return;
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.N1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                O1.V(this.a, view);
            }
        });
    }
}
