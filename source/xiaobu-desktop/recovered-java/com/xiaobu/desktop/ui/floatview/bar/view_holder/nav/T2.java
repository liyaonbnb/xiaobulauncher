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
@kotlin.jvm.internal.t0({"SMAP\nNavItemRightSeatVentilationOrSeatingVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemRightSeatVentilationOrSeatingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationOrSeatingVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n1869#2,2:299\n*S KotlinDebug\n*F\n+ 1 NavItemRightSeatVentilationOrSeatingVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationOrSeatingVH\n*L\n159#1:299,2\n*E\n"})
public final class T2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.L2> {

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

    public static final class a implements f3.b.c<CustomBarItem, T2> {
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
        public void h(@U8.l T2 t2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(t2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{97, -16, -121, -92, -4, -23, -108, -107}));
            t2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l T2 t2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(t2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public T2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.C, 102, -55, 50, -74, -52, 59, 38}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.B, 3, -16, -18, -99, -63, 68, -1}));
            p6.L2 l2E = p6.L2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(l2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-23, -22, -93, -19, 65, C0241c.u, 33, -13}));
            return new T2(l2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T2(@U8.l p6.L2 l2) {
        super(l2);
        kotlin.jvm.internal.M.p(l2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-54, 71, 9, -82, -106, C0241c.H, 59, -85}));
        this.u = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 34, 57, C0241c.o, 43, 8, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{-26, -91, 8, -116, 42, 100, 104, 108})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 7, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{-82, 72, 10, -24, 101, -97, -23, 95})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 4, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{-22, 113, 110, -67, -121, -31, -90, -45}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 34, 57, C0241c.o, 43, 8, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-18, -42, -110, -51, -51, C0241c.E, 104, 1})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 7, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{-22, 76, 109, -118, -56, -69, 55, 85})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, C0241c.E, 83, 6, 77, 3, 4, 38, C0241c.E, 58, 58, 44, 58, 46, 37, 7, 54, 50, 4, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{-73, C0241c.C, -1, 116, -88, -24, 75, -45}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.E1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.F1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.G1))});
        this.y = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 48, 57, 45, C0241c.z, 36, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{68, 37, -38, -61, -74, -40, -60, -70})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 100, 61, 52, 4, 81, 0, 77}, new byte[]{57, -80, -53, -67, -17, 48, -107, C0241c.u})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 103, 61, 52, 4, 81, 0, 77}, new byte[]{41, -49, 56, 88, -71, 117, 68, -70}))});
        this.z = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 48, 57, 45, C0241c.z, 36, 10, 6, 57, C0241c.I, 93}, new byte[]{-75, -114, 101, -114, 62, -109, 28, -87})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 100, 61, 60, C0241c.n, 68, 3}, new byte[]{-26, -13, -112, -4, -52, 46, 76, 48})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 46, 8, 59, 33, C0241c.G, C0241c.z, 36, 52, C0241c.z, 7, 5, 83, 9, 77, 3, 6, 32, 48, 60, 37, 39, C0241c.m, C0241c.H, 103, 61, 60, C0241c.n, 68, 3}, new byte[]{-16, 66, -52, 106, 91, -51, 111, 9}))});
        this.A = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.B1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.C1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.D1))});
        this.B = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, Integer.valueOf(com.xiaobu.desktop.d.f.B1)), r7.y0.a(2, Integer.valueOf(com.xiaobu.desktop.d.f.C1)), r7.y0.a(3, Integer.valueOf(com.xiaobu.desktop.d.f.D1))});
        this.C = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3);
    }

    private final Object R(int i) {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-3, 91, -62, 17, -78, 95, -44, -119}))) {
            return S(i);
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
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-104, 10, 115, -53, 47, -89, 43, 38}))) {
                String strC = com.xiaobu.desktop.utils.K.b.c(this.y.get(Integer.valueOf(i)));
                return strC == null ? S(i) : strC;
            }
            String strC2 = com.xiaobu.desktop.utils.K.b.c(this.u.get(Integer.valueOf(i)));
            return strC2 == null ? S(i) : strC2;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{40, 108, -53, -63, 104, 121, 124, C0241c.D}))) {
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
        ImageView imageView3;
        p6.L2 l2P = p();
        if (l2P != null && (imageView3 = l2P.c) != null) {
            int i2 = this.C;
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
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{110, -2, -65, 126, -29, -44, -60, -41}))) {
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

    public static final r7.Z0 d0(T2 t2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.z, -81, -115, -70, 85, 105, 88, -121}));
        t2.j().setRightSeatVentilatingState(Integer.parseInt(str));
        t2.c0();
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(T2 t2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{5, -115, -76, -51, -80, 59, C0241c.y, 95}));
        t2.j().setRightSeatWarmState(Integer.parseInt(str));
        t2.c0();
        return r7.Z0.a;
    }

    public static final void f0(T2 t2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-82, 93, -51, -98, -55, -57, -117, -7}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{C0241c.G, 5, -124, 81, -6, -99, 63, -14}), "delete OnClick index=" + t2.getBindingAdapterPosition(), null, 4, null);
            t2.h();
            return;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{C0241c.y, 98, -102, -86, -9, -94, 54, 50}))) {
            int rightSeatWarmState = t2.j().getRightSeatWarmState();
            if (rightSeatWarmState == 1) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.F, 3, null, 4, null);
                return;
            } else if (rightSeatWarmState == 2) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.F, 1, null, 4, null);
                return;
            } else {
                if (rightSeatWarmState != 3) {
                    return;
                }
                App.a.l(App.c, com.xiaobu.desktop.utils.E.F, 2, null, 4, null);
                return;
            }
        }
        int rightSeatVentilatingState = t2.j().getRightSeatVentilatingState();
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

    public static final boolean g0(p6.L2 l2, T2 t2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = l2.c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{47, C0241c.m, -115, 45, 48, 78, 2, C0241c.H}));
        c1218q2A.x(context);
        return t2.h0(l2.c);
    }

    private final boolean h0(View view) {
        if (com.xiaobu.desktop.utils.K.K) {
            return true;
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{28, -39, 41, 94, -97, 46, -48, -74}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-109, -116, -113, 76, 58, -56, -54, -27}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.I, -52, -72, -89, 34, -43, -71, -107}));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.pe), (Context) null, 1, (Object) null);
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{8, -90, -62, 51, -93, 111, 64, 72}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-94, 1, C0241c.u, 53, -6, C0241c.z, -39, -73}));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.oe), (Context) null, 1, (Object) null);
        }
        B();
        i();
        return true;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.A, 3, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.E, 3, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.L2 l2P = p();
        if (l2P != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-112, -10, 50, -86, -21, 77, -78, 101}))) {
                ImageView imageView = l2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.u, 118, -45, 42, 73, -70, -83, -118}));
                com.xiaobu.desktop.utils.G0.a(imageView, R(j().getRightSeatWarmState()));
            } else {
                ImageView imageView2 = l2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-39, 45, C0241c.x, 57, -14, 94, -59, -74}));
                com.xiaobu.desktop.utils.G0.a(imageView2, R(j().getRightSeatVentilatingState()));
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

    public final void c0() {
        p6.L2 l2P = p();
        if (l2P != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{C0241c.x, 101, -95, -24, -29, -52, C0241c.n, 118}))) {
                ImageView imageView = l2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-28, C0241c.D, -34, 63, -116, C0241c.p, 52, 5}));
                com.xiaobu.desktop.utils.G0.a(imageView, R(j().getRightSeatWarmState()));
            } else {
                ImageView imageView2 = l2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{45, -37, -112, 49, 39, 118, C0241c.z, 33}));
                com.xiaobu.desktop.utils.G0.a(imageView2, R(j().getRightSeatVentilatingState()));
            }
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
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-104, -97, 116, -16, -104, 97, 34, 127}))) {
                    ImageView imageView = l2P2.c;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{5, -105, -102, 79, -11, -61, -75, -120}));
                    com.xiaobu.desktop.utils.G0.a(imageView, R(j().getRightSeatWarmState()));
                    return;
                } else {
                    ImageView imageView2 = l2P2.c;
                    kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{63, 116, -81, C0241c.q, -38, com.google.common.primitives.v.a, -89, -102}));
                    com.xiaobu.desktop.utils.G0.a(imageView2, R(j().getRightSeatVentilatingState()));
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
        p6.L2 l2P3 = p();
        if (l2P3 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-21, -31, -68, -83, 119, 19, -114, 63}))) {
                ImageView imageView3 = l2P3.c;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-28, -31, -113, -39, 117, -121, 120, -124}));
                com.xiaobu.desktop.utils.G0.a(imageView3, R(j().getRightSeatWarmState()));
            } else {
                ImageView imageView4 = l2P3.c;
                kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-81, -124, -75, C0241c.I, -67, 107, C0241c.q, -57}));
                com.xiaobu.desktop.utils.G0.a(imageView4, R(j().getRightSeatVentilatingState()));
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.P2
            public final Object invoke(Object obj) {
                return T2.d0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.A, lVar);
        e(com.xiaobu.desktop.utils.E.B, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Q2
            public final Object invoke(Object obj) {
                return T2.e0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.E, lVar2);
        e(com.xiaobu.desktop.utils.E.F, lVar2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final p6.L2 l2P = p();
        if (l2P != null) {
            l2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.R2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    T2.f0(this.a, view);
                }
            });
            l2P.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.S2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return T2.g0(l2P, this, view);
                }
            });
        }
    }
}
