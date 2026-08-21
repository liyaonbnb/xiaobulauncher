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
@kotlin.jvm.internal.t0({"SMAP\nNavItemRightSeatVentilationVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemRightSeatVentilationVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1869#2,2:190\n*S KotlinDebug\n*F\n+ 1 NavItemRightSeatVentilationVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationVH\n*L\n100#1:190,2\n*E\n"})
public final class W2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.L2> {

    @U8.l
    public final Map<Integer, String> u;

    @U8.l
    public final Map<Integer, String> v;

    @U8.l
    public final Map<Integer, Integer> w;

    @U8.l
    public final Map<Integer, Integer> x;
    public final int y;

    public static final class a implements f3.b.c<CustomBarItem, W2> {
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
        public void h(@U8.l W2 w2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(w2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{55, 9, -77, -123, -6, -21, 51, -68}));
            w2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l W2 w2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(w2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public W2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{118, 111, 69, 70, 124, -118, 59, 46}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{95, -41, -122, 45, 77, -74, -93, 110}));
            p6.L2 l2E = p6.L2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(l2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-100, C0241c.B, -41, -25, -105, 19, -7, 84}));
            return new W2(l2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2(@U8.l p6.L2 l2) {
        super(l2);
        kotlin.jvm.internal.M.p(l2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-72, -3, 56, -105, -63, -32, 41, -65}));
        this.u = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 34, 57, C0241c.o, 43, 8, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{38, -95, 107, -22, -22, -9, -52, 54})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 7, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{41, -123, C0241c.C, -14, C0241c.x, -118, 19, 106})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 4, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{111, -20, -102, -63, 58, -95, -66, 17}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 34, 57, C0241c.o, 43, 8, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-96, 28, -121, 38, 108, 8, 99, -71})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 7, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{-108, 76, -87, -36, -75, C0241c.D, 116, -72})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 4, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{-88, -14, -1, -117, -92, -3, 5, 28}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3);
    }

    private final Object P(int i) {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{7, 43, 35, 52, C0241c.I, 109, -43, -64}))) {
            return Q(i);
        }
        p6.L2 l2P = p();
        if (l2P != null && (imageView3 = l2P.c) != null) {
            imageView3.setPadding(l(), l(), l(), l());
        }
        p6.L2 l2P2 = p();
        if (l2P2 != null && (imageView2 = l2P2.c) != null) {
            ExtendUtilsKt.v(imageView2);
        }
        p6.L2 l2P3 = p();
        if (l2P3 != null && (imageView = l2P3.c) != null) {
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
        p6.L2 l2P = p();
        if (l2P != null && (imageView3 = l2P.c) != null) {
            int i2 = this.y;
            imageView3.setPadding(i2, i2, i2, i2);
        }
        p6.L2 l2P2 = p();
        if (l2P2 != null && (imageView2 = l2P2.c) != null) {
            ExtendUtilsKt.U1(imageView2, i != 1);
        }
        p6.L2 l2P3 = p();
        if (l2P3 != null && (imageView = l2P3.c) != null) {
            imageView.setScaleX(-1.0f);
        }
        if (j().isUiMode()) {
            Integer num = this.w.get(Integer.valueOf(i));
            iIntValue = num != null ? num.intValue() : com.xiaobu.desktop.d.f.E1;
        } else {
            Integer num2 = this.x.get(Integer.valueOf(i));
            iIntValue = num2 != null ? num2.intValue() : com.xiaobu.desktop.d.f.E1;
        }
        return Integer.valueOf(iIntValue);
    }

    public static final r7.Z0 X(W2 w2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{109, 68, -117, -77, -76, 7, 50, -81}));
        w2.j().setRightSeatVentilatingState(Integer.parseInt(str));
        w2.W();
        return r7.Z0.a;
    }

    public static final void Y(W2 w2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-38, C0241c.I, -95, 51, -56, 97, 67, -19}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-33, 46, -101, 53, -6, -54, 113, -50}), "delete OnClick index=" + w2.getBindingAdapterPosition(), null, 4, null);
            w2.h();
            return;
        }
        int rightSeatVentilatingState = w2.j().getRightSeatVentilatingState();
        if (rightSeatVentilatingState == 1) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.B, 3, null, 4, null);
        } else if (rightSeatVentilatingState == 2) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.B, 1, null, 4, null);
        } else {
            if (rightSeatVentilatingState != 3) {
                return;
            }
            App.a.l(App.c, com.xiaobu.desktop.utils.E.B, 2, null, 4, null);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.A, 3, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.L2 l2P = p();
        if (l2P != null) {
            ImageView imageView = l2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-63, 33, -81, -39, -16, C0241c.x, 78, 95}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().getRightSeatVentilatingState()));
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
        p6.L2 l2P = p();
        if (l2P != null) {
            ImageView imageView = l2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-91, -49, 41, 8, 109, 58, -37, 123}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().getRightSeatVentilatingState()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        ConstraintLayout constraintLayoutA;
        p6.L2 l2P = p();
        if (l2P != null && (constraintLayoutA = l2P.a()) != null) {
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
        if (!com.xiaobu.desktop.utils.K.K) {
            p6.L2 l2P2 = p();
            if (l2P2 != null) {
                ImageView imageView = l2P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-87, -82, -126, C0241c.n, -52, -41, -103, 75}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().getRightSeatVentilatingState()));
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
        p6.L2 l2P3 = p();
        if (l2P3 != null) {
            ImageView imageView2 = l2P3.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{97, 9, -117, -96, 39, -36, 112, -104}));
            com.xiaobu.desktop.utils.G0.a(imageView2, P(j().getRightSeatVentilatingState()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.V2
            public final Object invoke(Object obj) {
                return W2.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.A, lVar);
        e(com.xiaobu.desktop.utils.E.B, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.L2 l2P = p();
        if (l2P != null) {
            l2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.U2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    W2.Y(this.a, view);
                }
            });
        }
    }
}
