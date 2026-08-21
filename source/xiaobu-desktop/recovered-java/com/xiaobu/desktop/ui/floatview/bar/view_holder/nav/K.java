package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import p6.C1330i2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcMainAndSecondaryTemperatureSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcMainAndSecondaryTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcMainAndSecondaryTemperatureSmallVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n141#2,5:382\n146#2:389\n1543#2,5:396\n1543#2,5:401\n13472#3,2:387\n1869#4,2:390\n1869#4,2:392\n1869#4,2:394\n*S KotlinDebug\n*F\n+ 1 NavItemAcMainAndSecondaryTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcMainAndSecondaryTemperatureSmallVH\n*L\n51#1:382,5\n51#1:389\n291#1:396,5\n299#1:401,5\n51#1:387,2\n157#1:390,2\n176#1:392,2\n183#1:394,2\n*E\n"})
public final class K extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1330i2> {
    public final int u;

    public static final class a implements f3.b.c<CustomBarItem, K> {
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
        public void h(@U8.l K k, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(k, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-111, 97, -86, -13, 45, -99, -34, -34}));
            k.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l K k, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(k, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public K f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{116, -48, 44, 60, 47, 124, -42, 112}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{105, -66, -42, -25, 41, -105, C0241c.C, 28}));
            C1330i2 c1330i2E = C1330i2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1330i2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{50, -9, 80, -57, -40, 66, -21, 116}));
            return new K(c1330i2E);
        }
    }

    public static final class b implements Runnable {
        public final /* synthetic */ C1330i2 a;

        public b(C1330i2 c1330i2) {
            this.a = c1330i2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            com.xiaobu.desktop.utils.I1.a.o(this.a.b);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcMainAndSecondaryTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcMainAndSecondaryTemperatureSmallVH\n*L\n1#1,1587:1\n56#2,78:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1330i2 a;
        public final /* synthetic */ K c;

        public c(C1330i2 c1330i2, K k) {
            this.a = c1330i2;
            this.c = k;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-10, -13, 52, 87, -8, -60, C0241c.y, 33}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                try {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{-27, -71, -102, 39, -103, 125, 28, -42}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{C0241c.u, com.google.common.primitives.v.a, C0241c.q, -81, -79, 67, 60, -58}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{79, -89, 10, 116, C0241c.A, -95, 5, -57})));
                        if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{84, 2, -105, 85, -77, -111, 105, C0241c.I}).equals(com.xiaobu.desktop.utils.K.r)) {
                            C1125b.a.b();
                        } else if (com.xiaobu.desktop.utils.K.a.d()) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-30, -92, -79, C0241c.u, -86, -15, 36, -44}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-100, 104, 86, C0241c.D, -34, -121, -25, C0241c.E})));
                            C1330i2 c1330i2 = this.a;
                            c1330i2.b.postDelayed(new b(c1330i2), 100L);
                        } else {
                            com.xiaobu.desktop.utils.I1.a.o(this.a.b);
                        }
                    } else {
                        this.c.Y();
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                int i = this.c.j().acTemperatureValue[this.c.j().acTemperatureRightIndex] - 1;
                App.a aVar = App.c;
                App.a.l(aVar, com.xiaobu.desktop.utils.E.q, Math.max(i, 17), null, 4, null);
                App.a.l(aVar, com.xiaobu.desktop.utils.E.h, Math.max(i, 17), null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                int i2 = this.c.j().acTemperatureValue[this.c.j().acTemperatureRightIndex] + 1;
                App.a aVar2 = App.c;
                App.a.l(aVar2, com.xiaobu.desktop.utils.E.q, Math.min(i2, 33), null, 4, null);
                App.a.l(aVar2, com.xiaobu.desktop.utils.E.h, Math.min(i2, 33), null, 4, null);
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(@U8.l C1330i2 c1330i2) {
        super(c1330i2);
        kotlin.jvm.internal.M.p(c1330i2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{71, 35, -19, 109, 37, -108, 32, -42}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object R() {
        ImageView imageView;
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.c) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f270y4 : com.xiaobu.desktop.d.f.f273z4);
    }

    private final Object S() {
        ImageView imageView;
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.d) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f146C4 : com.xiaobu.desktop.d.f.f149D4);
    }

    private final Object T() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-41, 73, -101, 66, 76, -65, -100, 35}))) {
            return R();
        }
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.c) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.n, 82, C0241c.n, 80, C0241c.H, 1, 40, 1, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-55, C0241c.G, -104, 124, -109, -9, -24, -103}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.n, 82, C0241c.n, 80, C0241c.H, 1, 40, 1, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{-127, -106, C0241c.q, 77, -43, -124, -6, -90}));
        return strC2 == null ? R() : strC2;
    }

    private final Object U() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-4, 108, -111, -75, -25, -54, 76, -35}))) {
            return S();
        }
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.H, 67, 10, 77, C0241c.B, 9, 36, C0241c.E, 58, 58, 44, 58, 45, 60, 5, 48, C0241c.C}, new byte[]{-109, -53, 34, 40, -58, 73, -8, C0241c.x}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.H, 67, 10, 77, C0241c.B, 9, 36, C0241c.E, 58, 58, 44, 58, 37, 52, C0241c.r, 51}, new byte[]{-91, -75, -112, 113, -112, 105, C0241c.m, 42}));
        return strC2 == null ? S() : strC2;
    }

    public static final r7.Z0 W(K k, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{119, -100, 28, -16, 103, -61, 72, 7}));
        Integer numP1 = kotlin.text.J.p1(str);
        int iPf = kotlin.collections.A.Pf(k.j().acTemperatureValue, numP1 != null ? numP1.intValue() : -1);
        if (iPf != -1) {
            k.j().acTemperatureRightIndex = iPf;
            k.X();
        }
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void Y() {
        final C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-99, 42, 2, -72, -45, -124, 59, -59}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1330i2P.b);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{90, 34, -45, 126, 64, 1, -124, 115}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-17, C0241c.A, -87, 78, -56, -30, -25, -2})));
                    c1330i2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.J
                        @Override // java.lang.Runnable
                        public final void run() {
                            K.a0(c1330i2P);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{76, -120, -111, -125, -9, -43, -49, -16}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(this, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-91, 121, 62, -60, 91, -61, -68, -46}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1330i2P.b);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{82, -69, 91, 52, -16, -107, 37, -22}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-59, -119, 64, 53, -36, -12, -62, -51})));
                c1330i2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.I
                    @Override // java.lang.Runnable
                    public final void run() {
                        K.Z(c1330i2P);
                    }
                }, 100L);
            }
        }
    }

    public static final void Z(C1330i2 c1330i2) {
        com.xiaobu.desktop.utils.I1.a.o(c1330i2.b);
    }

    public static final void a0(C1330i2 c1330i2) {
        com.xiaobu.desktop.utils.I1.a.o(c1330i2.b);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.r, 19, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.i, 19, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            ImageView imageView = c1330i2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{38, -22, 66, -74, -73, -107, C0241c.I, 48}));
            com.xiaobu.desktop.utils.G0.a(imageView, T());
            ImageView imageView2 = c1330i2P.d;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{52, -68, -45, -104, -121, -102, 69, -78}));
            com.xiaobu.desktop.utils.G0.a(imageView2, U());
            j().setUiMode(com.xiaobu.desktop.utils.K.p.isUiMode());
            MiSansTextView miSansTextView = c1330i2P.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-32, -70, -94, 120, -43, -68, -49, 97}));
            for (MiSansTextView miSansTextView2 : kotlin.collections.H.U(new MiSansTextView[]{miSansTextView})) {
                if (j().isUiMode()) {
                    miSansTextView2.setTextColor(-16777216);
                } else {
                    miSansTextView2.setTextColor(-1);
                }
            }
        }
    }

    public final int V() {
        return this.u;
    }

    public final void X() {
        int color;
        int color2;
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            c1330i2P.f.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] == 17) {
                c1330i2P.f.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-93, -65, C0241c.n, -126, 91, 59, 75, -56}));
                if (com.xiaobu.desktop.utils.K.K) {
                    MiSansTextView miSansTextView = c1330i2P.f;
                    kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{119, -27, -45, -9, -92, -94, C0241c.D, 64}));
                    ExtendUtilsKt.u1(miSansTextView);
                    return;
                }
                MiSansTextView miSansTextView2 = c1330i2P.f;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{-39, -33, 54, -26, 75, -125, -45, 54});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{90, 5, 110, C0241c.p, -80, 113, -105, 66}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{124, 84, -105, 40, 107, -41, 74, -117}));
                }
                miSansTextView2.setTextColor(color2);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] != 33) {
                c1330i2P.f.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
                MiSansTextView miSansTextView3 = c1330i2P.f;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{10, 103, -22, 85, 10, C0241c.I, 9, -15}));
                ExtendUtilsKt.u1(miSansTextView3);
                return;
            }
            c1330i2P.f.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{74, com.google.common.primitives.v.a, C0241c.n, 2, -94, 83, 90, -87}));
            if (com.xiaobu.desktop.utils.K.K) {
                MiSansTextView miSansTextView4 = c1330i2P.f;
                kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{102, -68, 77, -33, 86, 62, 116, C0241c.u}));
                ExtendUtilsKt.u1(miSansTextView4);
                return;
            }
            MiSansTextView miSansTextView5 = c1330i2P.f;
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{105, -112, -118, -79, 40, -64, -25, -15});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{108, -41, 89, -36, -2, 103, C0241c.H, 46}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-18, 125, 71, 115, -48, C0241c.A, 6, -105}));
            }
            miSansTextView5.setTextColor(color);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            ConstraintLayout constraintLayoutA = c1330i2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{46, -6, 125, 28, -40, -78, -112, -111}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-117, -67, -73, -5, 120, 33, -106, -42}), "delete OnClick index=" + getBindingAdapterPosition(), null, 4, null);
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                MiSansTextView miSansTextView = c1330i2P.f;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{95, C0241c.u, 106, -58, 120, -36, 65, 65}));
                ExtendUtilsKt.u1(miSansTextView);
            } else {
                List<View> listM2 = m();
                if (listM2 != null) {
                    for (View view2 : listM2) {
                        if (view2 instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view2);
                        }
                    }
                }
                X();
            }
            C1330i2 c1330i2P2 = p();
            if (c1330i2P2 != null) {
                ImageView imageView = c1330i2P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{-64, -6, C0241c.D, -89, 7, 42, -99, -56}));
                com.xiaobu.desktop.utils.G0.a(imageView, T());
                ImageView imageView2 = c1330i2P2.d;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{58, 33, -24, -22, -111, C0241c.n, 80, -71}));
                com.xiaobu.desktop.utils.G0.a(imageView2, U());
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.H
            public final Object invoke(Object obj) {
                return K.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.q, lVar);
        e(com.xiaobu.desktop.utils.E.r, lVar);
        e(com.xiaobu.desktop.utils.E.h, lVar);
        e(com.xiaobu.desktop.utils.E.i, lVar);
        e(com.xiaobu.desktop.utils.E.s, lVar);
        e(com.xiaobu.desktop.utils.E.t, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            View[] viewArr = {c1330i2P.b, c1330i2P.d, c1330i2P.c};
            c cVar = new c(c1330i2P, this);
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
