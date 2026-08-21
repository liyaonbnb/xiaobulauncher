package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemRightSeatHeatingVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemRightSeatHeatingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatHeatingVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,184:1\n1869#2,2:185\n*S KotlinDebug\n*F\n+ 1 NavItemRightSeatHeatingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatHeatingVH\n*L\n95#1:185,2\n*E\n"})
public final class O2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.M2> {

    @U8.l
    public final Map<Integer, String> u;

    @U8.l
    public final Map<Integer, String> v;

    @U8.l
    public final Map<Integer, Integer> w;

    @U8.l
    public final Map<Integer, Integer> x;
    public final int y;

    public static final class a implements f3.b.c<CustomBarItem, O2> {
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
        public void h(@U8.l O2 o2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(o2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-30, 52, 10, -94, -31, 107, C0241c.x, -95}));
            o2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l O2 o2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(o2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public O2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{36, 44, -86, 34, 93, C0241c.u, -34, -2}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-56, -58, -95, -107, -124, -108, C0241c.D, 36}));
            p6.M2 m2E = p6.M2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(m2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-26, 74, -21, -84, -7, -104, -60, -85}));
            return new O2(m2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O2(@U8.l p6.M2 m2) {
        super(m2);
        kotlin.jvm.internal.M.p(m2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{79, 126, -117, -26, 74, 92, -115, 64}));
        this.u = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 48, 57, 45, C0241c.z, 36, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{70, -13, 115, 37, C0241c.A, -108, -40, 65})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 100, 61, 52, 4, 81, 0, 77}, new byte[]{-80, 61, -81, -59, -116, C0241c.A, -27, -11})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 103, 61, 52, 4, 81, 0, 77}, new byte[]{-92, -14, 38, 88, 28, 112, -25, -34}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 48, 57, 45, C0241c.z, 36, 10, 6, 57, C0241c.I, 93}, new byte[]{76, 92, -1, -12, -70, 109, -117, C0241c.B})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 100, 61, 60, C0241c.n, 68, 3}, new byte[]{102, -28, 85, -91, -5, 66, -40, 76})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 103, 61, 60, C0241c.n, 68, 3}, new byte[]{115, 61, -31, 40, 70, -43, -116, 68}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.B1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.C1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.D1))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.B1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.C1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.D1))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3);
    }

    private final Object P(int i) {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-29, -18, C0241c.E, -96, 125, -28, 119, -50}))) {
            return Q(i);
        }
        p6.M2 m2P = p();
        if (m2P != null && (imageView3 = m2P.c) != null) {
            imageView3.setPadding(l(), l(), l(), l());
        }
        p6.M2 m2P2 = p();
        if (m2P2 != null && (imageView2 = m2P2.c) != null) {
            ExtendUtilsKt.v(imageView2);
        }
        p6.M2 m2P3 = p();
        if (m2P3 != null && (imageView = m2P3.c) != null) {
            imageView.setScaleX(1.0f);
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(this.u.get(Integer.valueOf(i)));
            return strC == null ? Q(i) : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(this.v.get(Integer.valueOf(i)));
        return strC2 == null ? Q(i) : strC2;
    }

    private final Object Q(int i) {
        int iIntValue;
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        p6.M2 m2P = p();
        if (m2P != null && (imageView3 = m2P.c) != null) {
            int i2 = this.y;
            imageView3.setPadding(i2, i2, i2, i2);
        }
        p6.M2 m2P2 = p();
        if (m2P2 != null && (imageView2 = m2P2.c) != null) {
            ExtendUtilsKt.U1(imageView2, i != 1);
        }
        p6.M2 m2P3 = p();
        if (m2P3 != null && (imageView = m2P3.c) != null) {
            imageView.setScaleX(-1.0f);
        }
        if (j().isUiMode()) {
            Integer num = this.w.get(Integer.valueOf(i));
            iIntValue = num != null ? num.intValue() : com.xiaobu.desktop.d.f.B1;
        } else {
            Integer num2 = this.x.get(Integer.valueOf(i));
            iIntValue = num2 != null ? num2.intValue() : com.xiaobu.desktop.d.f.B1;
        }
        return Integer.valueOf(iIntValue);
    }

    public static final r7.Z0 X(O2 o2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{102, -112, -85, -26, -26, 71, 33, -73}));
        o2.j().setRightSeatWarmState(Integer.parseInt(str));
        o2.W();
        return r7.Z0.a;
    }

    public static final void Y(O2 o2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-90, 95, -127, 120, -81, 45, -89, 73}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-127, -87, -72, 79, -75, -69, 36, -99}), "delete OnClick index=" + o2.getBindingAdapterPosition(), null, 4, null);
            o2.h();
            return;
        }
        int rightSeatWarmState = o2.j().getRightSeatWarmState();
        if (rightSeatWarmState == 1) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.F, 3, null, 4, null);
        } else if (rightSeatWarmState == 2) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.F, 1, null, 4, null);
        } else {
            if (rightSeatWarmState != 3) {
                return;
            }
            App.a.l(App.c, com.xiaobu.desktop.utils.E.F, 2, null, 4, null);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.E, 3, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.M2 m2P = p();
        if (m2P != null) {
            ImageView imageView = m2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{40, 68, 106, -8, -80, -55, 8, 110}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().getRightSeatWarmState()));
        }
    }

    public final int R() {
        return this.y;
    }

    @U8.l
    public final Map<Integer, String> S() {
        return this.v;
    }

    @U8.l
    public final Map<Integer, Integer> T() {
        return this.x;
    }

    @U8.l
    public final Map<Integer, String> U() {
        return this.u;
    }

    @U8.l
    public final Map<Integer, Integer> V() {
        return this.w;
    }

    public final void W() {
        p6.M2 m2P = p();
        if (m2P != null) {
            ImageView imageView = m2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{70, -107, 106, 9, 79, -86, 50, -110}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().getRightSeatWarmState()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        ConstraintLayout constraintLayoutA;
        p6.M2 m2P = p();
        if (m2P != null && (constraintLayoutA = m2P.a()) != null) {
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
        if (!com.xiaobu.desktop.utils.K.K) {
            p6.M2 m2P2 = p();
            if (m2P2 != null) {
                ImageView imageView = m2P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{97, 98, 119, -119, -101, 62, 60, 86}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().getRightSeatWarmState()));
                return;
            }
            return;
        }
        List<View> listM = m();
        if (listM != null) {
            for (View view : listM) {
                if (view instanceof ImageView) {
                    ExtendUtilsKt.s1((ImageView) view);
                }
            }
        }
        p6.M2 m2P3 = p();
        if (m2P3 != null) {
            ImageView imageView2 = m2P3.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-66, 69, -41, 96, -119, -64, 116, -78}));
            com.xiaobu.desktop.utils.G0.a(imageView2, P(j().getRightSeatWarmState()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.M2
            public final Object invoke(Object obj) {
                return O2.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.E, lVar);
        e(com.xiaobu.desktop.utils.E.F, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.M2 m2P = p();
        if (m2P != null) {
            m2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.N2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    O2.Y(this.a, view);
                }
            });
        }
    }
}
