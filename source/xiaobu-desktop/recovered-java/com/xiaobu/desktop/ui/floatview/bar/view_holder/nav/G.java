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
import p6.C1325h2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcLeftTemperatureVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcLeftTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,370:1\n141#2,5:371\n146#2:378\n1543#2,5:383\n1543#2,5:390\n13472#3,2:376\n1869#4,2:379\n1869#4,2:381\n257#5,2:388\n257#5,2:395\n257#5,2:397\n*S KotlinDebug\n*F\n+ 1 NavItemAcLeftTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureVH\n*L\n52#1:371,5\n52#1:378\n327#1:383,5\n335#1:390,5\n52#1:376,2\n211#1:379,2\n218#1:381,2\n329#1:388,2\n337#1:395,2\n341#1:397,2\n*E\n"})
public final class G extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1325h2> {
    public final int u;

    public static final class a implements f3.b.c<CustomBarItem, G> {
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
        public void h(@U8.l G g, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(g, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-23, -72, -74, -84, -40, -63, 123, -48}));
            g.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l G g, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(g, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public G f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{66, -85, 60, 57, -79, 88, 48, 78}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{93, C0241c.A, -93, -22, -127, 58, -2, 72}));
            C1325h2 c1325h2E = C1325h2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1325h2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-126, C0241c.G, -70, -117, -48, 65, -5, -113}));
            return new G(c1325h2E);
        }
    }

    public static final class b implements Runnable {
        public final /* synthetic */ C1325h2 a;

        public b(C1325h2 c1325h2) {
            this.a = c1325h2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            com.xiaobu.desktop.utils.I1.a.o(this.a.b);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcLeftTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureVH\n*L\n1#1,1587:1\n58#2,68:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1325h2 a;
        public final /* synthetic */ G c;

        public c(C1325h2 c1325h2, G g) {
            this.a = c1325h2;
            this.c = g;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-10, 115, 70, 36, 76, -52, -126, 17}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            C1218q2 c1218q2A2 = aVar.a();
            Context context2 = view.getContext();
            kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-103, C0241c.y, 102, 5, -113, 56, -109, -59}));
            c1218q2A2.x(context2);
            if (kotlin.jvm.internal.M.g(view, this.a.e)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                } else {
                    App.a.l(App.c, this.c.j().isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.max(this.c.j().acTemperatureValue[this.c.j().acTemperatureLeftIndex] - 1, 17), null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                } else {
                    App.a.l(App.c, this.c.j().isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.min(this.c.j().acTemperatureValue[this.c.j().acTemperatureLeftIndex] + 1, 33), null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.f) || kotlin.jvm.internal.M.g(view, this.a.b)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{-97, 96, -13, -2, C0241c.A, 72, -10, -36}))) {
                    this.c.a0();
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{9, -30, -27, C0241c.o, -93, -13, 86, 103}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{79, -72, -14, C0241c.C, 112, 45, -16, 58})));
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-16, 2, 61, -94, -24, 75, 48, C0241c.u}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                } else {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.o(this.a.b);
                        return;
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-49, -58, 42, -127, C0241c.m, -16, -60, 19}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{79, -44, -3, 66, 1, -16, -70, C0241c.C})));
                    C1325h2 c1325h2 = this.a;
                    c1325h2.b.postDelayed(new b(c1325h2), 100L);
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(@U8.l C1325h2 c1325h2) {
        super(c1325h2);
        kotlin.jvm.internal.M.p(c1325h2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-11, C0241c.r, 91, C0241c.E, 123, -88, -88, -5}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object S() {
        ImageView imageView;
        C1325h2 c1325h2P = p();
        if (c1325h2P != null && (imageView = c1325h2P.d) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f267x4 : com.xiaobu.desktop.d.f.f140A4);
    }

    private final Object T() {
        ImageView imageView;
        C1325h2 c1325h2P = p();
        if (c1325h2P != null && (imageView = c1325h2P.e) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f143B4 : com.xiaobu.desktop.d.f.f152E4);
    }

    private final Object U() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-1, 69, C0241c.z, 102, -19, -33, -6, 81}))) {
            return S();
        }
        C1325h2 c1325h2P = p();
        if (c1325h2P != null && (imageView = c1325h2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 85, C0241c.q, C0241c.H, 34, 3, C0241c.n, 52, 38, 1, 40, 33, C0241c.m, 55, 3, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{-69, -86, 70, -121, -82, 19, -113, 32}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 85, C0241c.q, C0241c.H, 34, 3, C0241c.n, 52, 38, 1, 40, 33, C0241c.m, 55, 3, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-56, -122, -65, 89, 89, -82, -86, 10}));
        return strC2 == null ? S() : strC2;
    }

    private final Object V() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.y, 83, -22, 101, 92, -21, 48, -88}))) {
            return T();
        }
        C1325h2 c1325h2P = p();
        if (c1325h2P != null && (imageView = c1325h2P.e) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 85, C0241c.q, C0241c.H, 34, 3, C0241c.n, 38, 55, 7, 53, 39, 3, 59, C0241c.C, 95, 7, 87, 53, 4, 46, 8, 59, 33}, new byte[]{76, -89, -27, -4, -79, -55, -40, 64}));
            return strC == null ? T() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 85, C0241c.q, C0241c.H, 34, 3, C0241c.n, 38, 55, 7, 53, 39, 3, 59, C0241c.C, 95, 7, 87, 53, C0241c.n, 38, C0241c.G, 56}, new byte[]{-124, 100, 100, -22, -99, -99, -67, -29}));
        return strC2 == null ? T() : strC2;
    }

    public static final r7.Z0 X(G g, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{102, 105, com.google.common.primitives.v.a, -95, -104, -90, -79, 58}));
        Integer numP1 = kotlin.text.J.p1(str);
        int iPf = kotlin.collections.A.Pf(g.j().acTemperatureValue, numP1 != null ? numP1.intValue() : -1);
        if (iPf != -1) {
            g.j().acTemperatureLeftIndex = iPf;
            g.Z();
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    public static final r7.Z0 Y(G g, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.z, 71, 2, -78, C0241c.r, 111, 35, -52}));
        DesktopCarInfoData desktopCarInfoDataJ = g.j();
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
        C1325h2 c1325h2P = p();
        if (c1325h2P != null) {
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureLeftIndex] == 17) {
                c1325h2P.g.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-38, -105, 61, -24, 82, 17, 105, -32}));
                if (com.xiaobu.desktop.utils.K.K) {
                    MiSansTextView miSansTextView = c1325h2P.g;
                    kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-16, -10, 118, -95, -3, 57, 49, 19}));
                    ExtendUtilsKt.u1(miSansTextView);
                } else {
                    MiSansTextView miSansTextView2 = c1325h2P.g;
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{48, 74, 79, -97, C0241c.G, C0241c.r, -43, -62});
                    try {
                        color2 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{43, -62, -84, 99, 37, -37, -113, -67}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-81, -2, -97, -8, 77, C0241c.q, -11, 108}));
                    }
                    miSansTextView2.setTextColor(color2);
                }
                ImageView imageView = c1325h2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 36, 51, C0241c.z, C0241c.E}, new byte[]{108, -21, -98, 64, -62, 49, -23, -104}));
                imageView.setVisibility(8);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureLeftIndex] != 33) {
                c1325h2P.g.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureLeftIndex]));
                ImageView imageView2 = c1325h2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 36, 51, C0241c.z, C0241c.E}, new byte[]{90, -37, -61, -103, -66, -16, -34, 17}));
                imageView2.setVisibility(0);
                MiSansTextView miSansTextView3 = c1325h2P.g;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-59, 2, 125, 5, -69, -38, -96, -79}));
                ExtendUtilsKt.u1(miSansTextView3);
                return;
            }
            c1325h2P.g.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{C0241c.G, -39, 36, -8, -97, 65, -37, 47}));
            if (com.xiaobu.desktop.utils.K.K) {
                MiSansTextView miSansTextView4 = c1325h2P.g;
                kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-108, -101, 107, -41, -80, C0241c.y, 107, -70}));
                ExtendUtilsKt.u1(miSansTextView4);
            } else {
                MiSansTextView miSansTextView5 = c1325h2P.g;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{38, C0241c.I, -73, -11, -56, 1, 79, C0241c.m});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-6, -51, -118, 36, -47, 102, C0241c.r, -14}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{53, 41, 65, 117, 78, 84, 113, -52}));
                }
                miSansTextView5.setTextColor(color);
            }
            ImageView imageView3 = c1325h2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 36, 51, C0241c.z, C0241c.E}, new byte[]{45, C0241c.D, 39, -66, -76, -86, 71, 63}));
            imageView3.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a0() {
        final C1325h2 c1325h2P = p();
        if (c1325h2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{124, 56, -25, -7, C0241c.H, -122, 100, -114}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1325h2P.b);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{38, -123, -12, -3, -125, 125, -4, -75}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-36, -68, -125, 122, C0241c.z, 8, C0241c.x, C0241c.n})));
                    c1325h2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.F
                        @Override // java.lang.Runnable
                        public final void run() {
                            G.c0(c1325h2P);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{85, -92, -58, 124, -87, -32, 76, 35}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(this, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-78, -110, -114, 103, C0241c.q, C0241c.y, -6, -17}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1325h2P.b);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{59, 105, C0241c.m, C0241c.G, -59, C0241c.m, 50, 79}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{88, 104, 105, -81, 91, 94, 79, -73})));
                c1325h2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.E
                    @Override // java.lang.Runnable
                    public final void run() {
                        G.b0(c1325h2P);
                    }
                }, 100L);
            }
        }
    }

    public static final void b0(C1325h2 c1325h2) {
        com.xiaobu.desktop.utils.I1.a.o(c1325h2.b);
    }

    public static final void c0(C1325h2 c1325h2) {
        com.xiaobu.desktop.utils.I1.a.o(c1325h2.b);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.d, 1, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.i, 28, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        j().setUiMode(com.xiaobu.desktop.utils.K.p.isUiMode());
        C1325h2 c1325h2P = p();
        if (c1325h2P != null) {
            C1325h2 c1325h2P2 = p();
            if (c1325h2P2 != null) {
                ImageView imageView = c1325h2P2.e;
                if (imageView != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView, V());
                }
                ImageView imageView2 = c1325h2P2.d;
                if (imageView2 != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView2, U());
                }
            }
            ImageView imageView3 = c1325h2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 36, 51, C0241c.z, C0241c.E}, new byte[]{83, -48, 4, 54, -52, 79, 73, -69}));
            ExtendUtilsKt.s1(imageView3);
            MiSansTextView miSansTextView = c1325h2P.g;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-78, 32, -62, -76, -2, 51, 54, -48}));
            ExtendUtilsKt.u1(miSansTextView);
        }
    }

    public final int W() {
        return this.u;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1325h2 c1325h2P = p();
        if (c1325h2P != null) {
            ConstraintLayout constraintLayoutA = c1325h2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-102, -30, C0241c.q, 112, -35, 59, 95, -73}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-71, 73, 108, -91, -5, -71, -33, 85}), "delete OnClick index=" + getBindingAdapterPosition(), null, 4, null);
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                MiSansTextView miSansTextView = c1325h2P.g;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-102, -111, -90, -62, 118, 75, 76, -72}));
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
            C1325h2 c1325h2P2 = p();
            if (c1325h2P2 != null) {
                ImageView imageView = c1325h2P2.e;
                if (imageView != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView, V());
                }
                ImageView imageView2 = c1325h2P2.d;
                if (imageView2 != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView2, U());
                }
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1325h2 c1325h2P = p();
        return kotlin.collections.H.U(new View[]{c1325h2P != null ? c1325h2P.c : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.C
            public final Object invoke(Object obj) {
                return G.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.h, lVar);
        e(com.xiaobu.desktop.utils.E.i, lVar);
        e(com.xiaobu.desktop.utils.E.s, lVar);
        e(com.xiaobu.desktop.utils.E.t, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.D
            public final Object invoke(Object obj) {
                return G.Y(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.c, lVar2);
        e(com.xiaobu.desktop.utils.E.d, lVar2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1325h2 c1325h2P = p();
        if (c1325h2P != null) {
            View[] viewArr = {c1325h2P.e, c1325h2P.d, c1325h2P.f, c1325h2P.b};
            c cVar = new c(c1325h2P, this);
            for (int i = 0; i < 4; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
