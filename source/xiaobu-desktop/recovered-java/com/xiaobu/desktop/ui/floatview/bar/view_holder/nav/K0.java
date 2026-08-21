package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import p6.C1350m2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcWindModeLevelSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeLevelSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelSmallVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,447:1\n257#2,2:448\n257#2,2:450\n257#2,2:452\n257#2,2:454\n257#2,2:458\n257#2,2:460\n255#2:462\n257#2,2:463\n257#2,2:465\n1869#3,2:456\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeLevelSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelSmallVH\n*L\n275#1:448,2\n276#1:450,2\n283#1:452,2\n284#1:454,2\n400#1:458,2\n401#1:460,2\n408#1:462\n411#1:463,2\n412#1:465,2\n391#1:456,2\n*E\n"})
public final class K0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1350m2> {
    public int u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, K0> {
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
        public void h(@U8.l K0 k0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(k0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-16, 104, 43, 107, -109, -59, C0241c.x, -118}));
            k0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l K0 k0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(k0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public K0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{116, 49, -49, 54, -49, 94, -44, 19}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-65, 68, -122, -123, -104, -13, 38, 78}));
            C1350m2 c1350m2E = C1350m2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1350m2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-81, 100, -62, 76, -91, 53, -27, -22}));
            return new K0(c1350m2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(@U8.l C1350m2 c1350m2) {
        String strA;
        super(c1350m2);
        kotlin.jvm.internal.M.p(c1350m2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-32, 51, -124, -73, C0241c.u, 45, -95, -66}));
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{-33, C0241c.D, 98, -56, -46, -58, -30, -113});
        byte[] bArr = new byte[1];
        if (com.xiaobu.desktop.utils.K.K) {
            bArr[0] = 100;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{121, 6, 113, -56, 108, 98, -32, 103});
        } else {
            bArr[0] = 101;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-86, 42, -119, 62, -78, -83, 45, 2});
        }
        z(new EventBusData(strA2, strA));
        z(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{C0241c.r, -7, -78, 60, 125, 43, -34, -84}), ClockFaceView.M0));
        B();
        this.u = -1;
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object X() {
        ImageView imageView;
        C1350m2 c1350m2P = p();
        if (c1350m2P != null && (imageView = c1350m2P.d) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f270y4 : com.xiaobu.desktop.d.f.f273z4);
    }

    private final Object Y() {
        ImageView imageView;
        C1350m2 c1350m2P = p();
        if (c1350m2P != null && (imageView = c1350m2P.e) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f146C4 : com.xiaobu.desktop.d.f.f149D4);
    }

    private final Object Z() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{7, -41, -127, 68, -84, 6, -64, 45}))) {
            return X();
        }
        C1350m2 c1350m2P = p();
        if (c1350m2P != null && (imageView = c1350m2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 28, 62, 52, 46, 9, C0241c.H, 57, 7, 46, 8, 90, 55, 88, C0241c.p, C0241c.n, 46, C0241c.E, 58, 58, 44, 58, 45, 60, 5, 48, C0241c.C}, new byte[]{125, -72, 2, 8, -8, -106, 7, -77}));
            return strC == null ? X() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 28, 62, 52, 46, 9, C0241c.H, 57, 7, 46, 8, 90, 55, 88, C0241c.p, C0241c.n, 46, C0241c.E, 58, 58, 44, 58, 37, 52, C0241c.r, 51}, new byte[]{50, -42, 107, -48, 98, -65, -41, 87}));
        return strC2 == null ? X() : strC2;
    }

    private final Object a0() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-36, -21, -68, -60, -9, -92, C0241c.p, 49}))) {
            return Y();
        }
        C1350m2 c1350m2P = p();
        if (c1350m2P != null && (imageView = c1350m2P.e) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 28, 62, 52, 46, 9, C0241c.H, 57, 7, 46, 8, 90, 55, 74, C0241c.I, 10, 51, C0241c.G, 50, 54, 54, C0241c.n, 46, 59, 61, 52, 4, 81, 0, 77}, new byte[]{50, 1, 61, -107, -96, -118, 80, 79}));
            return strC == null ? Y() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 28, 62, 52, 46, 9, C0241c.H, 57, 7, 46, 8, 90, 55, 74, C0241c.I, 10, 51, C0241c.G, 50, 54, 54, C0241c.n, 46, 59, 61, 60, C0241c.n, 68, 3}, new byte[]{-71, 34, 73, 61, 46, -91, 49, -120}));
        return strC2 == null ? Y() : strC2;
    }

    public static final r7.Z0 c0(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{125, -58, 42, -48, -50, -83, 81, -32}));
        k0.j().setAcWindMode(Integer.parseInt(str));
        k0.n0();
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{6, 73, 10, C0241c.r, C0241c.D, 111, -43, -69}));
        k0.j().setAcWindLevelValue(Integer.parseInt(str));
        k0.l0();
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-11, 61, -107, 69, 56, C0241c.n, -120, -95}));
        k0.j().setAcSwitchState(1 == Integer.parseInt(str));
        k0.n0();
        k0.l0();
        return r7.Z0.a;
    }

    public static final void f0(K0 k0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{88, -114, 124, 56, 47, -113, -113, 113}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{101, -110, 9, 105, -124, -97, 98, -72}), "delete OnClick index=" + k0.getBindingAdapterPosition(), null, 4, null);
            k0.h();
        }
    }

    public static final void g0(K0 k0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{49, -68, -107, 114, -41, 58, -72, -56}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            k0.h();
        } else {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.n, Math.max(k0.j().getAcWindLevelValue() - 1, 0), null, 4, null);
        }
    }

    public static final void h0(K0 k0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.o, 125, 104, -57, 34, 41, 99, -8}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            k0.h();
        } else {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.n, Math.min(k0.j().getAcWindLevelValue() + 1, 7), null, 4, null);
        }
    }

    public static final void i0(K0 k0, final C1350m2 c1350m2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{83, -109, 88, -123, 79, -113, -34, -41}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-83, 126, 110, 60, 61, 100, 93, 112}), "delete OnClick index=" + k0.getBindingAdapterPosition(), null, 4, null);
            k0.h();
            return;
        }
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-37, -111, 67, -44, -119, C0241c.G, 74, -82}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{-97, 76, 109, C0241c.G, 74, 85, -61, -79})));
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-32, -109, -61, -98, -8, 42, 33, 89}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1350m2.c);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{106, -5, -108, -54, 46, C0241c.D, -63, 125}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{32, -53, -46, -112, -11, -19, 71, 65})));
                    c1350m2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.J0
                        @Override // java.lang.Runnable
                        public final void run() {
                            K0.k0(c1350m2);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{49, 62, -90, C0241c.A, -1, -61, 112, -2}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(k0, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{60, 46, -3, -51, -57, -63, 100, 105}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1350m2.c);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-90, -23, 10, -13, -104, 117, 119, 106}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{com.google.common.primitives.v.a, -112, -8, C0241c.H, -39, 3, C0241c.q, 88})));
                c1350m2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.I0
                    @Override // java.lang.Runnable
                    public final void run() {
                        K0.j0(c1350m2);
                    }
                }, 100L);
            }
        } catch (Exception unused) {
        }
    }

    public static final void j0(C1350m2 c1350m2) {
        com.xiaobu.desktop.utils.I1.a.o(c1350m2.c);
    }

    public static final void k0(C1350m2 c1350m2) {
        com.xiaobu.desktop.utils.I1.a.o(c1350m2.c);
    }

    private final void l0() {
        final int i;
        final C1350m2 c1350m2P = p();
        if (c1350m2P != null) {
            switch (j().getAcWindLevelValue()) {
                case 0:
                    i = com.xiaobu.desktop.d.f.x1;
                    break;
                case 1:
                    i = com.xiaobu.desktop.d.f.r1;
                    break;
                case 2:
                    i = com.xiaobu.desktop.d.f.s1;
                    break;
                case 3:
                    i = com.xiaobu.desktop.d.f.t1;
                    break;
                case 4:
                    i = com.xiaobu.desktop.d.f.u1;
                    break;
                case 5:
                    i = com.xiaobu.desktop.d.f.v1;
                    break;
                case 6:
                    i = com.xiaobu.desktop.d.f.w1;
                    break;
                case 7:
                    i = com.xiaobu.desktop.d.f.x1;
                    break;
                default:
                    i = com.xiaobu.desktop.d.f.x1;
                    break;
            }
            c1350m2P.f.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.A0
                @Override // java.lang.Runnable
                public final void run() {
                    K0.m0(c1350m2P, i);
                }
            });
            if (j().getAcWindLevelValue() == 0) {
                ImageView imageView = c1350m2P.f;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{61, -60, 86, 117, C0241c.q, 0, -11, 44}));
                ExtendUtilsKt.U1(imageView, false);
            } else if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView2 = c1350m2P.f;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{-42, -75, -18, -79, 7, C0241c.A, -119, -34}));
                ExtendUtilsKt.U1(imageView2, j().isAcSwitchState());
            } else {
                ImageView imageView3 = c1350m2P.f;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{C0241c.B, 38, -9, 70, -86, 56, -18, 97}));
                ExtendUtilsKt.U1(imageView3, j().isAcSwitchState());
            }
        }
    }

    public static final void m0(C1350m2 c1350m2, int i) {
        c1350m2.f.setImageResource(i);
    }

    private final void n0() {
        int i;
        String strNavAcBarWindModeFace;
        C1350m2 c1350m2P = p();
        if (c1350m2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1350m2P.g;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{127, 37, 43, C0241c.z, 83, -62, 5, -62}));
                ExtendUtilsKt.U1(imageView, j().isAcSwitchState());
                switch (j().getAcWindMode()) {
                    case 1:
                        i = com.xiaobu.desktop.d.f.a1;
                        break;
                    case 2:
                        i = com.xiaobu.desktop.d.f.b1;
                        break;
                    case 3:
                        i = com.xiaobu.desktop.d.f.c1;
                        break;
                    case 4:
                        i = com.xiaobu.desktop.d.f.d1;
                        break;
                    case 5:
                        i = com.xiaobu.desktop.d.f.e1;
                        break;
                    case 6:
                        i = com.xiaobu.desktop.d.f.f1;
                        break;
                    case 7:
                        i = com.xiaobu.desktop.d.f.g1;
                        break;
                    default:
                        ImageView imageView2 = c1350m2P.g;
                        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{10, 84, -24, -15, -25, 121, 88, -48}));
                        ExtendUtilsKt.U1(imageView2, false);
                        i = com.xiaobu.desktop.d.f.Z0;
                        break;
                }
                c1350m2P.g.setImageDrawable(App.c.c().getResources().getDrawable(i));
                return;
            }
            LottieAnimationView lottieAnimationView = c1350m2P.h;
            kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-33, -44, 77, -5, 127, 61, -50, -27}));
            ExtendUtilsKt.y1(lottieAnimationView);
            switch (j().getAcWindMode()) {
                case 1:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeFace();
                    break;
                case 2:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeFaceFoot();
                    break;
                case 3:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeFoot();
                    break;
                case 4:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeFootDefrost();
                    break;
                case 5:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeDefrost();
                    break;
                case 6:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeFaceFootDefrost();
                    break;
                case 7:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeFaceDefrost();
                    break;
                default:
                    strNavAcBarWindModeFace = ConfigurationHelper.a.navAcBarWindModeOff();
                    break;
            }
            c1350m2P.h.setAnimationFromJson(strNavAcBarWindModeFace);
            LottieAnimationView lottieAnimationView2 = c1350m2P.h;
            kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-13, -27, -51, C0241c.E, -111, -49, 45, 51}));
            ExtendUtilsKt.y1(lottieAnimationView2);
            c1350m2P.h.F();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.P, 5, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.m, 4, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1350m2 c1350m2P = p();
        if (c1350m2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1350m2P.g;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-54, 92, -78, 90, -36, 41, -2, -7}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1350m2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{52, 111, -33, 94, -46, -33, -73, 96}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1350m2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{106, 85, -19, 88, -11, -77, -71, -94}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                ConstraintLayout.b layoutParams = c1350m2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{60, -93, 112, 61, -52, -15, -23, 1}));
                ConstraintLayout.b bVar = layoutParams;
                ((ViewGroup.MarginLayoutParams) bVar).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
            } else {
                ImageView imageView2 = c1350m2P.g;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{61, -127, -124, C0241c.p, -105, 10, -2, 114}));
                imageView2.setVisibility(0);
                LottieAnimationView lottieAnimationView3 = c1350m2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-96, -125, -85, -47, -71, -119, 115, -69}));
                lottieAnimationView3.setVisibility(8);
                ConstraintLayout.b layoutParams2 = c1350m2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-81, -47, -84, -39, 82, 17, -102, 5}));
                ConstraintLayout.b bVar2 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) bVar2).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            }
            ImageView imageView3 = c1350m2P.d;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 57, 58, 48, 53}, new byte[]{2, -16, 79, 84, C0241c.G, -19, com.google.common.primitives.v.a, -32}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Z());
            ImageView imageView4 = c1350m2P.e;
            kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 1, 5, 60, 39, C0241c.u}, new byte[]{-96, -2, -89, -34, -69, -101, -116, 110}));
            com.xiaobu.desktop.utils.G0.a(imageView4, a0());
            n0();
            l0();
        }
    }

    public final int b0() {
        return this.v;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1350m2 c1350m2P = p();
        if (c1350m2P != null) {
            ConstraintLayout constraintLayoutA = c1350m2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{53, 69, -65, 43, -86, 94, 50, 104}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                ImageView imageView = c1350m2P.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 57, 58, 48, 53}, new byte[]{34, -66, C0241c.z, 32, -52, -21, 19, 107}));
                com.xiaobu.desktop.utils.G0.a(imageView, Z());
                ImageView imageView2 = c1350m2P.e;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 1, 5, 60, 39, C0241c.u}, new byte[]{50, -95, 117, 94, -69, -122, -14, 74}));
                com.xiaobu.desktop.utils.G0.a(imageView2, a0());
                return;
            }
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView3 = c1350m2P.g;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{82, -115, 65, 17, -66, 56, -96, 119}));
                imageView3.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1350m2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-79, 103, -31, C0241c.H, -41, -21, -12, -3}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1350m2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-31, C0241c.m, -92, -72, 62, 62, -115, C0241c.B}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                ConstraintLayout.b layoutParams = c1350m2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-94, -101, 91, -127, -34, -55, 55, 69}));
                ConstraintLayout.b bVar = layoutParams;
                ((ViewGroup.MarginLayoutParams) bVar).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
            } else {
                ImageView imageView4 = c1350m2P.g;
                kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{C0241c.B, C0241c.o, -58, 51, 40, 121, 89, 94}));
                if (imageView4.getVisibility() == 0) {
                    return;
                }
                ImageView imageView5 = c1350m2P.g;
                kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{61, 97, 54, -96, 103, -92, 109, 47}));
                imageView5.setVisibility(0);
                LottieAnimationView lottieAnimationView3 = c1350m2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-112, -61, -7, C0241c.A, -16, -55, -35, 33}));
                lottieAnimationView3.setVisibility(8);
                ConstraintLayout.b layoutParams2 = c1350m2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{82, -77, -78, 115, -29, 114, -101, 51}));
                ConstraintLayout.b bVar2 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) bVar2).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            }
            ImageView imageView6 = c1350m2P.d;
            kotlin.jvm.internal.M.o(imageView6, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 57, 58, 48, 53}, new byte[]{-88, C0241c.y, -72, 92, -122, 100, -16, -10}));
            com.xiaobu.desktop.utils.G0.a(imageView6, Z());
            ImageView imageView7 = c1350m2P.e;
            kotlin.jvm.internal.M.o(imageView7, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 1, 5, 60, 39, C0241c.u}, new byte[]{71, 113, -105, 3, C0241c.G, -80, 48, -56}));
            com.xiaobu.desktop.utils.G0.a(imageView7, a0());
            n0();
            l0();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1350m2 c1350m2P = p();
        ImageView imageView = c1350m2P != null ? c1350m2P.g : null;
        C1350m2 c1350m2P2 = p();
        return kotlin.collections.H.U(new View[]{imageView, c1350m2P2 != null ? c1350m2P2.f : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.F0
            public final Object invoke(Object obj) {
                return K0.c0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.P, lVar);
        e(com.xiaobu.desktop.utils.E.Q, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.G0
            public final Object invoke(Object obj) {
                return K0.d0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.n, lVar2);
        e(com.xiaobu.desktop.utils.E.m, lVar2);
        O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.H0
            public final Object invoke(Object obj) {
                return K0.e0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.e, lVar3);
        e(com.xiaobu.desktop.utils.E.g, lVar3);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final C1350m2 c1350m2P = p();
        if (c1350m2P != null) {
            c1350m2P.h.setAnimationFromJson(ConfigurationHelper.a.navAcBarWindModeOff());
            c1350m2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.B0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    K0.f0(this.a, view);
                }
            });
            c1350m2P.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.C0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    K0.g0(this.a, view);
                }
            });
            c1350m2P.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.D0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    K0.h0(this.a, view);
                }
            });
            c1350m2P.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.E0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    K0.i0(this.a, c1350m2P, view);
                }
            });
        }
    }
}
