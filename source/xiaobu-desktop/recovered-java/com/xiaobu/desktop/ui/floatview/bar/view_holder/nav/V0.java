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
import p6.C1355n2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcWindModeLevelVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeLevelVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,454:1\n257#2,2:455\n257#2,2:457\n257#2,2:459\n257#2,2:461\n257#2,2:465\n257#2,2:467\n257#2,2:469\n257#2,2:471\n1869#3,2:463\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeLevelVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeLevelVH\n*L\n281#1:455,2\n282#1:457,2\n289#1:459,2\n290#1:461,2\n408#1:465,2\n409#1:467,2\n416#1:469,2\n417#1:471,2\n397#1:463,2\n*E\n"})
public final class V0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1355n2> {
    public int u;
    public final int v;

    public static final class a implements f3.b.c<CustomBarItem, V0> {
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
        public void h(@U8.l V0 v0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(v0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{42, -38, 123, 97, C0241c.p, -39, 3, 44}));
            v0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l V0 v0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(v0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public V0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-96, -74, 63, 92, -2, 46, -11, -119}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{74, -80, C0241c.u, -80, 105, 125, -124, -52}));
            C1355n2 c1355n2E = C1355n2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1355n2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{89, 102, 58, -60, 114, 119, -9, 55}));
            return new V0(c1355n2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(@U8.l C1355n2 c1355n2) {
        String strA;
        super(c1355n2);
        kotlin.jvm.internal.M.p(c1355n2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{124, C0241c.r, -40, 123, -51, -118, -78, -52}));
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{-15, 117, -18, C0241c.u, 42, 3, -54, 93});
        byte[] bArr = new byte[1];
        if (com.xiaobu.desktop.utils.K.K) {
            bArr[0] = 100;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{127, -56, -63, -50, -17, 80, -31, 105});
        } else {
            bArr[0] = 101;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{1, -123, -107, -13, -12, 86, -113, -17});
        }
        z(new EventBusData(strA2, strA));
        z(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-114, -92, 96, -98, -6, -106, -10, 70}), ClockFaceView.M0));
        B();
        this.u = -1;
        this.v = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object X() {
        ImageView imageView;
        C1355n2 c1355n2P = p();
        if (c1355n2P != null && (imageView = c1355n2P.d) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f267x4 : com.xiaobu.desktop.d.f.f140A4);
    }

    private final Object Y() {
        ImageView imageView;
        C1355n2 c1355n2P = p();
        if (c1355n2P != null && (imageView = c1355n2P.e) != null) {
            int i = this.v;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f143B4 : com.xiaobu.desktop.d.f.f152E4);
    }

    private final Object Z() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{122, 115, -59, -85, -35, -120, 41, 89}))) {
            return X();
        }
        C1355n2 c1355n2P = p();
        if (c1355n2P != null && (imageView = c1355n2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 3, 54, 35, 39, 9, C0241c.H, 52, 6, 60, 4, 66, 1, 86, 4, 55, 43, 6, 52, 61, 54}, new byte[]{-64, 36, -123, -37, 74, -87, -42, -22}));
            return strC == null ? X() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 3, 54, 35, 39, 9, C0241c.H, 52, 6, 60, 4, 66, 1, 86, 4, 55, 35, C0241c.p, 33, 62}, new byte[]{84, -115, C0241c.C, -89, 87, -45, 67, -108}));
        return strC2 == null ? X() : strC2;
    }

    private final Object a0() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-19, -43, 114, -113, 43, 45, 0, 10}))) {
            return Y();
        }
        C1355n2 c1355n2P = p();
        if (c1355n2P != null && (imageView = c1355n2P.e) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 3, 54, 35, 39, 9, C0241c.H, 38, C0241c.A, 58, C0241c.C, 68, 9, 90, C0241c.H, 1, 40, 1, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{C0241c.H, -72, -96, C0241c.B, -115, -104, 44, -123}));
            return strC == null ? Y() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.I, 80, 4, C0241c.n, C0241c.B, 3, 54, 35, 39, 9, C0241c.H, 38, C0241c.A, 58, C0241c.C, 68, 9, 90, C0241c.H, 1, 40, 1, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{-124, 64, 73, 10, 101, -108, -91, 101}));
        return strC2 == null ? Y() : strC2;
    }

    public static final r7.Z0 c0(V0 v0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.x, -88, -84, -90, 69, 78, 39, 0}));
        v0.j().setAcWindMode(Integer.parseInt(str));
        v0.n0();
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(V0 v0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-90, -13, -26, 113, 103, -102, -18, C0241c.n}));
        v0.j().setAcWindLevelValue(Integer.parseInt(str));
        v0.l0();
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(V0 v0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{126, -72, -121, -50, -126, -1, 53, -46}));
        v0.j().setAcSwitchState(1 == Integer.parseInt(str));
        v0.n0();
        v0.l0();
        return r7.Z0.a;
    }

    public static final void f0(V0 v0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-71, -108, -126, -94, 78, 74, 40, -11}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-106, 79, -73, 33, 1, 10, -113, 53}), "delete OnClick index=" + v0.getBindingAdapterPosition(), null, 4, null);
            v0.h();
        }
    }

    public static final void g0(V0 v0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-104, -110, 53, -71, -79, 100, 19, 87}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            v0.h();
        } else {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.n, Math.max(v0.j().getAcWindLevelValue() - 1, 0), null, 4, null);
        }
    }

    public static final void h0(V0 v0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-62, -2, -104, 48, 28, 41, -2, 42}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            v0.h();
        } else {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.n, Math.min(v0.j().getAcWindLevelValue() + 1, 7), null, 4, null);
        }
    }

    public static final void i0(V0 v0, final C1355n2 c1355n2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{81, -112, 6, -109, -31, 107, -74, -64}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-82, C0241c.B, -36, -21, -102, com.google.common.primitives.v.a, -90, -9}), "delete OnClick index=" + v0.getBindingAdapterPosition(), null, 4, null);
            v0.h();
            return;
        }
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-49, 44, 52, 43, C0241c.H, -82, 75, 95}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{123, 111, 0, 94, 62, 3, -53, 99})));
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{55, -120, 0, -71, -110, 73, 82, -48}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1355n2.c);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-13, -100, -26, -127, -118, -67, -14, 123}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{77, 41, 104, 51, -29, 109, -67, -26})));
                    c1355n2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Q0
                        @Override // java.lang.Runnable
                        public final void run() {
                            V0.k0(c1355n2);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{74, C0241c.q, -72, 38, -73, -18, -64, -67}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(v0, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-53, 120, 97, 52, 64, 117, -29, -13}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1355n2.c);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{C0241c.z, C0241c.H, -55, -119, -57, 97, -3, -15}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{54, 79, -16, -44, 68, C0241c.u, 100, 90})));
                c1355n2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.P0
                    @Override // java.lang.Runnable
                    public final void run() {
                        V0.j0(c1355n2);
                    }
                }, 100L);
            }
        } catch (Exception unused) {
        }
    }

    public static final void j0(C1355n2 c1355n2) {
        com.xiaobu.desktop.utils.I1.a.o(c1355n2.c);
    }

    public static final void k0(C1355n2 c1355n2) {
        com.xiaobu.desktop.utils.I1.a.o(c1355n2.c);
    }

    private final void l0() {
        final int i;
        final C1355n2 c1355n2P = p();
        if (c1355n2P != null) {
            switch (j().getAcWindLevelValue()) {
                case 0:
                    i = !com.xiaobu.desktop.utils.user.c.a.j0() ? com.xiaobu.desktop.d.f.x1 : com.xiaobu.desktop.d.f.x1;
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
                    i = !com.xiaobu.desktop.utils.user.c.a.j0() ? com.xiaobu.desktop.d.f.x1 : com.xiaobu.desktop.d.f.x1;
                    break;
            }
            c1355n2P.f.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.O0
                @Override // java.lang.Runnable
                public final void run() {
                    V0.m0(c1355n2P, i);
                }
            });
            if (j().getAcWindLevelValue() == 0) {
                ImageView imageView = c1355n2P.f;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{-121, C0241c.I, 1, -103, 45, -22, 9, 17}));
                ExtendUtilsKt.U1(imageView, false);
            } else if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView2 = c1355n2P.f;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{-48, -101, 94, 66, 124, -74, 35, 7}));
                ExtendUtilsKt.U1(imageView2, j().isAcSwitchState());
            } else {
                ImageView imageView3 = c1355n2P.f;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{-114, 85, -6, 82, -73, 46, -18, -80}));
                ExtendUtilsKt.U1(imageView3, j().isAcSwitchState());
            }
        }
    }

    public static final void m0(C1355n2 c1355n2, int i) {
        c1355n2.f.setImageResource(i);
    }

    private final void n0() {
        int i;
        String strNavAcBarWindModeFace;
        C1355n2 c1355n2P = p();
        if (c1355n2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1355n2P.g;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-39, -74, -27, C0241c.x, 91, 122, -82, -3}));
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
                        ImageView imageView2 = c1355n2P.g;
                        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{103, 107, 99, 83, -56, -59, 121, -16}));
                        ExtendUtilsKt.U1(imageView2, false);
                        i = com.xiaobu.desktop.d.f.Z0;
                        break;
                }
                c1355n2P.g.setImageDrawable(App.c.c().getResources().getDrawable(i));
                return;
            }
            LottieAnimationView lottieAnimationView = c1355n2P.h;
            kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-107, -16, 57, -77, -121, 127, C0241c.q, -123}));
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
            c1355n2P.h.setAnimationFromJson(strNavAcBarWindModeFace);
            LottieAnimationView lottieAnimationView2 = c1355n2P.h;
            kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-60, 125, 91, -15, -66, 45, -117, 66}));
            ExtendUtilsKt.y1(lottieAnimationView2);
            c1355n2P.h.F();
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
        C1355n2 c1355n2P = p();
        if (c1355n2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1355n2P.g;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-24, -54, 62, -26, C0241c.o, C0241c.o, -75, -87}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1355n2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-126, 43, 110, 34, 84, C0241c.n, -41, -114}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1355n2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{76, C0241c.u, 3, -101, -62, 59, -53, -55}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                ConstraintLayout.b layoutParams = c1355n2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-112, -117, 62, 65, -98, -106, -125, -88}));
                ConstraintLayout.b bVar = layoutParams;
                ((ViewGroup.MarginLayoutParams) bVar).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
            } else {
                ImageView imageView2 = c1355n2P.g;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-87, C0241c.H, -29, -99, -91, -28, -84, -34}));
                imageView2.setVisibility(0);
                LottieAnimationView lottieAnimationView3 = c1355n2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{C0241c.G, -65, -117, -38, 106, -84, 100, C0241c.z}));
                lottieAnimationView3.setVisibility(8);
                ConstraintLayout.b layoutParams2 = c1355n2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{77, -36, 35, 36, -77, 50, 93, 77}));
                ConstraintLayout.b bVar2 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) bVar2).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            }
            ImageView imageView3 = c1355n2P.d;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 57, 58, 48, 53}, new byte[]{-104, 91, -127, -111, 88, -15, C0241c.H, 9}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Z());
            ImageView imageView4 = c1355n2P.e;
            kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 1, 5, 60, 39, C0241c.u}, new byte[]{-6, 39, -103, -105, -22, -89, -119, com.google.common.primitives.v.a}));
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
        C1355n2 c1355n2P = p();
        if (c1355n2P != null) {
            ConstraintLayout constraintLayoutA = c1355n2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{38, 41, -66, C0241c.A, 2, 50, -103, -73}));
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
                ImageView imageView = c1355n2P.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 57, 58, 48, 53}, new byte[]{-59, -103, -63, -112, -65, -10, -10, -4}));
                com.xiaobu.desktop.utils.G0.a(imageView, Z());
                ImageView imageView2 = c1355n2P.e;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 1, 5, 60, 39, C0241c.u}, new byte[]{-48, 0, -67, 0, 105, -15, -103, 116}));
                com.xiaobu.desktop.utils.G0.a(imageView2, a0());
                return;
            }
            ImageView imageView3 = c1355n2P.d;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 57, 58, 48, 53}, new byte[]{98, 32, -70, 54, -42, -79, 49, -107}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Z());
            ImageView imageView4 = c1355n2P.e;
            kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 32, 1, 38, 1, 5, 60, 39, C0241c.u}, new byte[]{117, 33, -104, 67, -43, 104, 93, 112}));
            com.xiaobu.desktop.utils.G0.a(imageView4, a0());
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView5 = c1355n2P.g;
                kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-66, 33, 44, -91, 114, -25, C0241c.H, 75}));
                imageView5.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1355n2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-21, -22, 34, 33, 100, -38, 71, -126}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1355n2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-100, 5, -85, C0241c.u, -84, 75, 57, -51}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                ConstraintLayout.b layoutParams = c1355n2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-101, -126, -96, 65, 104, 56, -122, 108}));
                ConstraintLayout.b bVar = layoutParams;
                ((ViewGroup.MarginLayoutParams) bVar).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
            } else {
                ImageView imageView6 = c1355n2P.g;
                kotlin.jvm.internal.M.o(imageView6, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{127, 36, 52, -111, -75, -12, 94, -106}));
                imageView6.setVisibility(0);
                LottieAnimationView lottieAnimationView3 = c1355n2P.h;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-75, 103, 38, -33, -48, -28, 99, 122}));
                lottieAnimationView3.setVisibility(8);
                ConstraintLayout.b layoutParams2 = c1355n2P.f.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-62, -99, -114, -59, 46, 109, 36, 114}));
                ConstraintLayout.b bVar2 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) bVar2).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            }
            n0();
            l0();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1355n2 c1355n2P = p();
        ImageView imageView = c1355n2P != null ? c1355n2P.g : null;
        C1355n2 c1355n2P2 = p();
        return kotlin.collections.H.U(new View[]{imageView, c1355n2P2 != null ? c1355n2P2.f : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.L0
            public final Object invoke(Object obj) {
                return V0.c0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.P, lVar);
        e(com.xiaobu.desktop.utils.E.Q, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.M0
            public final Object invoke(Object obj) {
                return V0.d0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.n, lVar2);
        e(com.xiaobu.desktop.utils.E.m, lVar2);
        O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.N0
            public final Object invoke(Object obj) {
                return V0.e0(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.e, lVar3);
        e(com.xiaobu.desktop.utils.E.g, lVar3);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final C1355n2 c1355n2P = p();
        if (c1355n2P != null) {
            c1355n2P.h.setAnimationFromJson(ConfigurationHelper.a.navAcBarWindModeOff());
            c1355n2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.R0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V0.f0(this.a, view);
                }
            });
            c1355n2P.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.S0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V0.g0(this.a, view);
                }
            });
            c1355n2P.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.T0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V0.h0(this.a, view);
                }
            });
            c1355n2P.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.U0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V0.i0(this.a, c1355n2P, view);
                }
            });
        }
    }
}
