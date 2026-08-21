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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemLeftSeatVentilationOrHeatingVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemLeftSeatVentilationOrHeatingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemLeftSeatVentilationOrHeatingVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,300:1\n1869#2,2:301\n*S KotlinDebug\n*F\n+ 1 NavItemLeftSeatVentilationOrHeatingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemLeftSeatVentilationOrHeatingVH\n*L\n160#1:301,2\n*E\n"})
public final class C0699d2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.D2> {

    @U8.l
    public final Map<Integer, Integer> A;

    @U8.l
    public final Map<Integer, Integer> B;
    public final int C;

    @U8.l
    public final Map<Integer, String> u;

    @U8.l
    public final Map<Integer, String> v;

    @U8.l
    public final Map<Integer, Integer> w;

    @U8.l
    public final Map<Integer, Integer> x;

    @U8.l
    public final Map<Integer, String> y;

    @U8.l
    public final Map<Integer, String> z;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0699d2> {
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
        public void h(@U8.l C0699d2 c0699d2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0699d2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{126, -52, 62, 127, -107, -59, -13, 123}));
            c0699d2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0699d2 c0699d2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0699d2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0699d2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-5, 114, -40, 97, -55, 65, -84, -57}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{76, -54, -31, -58, -37, C0241c.H, 98, 54}));
            p6.D2 d2E = p6.D2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(d2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{60, 102, 100, -107, 2, 65, 125, 125}));
            return new C0699d2(d2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0699d2(@U8.l p6.D2 d2) {
        super(d2);
        kotlin.jvm.internal.M.p(d2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-74, -93, -15, -27, -111, -92, -58, C0241c.r}));
        this.u = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 6, 45, 58, 17, 61, 50, 90, 1, 94, 2, 28}, new byte[]{C0241c.B, -87, 45, -14, C0241c.p, 127, -61, -114})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 92, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{-61, 34, -113, 123, 62, -78, -21, C0241c.I})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 95, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{-61, -107, 85, -13, -52, 72, -121, 78}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 6, 45, 58, 17, 61, 50, 82, 9, 75, 1}, new byte[]{49, 86, 34, -89, -65, -7, -97, 59})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 92, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-76, -110, 84, com.google.common.primitives.v.a, 7, 106, -58, -70})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 46, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 95, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-94, -79, 38, -104, -54, 62, -54, -116}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.y = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 48, 8, 87, 28, 80, 4, C0241c.q, C0241c.B, C0241c.n, 63, 58, 49, 0, C0241c.H, 57, C0241c.m, 63, 5, 66}, new byte[]{78, 53, -13, -75, 100, -72, 35, -60})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 48, 8, 87, 28, 80, 4, C0241c.q, C0241c.B, 0, 35, 48, 44, 58, 112, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{0, 111, 90, 124, -122, 109, 111, -53})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 48, 8, 87, 28, 80, 4, C0241c.q, C0241c.B, 0, 35, 48, 44, 58, 115, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{-78, -121, 9, C0241c.z, 37, 1, 92, -29}))});
        this.z = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 48, 8, 87, 28, 80, 4, C0241c.q, C0241c.B, C0241c.n, 63, 58, 49, 0, C0241c.H, 49, 3, 42, 6}, new byte[]{38, 38, com.google.common.primitives.v.a, -33, -21, 74, -1, -86})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 48, 8, 87, 28, 80, 4, C0241c.q, C0241c.B, 0, 35, 48, 44, 58, 112, 10, 6, 57, C0241c.I, 93}, new byte[]{C0241c.D, -49, -37, -124, -80, 86, -117, C0241c.G})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 4, 34, 9, 39, 10, 49, 0, 32, 33, 61, 48, 8, 87, 28, 80, 4, C0241c.q, C0241c.B, 0, 35, 48, 44, 58, 115, 10, 6, 57, C0241c.I, 93}, new byte[]{-61, 127, 87, C0241c.E, -104, 67, 58, -87}))});
        this.A = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.B1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.C1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.D1))});
        this.B = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.B1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.C1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.D1))});
        this.C = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3);
    }

    private final Object R(int i) {
        ImageView imageView;
        ImageView imageView2;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{81, -12, 113, -40, -68, -115, -92, C0241c.A}))) {
            return S(i);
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
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-93, 49, -28, -8, 41, -5, -50, -16}))) {
                String strC = com.xiaobu.desktop.utils.K.b.c(this.y.get(Integer.valueOf(i)));
                return strC == null ? S(i) : strC;
            }
            String strC2 = com.xiaobu.desktop.utils.K.b.c(this.u.get(Integer.valueOf(i)));
            return strC2 == null ? S(i) : strC2;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{103, C0241c.m, C0241c.D, 10, 105, 104, 83, -17}))) {
            String strC3 = com.xiaobu.desktop.utils.K.b.c(this.z.get(Integer.valueOf(i)));
            return strC3 == null ? S(i) : strC3;
        }
        String strC4 = com.xiaobu.desktop.utils.K.b.c(this.v.get(Integer.valueOf(i)));
        return strC4 == null ? S(i) : strC4;
    }

    private final Object S(int i) {
        int iIntValue;
        int iIntValue2;
        ImageView imageView;
        ImageView imageView2;
        p6.D2 d2P = p();
        if (d2P != null && (imageView2 = d2P.c) != null) {
            int i2 = this.C;
            imageView2.setPadding(i2, i2, i2, i2);
        }
        p6.D2 d2P2 = p();
        if (d2P2 != null && (imageView = d2P2.c) != null) {
            ExtendUtilsKt.U1(imageView, i != 1);
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{57, -32, 116, 103, 83, -37, 102, -97}))) {
            if (j().isUiMode()) {
                Integer num = this.A.get(Integer.valueOf(i));
                iIntValue2 = num != null ? num.intValue() : com.xiaobu.desktop.d.f.B1;
            } else {
                Integer num2 = this.B.get(Integer.valueOf(i));
                iIntValue2 = num2 != null ? num2.intValue() : com.xiaobu.desktop.d.f.B1;
            }
            return Integer.valueOf(iIntValue2);
        }
        if (j().isUiMode()) {
            Integer num3 = this.w.get(Integer.valueOf(i));
            iIntValue = num3 != null ? num3.intValue() : com.xiaobu.desktop.d.f.E1;
        } else {
            Integer num4 = this.x.get(Integer.valueOf(i));
            iIntValue = num4 != null ? num4.intValue() : com.xiaobu.desktop.d.f.E1;
        }
        return Integer.valueOf(iIntValue);
    }

    private final void c0() {
        p6.D2 d2P = p();
        if (d2P != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-64, C0241c.y, -73, 103, 111, -125, -60, 60}))) {
                ImageView imageView = d2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-91, 38, -95, 50, 44, -98, 99, 38}));
                com.xiaobu.desktop.utils.G0.a(imageView, R(j().getLeftSeatWarmState()));
            } else {
                ImageView imageView2 = d2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{19, 116, -76, 110, -71, -66, -26, 100}));
                com.xiaobu.desktop.utils.G0.a(imageView2, R(j().getLeftSeatVentilatingState()));
            }
        }
    }

    public static final r7.Z0 d0(C0699d2 c0699d2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{32, -72, -64, -49, -98, -18, C0241c.m, 33}));
        c0699d2.j().setLeftSeatVentilatingState(Integer.parseInt(str));
        c0699d2.c0();
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(C0699d2 c0699d2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-3, -94, -84, -74, 126, C0241c.z, 76, -93}));
        c0699d2.j().setLeftSeatWarmState(Integer.parseInt(str));
        c0699d2.c0();
        return r7.Z0.a;
    }

    public static final void f0(C0699d2 c0699d2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-13, -20, 48, 44, -19, 32, 53, -40}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{106, -121, -69, -40, 35, -112, C0241c.o, -42}), "delete OnClick index=" + c0699d2.getBindingAdapterPosition(), null, 4, null);
            c0699d2.h();
            return;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{89, -5, 100, 98, 89, com.google.common.primitives.v.a, 78, 65}))) {
            int leftSeatWarmState = c0699d2.j().getLeftSeatWarmState();
            if (leftSeatWarmState == 1) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.D, 3, null, 4, null);
                return;
            } else if (leftSeatWarmState == 2) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.D, 1, null, 4, null);
                return;
            } else {
                if (leftSeatWarmState != 3) {
                    return;
                }
                App.a.l(App.c, com.xiaobu.desktop.utils.E.D, 2, null, 4, null);
                return;
            }
        }
        int leftSeatVentilatingState = c0699d2.j().getLeftSeatVentilatingState();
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

    public static final boolean g0(p6.D2 d2, C0699d2 c0699d2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = d2.c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{85, 1, C0241c.z, 117, -37, -3, 40, 63}));
        c1218q2A.x(context);
        return c0699d2.h0(d2.c);
    }

    private final boolean h0(View view) {
        if (com.xiaobu.desktop.utils.K.K) {
            return true;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-36, 62, 49, -16, -93, -41, 69, -89}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-39, 97, -105, 123, -59, 35, 58, -110}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-61, -92, 28, 50, C0241c.n, 108, 69, 52}));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ie), (Context) null, 1, (Object) null);
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{87, -15, C0241c.u, -112, -10, 39, 101, 57}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{56, com.google.common.primitives.v.a, -55, 49, -106, -74, 90, 7}));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.he), (Context) null, 1, (Object) null);
        }
        B();
        i();
        return true;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.y, 2, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.C, 2, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.D2 d2P = p();
        if (d2P != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-33, 36, 72, -114, 35, 115, 119, C0241c.u}))) {
                ImageView imageView = d2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{50, -73, 42, 119, 106, C0241c.D, -79, -115}));
                com.xiaobu.desktop.utils.G0.a(imageView, R(j().getLeftSeatWarmState()));
            } else {
                ImageView imageView2 = d2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-74, 79, 74, 115, 45, -75, -78, 28}));
                com.xiaobu.desktop.utils.G0.a(imageView2, R(j().getLeftSeatVentilatingState()));
            }
        }
    }

    public final int T() {
        return this.C;
    }

    @U8.l
    public final Map<Integer, Integer> U() {
        return this.B;
    }

    @U8.l
    public final Map<Integer, Integer> V() {
        return this.x;
    }

    @U8.l
    public final Map<Integer, String> W() {
        return this.z;
    }

    @U8.l
    public final Map<Integer, String> X() {
        return this.v;
    }

    @U8.l
    public final Map<Integer, Integer> Y() {
        return this.A;
    }

    @U8.l
    public final Map<Integer, Integer> Z() {
        return this.w;
    }

    @U8.l
    public final Map<Integer, String> a0() {
        return this.y;
    }

    @U8.l
    public final Map<Integer, String> b0() {
        return this.u;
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
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-117, 105, 1, 48, 55, -45, 98, -52}))) {
                    ImageView imageView = d2P2.c;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.C, -24, -9, 40, -58, 43, -67, -37}));
                    com.xiaobu.desktop.utils.G0.a(imageView, R(j().getLeftSeatWarmState()));
                    return;
                } else {
                    ImageView imageView2 = d2P2.c;
                    kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-118, 59, -108, -106, 70, C0241c.p, -59, C0241c.m}));
                    com.xiaobu.desktop.utils.G0.a(imageView2, R(j().getLeftSeatVentilatingState()));
                    return;
                }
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
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{98, -50, 49, 84, -102, 9, -122, -120}))) {
                ImageView imageView3 = d2P3.c;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{109, 38, 84, -95, -84, -4, C0241c.B, -23}));
                com.xiaobu.desktop.utils.G0.a(imageView3, R(j().getLeftSeatWarmState()));
            } else {
                ImageView imageView4 = d2P3.c;
                kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{73, 43, 78, 79, -18, -51, 39, 63}));
                com.xiaobu.desktop.utils.G0.a(imageView4, R(j().getLeftSeatVentilatingState()));
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Z1
            public final Object invoke(Object obj) {
                return C0699d2.d0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.y, lVar);
        e(com.xiaobu.desktop.utils.E.z, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.a2
            public final Object invoke(Object obj) {
                return C0699d2.e0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.C, lVar2);
        e(com.xiaobu.desktop.utils.E.D, lVar2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final p6.D2 d2P = p();
        if (d2P != null) {
            d2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0699d2.f0(this.a, view);
                }
            });
            d2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.c2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0699d2.g0(d2P, this, view);
                }
            });
        }
    }
}
