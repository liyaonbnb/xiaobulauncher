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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemLeftSeatVentilationVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemLeftSeatVentilationVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemLeftSeatVentilationVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1869#2,2:184\n*S KotlinDebug\n*F\n+ 1 NavItemLeftSeatVentilationVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemLeftSeatVentilationVH\n*L\n97#1:184,2\n*E\n"})
public final class C0714g2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.D2> {

    @U8.l
    public final Map<Integer, String> u;

    @U8.l
    public final Map<Integer, String> v;

    @U8.l
    public final Map<Integer, Integer> w;

    @U8.l
    public final Map<Integer, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0714g2> {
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
        public void h(@U8.l C0714g2 c0714g2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0714g2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-19, C0241c.G, -32, -12, 8, -2, 37, 4}));
            c0714g2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0714g2 c0714g2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0714g2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0714g2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{67, -49, 3, 106, -106, 81, 35, 83}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-124, 43, -106, 68, -20, 2, -91, -90}));
            p6.D2 d2E = p6.D2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(d2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{81, com.google.common.primitives.v.a, -86, 68, 119, C0241c.n, 75, 103}));
            return new C0714g2(d2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0714g2(@U8.l p6.D2 d2) {
        super(d2);
        kotlin.jvm.internal.M.p(d2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.q, -73, 63, 93, C0241c.G, -4, 92, -73}));
        this.u = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 6, 45, 58, 17, 61, 50, 90, 1, 94, 2, 28}, new byte[]{-90, -101, -104, -84, -33, -93, 66, -85})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 92, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{-66, 95, -119, C0241c.C, 51, C0241c.z, 38, -45})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 95, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{98, -91, 99, -85, -67, -23, -31, C0241c.u}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 6, 45, 58, 17, 61, 50, 82, 9, 75, 1}, new byte[]{36, -103, 70, 120, -6, 94, 3, -62})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 92, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{37, -34, -69, -110, -24, -46, -61, 102})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 95, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-61, C0241c.A, 63, 61, -33, -23, 90, -13}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3);
    }

    private final Object P(int i) {
        ImageView imageView;
        ImageView imageView2;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{19, -38, 124, -43, 107, C0241c.E, -87, 105}))) {
            return Q(i);
        }
        p6.D2 d2P = p();
        if (d2P != null && (imageView2 = d2P.c) != null) {
            imageView2.setPadding(l(), l(), l(), l());
        }
        p6.D2 d2P2 = p();
        if (d2P2 != null && (imageView = d2P2.c) != null) {
            ExtendUtilsKt.v(imageView);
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
        p6.D2 d2P = p();
        if (d2P != null && (imageView2 = d2P.c) != null) {
            int i2 = this.y;
            imageView2.setPadding(i2, i2, i2, i2);
        }
        p6.D2 d2P2 = p();
        if (d2P2 != null && (imageView = d2P2.c) != null) {
            ExtendUtilsKt.U1(imageView, i != 1);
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

    private final void W() {
        p6.D2 d2P = p();
        if (d2P != null) {
            ImageView imageView = d2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{44, 55, 112, -10, -47, -26, -19, -115}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().getLeftSeatVentilatingState()));
        }
    }

    public static final r7.Z0 X(C0714g2 c0714g2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-27, -49, -83, 37, -81, -68, 32, 87}));
        c0714g2.j().setLeftSeatVentilatingState(Integer.parseInt(str));
        c0714g2.W();
        return r7.Z0.a;
    }

    public static final void Y(C0714g2 c0714g2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{43, -16, 103, -103, 71, C0241c.x, 28, -52}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-29, -17, -101, -127, -43, 56, -41, -3}), "delete OnClick index=" + c0714g2.getBindingAdapterPosition(), null, 4, null);
            c0714g2.h();
            return;
        }
        int leftSeatVentilatingState = c0714g2.j().getLeftSeatVentilatingState();
        if (leftSeatVentilatingState != -1) {
            if (leftSeatVentilatingState == 1) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.z, 3, null, 4, null);
            } else if (leftSeatVentilatingState == 2) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.z, 1, null, 4, null);
            } else {
                if (leftSeatVentilatingState != 3) {
                    return;
                }
                App.a.l(App.c, com.xiaobu.desktop.utils.E.z, 2, null, 4, null);
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.y, 2, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.D2 d2P = p();
        if (d2P != null) {
            ImageView imageView = d2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{120, -81, -48, -121, -124, -52, 86, 90}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().getLeftSeatVentilatingState()));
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

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        ConstraintLayout constraintLayoutA;
        p6.D2 d2P = p();
        if (d2P != null && (constraintLayoutA = d2P.a()) != null) {
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
        if (!com.xiaobu.desktop.utils.K.K) {
            p6.D2 d2P2 = p();
            if (d2P2 != null) {
                ImageView imageView = d2P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-107, 44, -101, -34, -114, -86, -110, 70}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().getLeftSeatVentilatingState()));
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
        p6.D2 d2P3 = p();
        if (d2P3 != null) {
            ImageView imageView2 = d2P3.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{81, 33, -56, -39, 96, -26, 74, 64}));
            com.xiaobu.desktop.utils.G0.a(imageView2, P(j().getLeftSeatVentilatingState()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.e2
            public final Object invoke(Object obj) {
                return C0714g2.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.y, lVar);
        e(com.xiaobu.desktop.utils.E.z, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.D2 d2P = p();
        if (d2P != null) {
            d2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0714g2.Y(this.a, view);
                }
            });
        }
    }
}
