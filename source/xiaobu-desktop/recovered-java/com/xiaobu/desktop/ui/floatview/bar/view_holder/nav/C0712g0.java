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
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import p6.C1335j2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcRightTemperatureVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcRightTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRightTemperatureVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,386:1\n141#2,5:387\n146#2:394\n1543#2,5:401\n1543#2,5:408\n13472#3,2:392\n1869#4,2:395\n1869#4,2:397\n1869#4,2:399\n257#5,2:406\n257#5,2:413\n257#5,2:415\n*S KotlinDebug\n*F\n+ 1 NavItemAcRightTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRightTemperatureVH\n*L\n52#1:387,5\n52#1:394\n293#1:401,5\n302#1:408,5\n52#1:392,2\n155#1:395,2\n174#1:397,2\n181#1:399,2\n296#1:406,2\n304#1:413,2\n308#1:415,2\n*E\n"})
public final class C0712g0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1335j2> {
    public final int u;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g0$a */
    public static final class a implements f3.b.c<CustomBarItem, C0712g0> {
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
        public void h(@U8.l C0712g0 c0712g0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0712g0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-81, -111, C0241c.B, C0241c.r, C0241c.n, 92, -77, -44}));
            c0712g0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0712g0 c0712g0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0712g0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0712g0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{119, -81, 103, -34, -78, C0241c.G, 5, C0241c.I}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.n, C0241c.C, -48, -15, -68, -111, 94, 10}));
            C1335j2 c1335j2E = C1335j2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1335j2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{91, -21, -86, -4, 99, 114, 42, -16}));
            return new C0712g0(c1335j2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g0$b */
    public static final class b implements Runnable {
        public final /* synthetic */ C1335j2 a;

        public b(C1335j2 c1335j2) {
            this.a = c1335j2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            com.xiaobu.desktop.utils.I1.a.o(this.a.b);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g0$c */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcRightTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRightTemperatureVH\n*L\n1#1,1587:1\n57#2,72:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1335j2 a;
        public final /* synthetic */ C0712g0 c;

        public c(C1335j2 c1335j2, C0712g0 c0712g0) {
            this.a = c1335j2;
            this.c = c0712g0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-42, 112, 74, -118, C0241c.u, 19, -18, -110}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                try {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{98, 106, -99, -22, 119, C0241c.H, -72, -76}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-64, 54, -70, 74, 52, -46, 50, 63}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{C0241c.z, 72, 52, 127, 65, -117, 81, 123})));
                        if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-69, -105, 73, -18, 91, -6, 87, 100}).equals(com.xiaobu.desktop.utils.K.r)) {
                            C1125b.a.b();
                        } else if (com.xiaobu.desktop.utils.K.a.d()) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-97, 122, 83, -85, 59, -32, -81, 93}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-59, 111, 94, -37, 79, -74, 113, 9})));
                            C1335j2 c1335j2 = this.a;
                            c1335j2.b.postDelayed(new b(c1335j2), 100L);
                        } else {
                            com.xiaobu.desktop.utils.I1.a.o(this.a.b);
                        }
                    } else {
                        this.c.a0();
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            boolean zG = kotlin.jvm.internal.M.g(view, this.a.e);
            int i = com.xiaobu.desktop.utils.E.s;
            if (zG) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                App.a aVar = App.c;
                if (this.c.j().isAcTemperatureSubControlSwitch()) {
                    i = 10090;
                }
                App.a.l(aVar, i, Math.max(this.c.j().acTemperatureValue[this.c.j().acTemperatureRightIndex] - 1, 17), null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                App.a aVar2 = App.c;
                if (this.c.j().isAcTemperatureSubControlSwitch()) {
                    i = 10090;
                }
                App.a.l(aVar2, i, Math.min(this.c.j().acTemperatureValue[this.c.j().acTemperatureRightIndex] + 1, 33), null, 4, null);
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0712g0(@U8.l C1335j2 c1335j2) {
        super(c1335j2);
        kotlin.jvm.internal.M.p(c1335j2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{60, 70, 51, 97, -57, 105, 70, -39}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object S() {
        ImageView imageView;
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.d) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f267x4 : com.xiaobu.desktop.d.f.f140A4);
    }

    private final Object T() {
        ImageView imageView;
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.e) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f143B4 : com.xiaobu.desktop.d.f.f152E4);
    }

    private final Object U() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{7, -3, 88, -55, -91, -4, 89, -125}))) {
            return S();
        }
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 35, 1, 37, 60, C0241c.z, 49, 2, 88, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{39, -100, -4, -6, C0241c.D, 36, -11, -119}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 35, 1, 37, 60, C0241c.z, 49, 2, 88, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{C0241c.n, -73, -126, -7, -64, -46, 1, 32}));
        return strC2 == null ? S() : strC2;
    }

    private final Object V() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{88, 36, 60, -54, -96, 106, 80, -22}))) {
            return T();
        }
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.e) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 49, C0241c.r, 35, 33, C0241c.r, 57, C0241c.p, 66, 1, 86, 4, 55, 43, 6, 52, 61, 54}, new byte[]{53, -21, -112, 38, -61, -107, 55, 77}));
            return strC == null ? T() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 49, C0241c.r, 35, 33, C0241c.r, 57, C0241c.p, 66, 1, 86, 4, 55, 35, C0241c.p, 33, 62}, new byte[]{48, -46, 28, 36, -79, 91, 76, -69}));
        return strC2 == null ? T() : strC2;
    }

    public static final r7.Z0 X(C0712g0 c0712g0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{87, C0241c.p, -82, 91, -64, 38, 61, 90}));
        Integer numP1 = kotlin.text.J.p1(str);
        int iPf = kotlin.collections.A.Pf(c0712g0.j().acTemperatureValue, numP1 != null ? numP1.intValue() : -1);
        if (iPf != -1) {
            c0712g0.j().acTemperatureRightIndex = iPf;
            c0712g0.Z();
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    public static final r7.Z0 Y(C0712g0 c0712g0, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-108, -60, -27, -29, -51, -5, 28, -50}));
        DesktopCarInfoData desktopCarInfoDataJ = c0712g0.j();
        Integer numP1 = kotlin.text.J.p1(str);
        if (numP1 != null) {
            z = numP1.intValue() == 1;
        }
        desktopCarInfoDataJ.setAcTemperatureSubControlSwitch(z);
        return r7.Z0.a;
    }

    private final void Z() {
        int color;
        int color2;
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            c1335j2P.g.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] == 17) {
                c1335j2P.g.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{73, -5, 87, 8, -56, 95, 116, -57}));
                if (com.xiaobu.desktop.utils.K.K) {
                    MiSansTextView miSansTextView = c1335j2P.g;
                    kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-111, -39, -92, -88, -113, -1, -71, -70}));
                    ExtendUtilsKt.u1(miSansTextView);
                } else {
                    MiSansTextView miSansTextView2 = c1335j2P.g;
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{53, 17, 96, 5, -123, 33, -86, -35});
                    try {
                        color2 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-25, -47, C0241c.E, 98, -93, C0241c.A, 83, C0241c.r}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.q, -88, 38, C0241c.p, 51, 5, -77, -22}));
                    }
                    miSansTextView2.setTextColor(color2);
                }
                ImageView imageView = c1335j2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 46}, new byte[]{88, -23, 6, -107, -32, -13, -109, 73}));
                imageView.setVisibility(8);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] != 33) {
                c1335j2P.g.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
                ImageView imageView2 = c1335j2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 46}, new byte[]{-91, -111, 86, -70, -6, 38, 62, 86}));
                imageView2.setVisibility(0);
                MiSansTextView miSansTextView3 = c1335j2P.g;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{36, 110, -40, C0241c.A, -57, -113, 103, -15}));
                ExtendUtilsKt.u1(miSansTextView3);
                return;
            }
            c1335j2P.g.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{111, 116, 122, 71, 121, 99, 64, 77}));
            if (com.xiaobu.desktop.utils.K.K) {
                MiSansTextView miSansTextView4 = c1335j2P.g;
                kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-69, 105, -9, 44, C0241c.I, 105, -107, -19}));
                ExtendUtilsKt.u1(miSansTextView4);
            } else {
                MiSansTextView miSansTextView5 = c1335j2P.g;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{C0241c.H, -65, -52, -105, -65, 49, 85, -26});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{68, -110, 74, -56, C0241c.q, -85, 121, -57}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{61, 50, -4, -28, 53, 2, 46, -122}));
                }
                miSansTextView5.setTextColor(color);
            }
            ImageView imageView3 = c1335j2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 46}, new byte[]{-75, -105, 34, -100, -104, 70, -112, -54}));
            imageView3.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a0() {
        final C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-124, -123, -101, -124, 76, 59, -126, -64}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1335j2P.b);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{19, C0241c.D, -79, 109, 126, 53, -17, 84}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-55, 38, -89, 0, 77, -44, -108, 63})));
                    c1335j2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d0
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0712g0.c0(c1335j2P);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{-52, -72, C0241c.u, -7, 54, -126, 107, -46}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(this, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{74, -58, -31, 74, 51, C0241c.A, -59, -114}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1335j2P.b);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{101, -76, 111, -77, -5, 109, -62, -58}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{35, 117, -82, -19, 67, -120, -86, -56})));
                c1335j2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.c0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0712g0.b0(c1335j2P);
                    }
                }, 100L);
            }
        }
    }

    public static final void b0(C1335j2 c1335j2) {
        com.xiaobu.desktop.utils.I1.a.o(c1335j2.b);
    }

    public static final void c0(C1335j2 c1335j2) {
        com.xiaobu.desktop.utils.I1.a.o(c1335j2.b);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.d, 1, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.r, 19, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            ImageView imageView = c1335j2P.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{50, 2, 40, -37, 19, -3, -14, -114}));
            com.xiaobu.desktop.utils.G0.a(imageView, U());
            ImageView imageView2 = c1335j2P.e;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{-114, -47, 73, 49, 95, -124, 9, -122}));
            com.xiaobu.desktop.utils.G0.a(imageView2, V());
            com.xiaobu.desktop.utils.K.p(c1335j2P.c);
            j().setUiMode(com.xiaobu.desktop.utils.K.p.isUiMode());
            MiSansTextView miSansTextView = c1335j2P.g;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{37, 1, -42, 43, 83, -125, C0241c.n, -84}));
            for (MiSansTextView miSansTextView2 : kotlin.collections.H.U(new MiSansTextView[]{miSansTextView})) {
                if (j().isUiMode()) {
                    miSansTextView2.setTextColor(-16777216);
                } else {
                    miSansTextView2.setTextColor(-1);
                }
            }
        }
    }

    public final int W() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            ConstraintLayout constraintLayoutA = c1335j2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-112, -58, C0241c.m, -119, -93, -97, -103, -20}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{56, 115, -67, -101, -25, -6, -31, -39}), "delete OnClick index=" + getBindingAdapterPosition(), null, 4, null);
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                MiSansTextView miSansTextView = c1335j2P.g;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{47, 115, -61, 46, 7, 126, -107, 103}));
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
                Z();
            }
            C1335j2 c1335j2P2 = p();
            if (c1335j2P2 != null) {
                ImageView imageView = c1335j2P2.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{10, -96, -16, com.google.common.primitives.v.a, 3, -109, -24, 75}));
                com.xiaobu.desktop.utils.G0.a(imageView, U());
                ImageView imageView2 = c1335j2P2.e;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{100, -17, C0241c.y, 38, 101, -75, -95, 35}));
                com.xiaobu.desktop.utils.G0.a(imageView2, V());
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1335j2 c1335j2P = p();
        return kotlin.collections.H.U(new View[]{c1335j2P != null ? c1335j2P.c : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.e0
            public final Object invoke(Object obj) {
                return C0712g0.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.q, lVar);
        e(com.xiaobu.desktop.utils.E.r, lVar);
        e(com.xiaobu.desktop.utils.E.s, lVar);
        e(com.xiaobu.desktop.utils.E.t, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f0
            public final Object invoke(Object obj) {
                return C0712g0.Y(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.c, lVar2);
        e(com.xiaobu.desktop.utils.E.d, lVar2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            View[] viewArr = {c1335j2P.b, c1335j2P.e, c1335j2P.d};
            c cVar = new c(c1335j2P, this);
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
