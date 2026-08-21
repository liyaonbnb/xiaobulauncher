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
import java.util.ArrayList;
import java.util.List;
import p6.C1320g2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcLeftTemperatureSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcLeftTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n141#2,5:362\n146#2:369\n1543#2,5:374\n1543#2,5:379\n13472#3,2:367\n1869#4,2:370\n1869#4,2:372\n*S KotlinDebug\n*F\n+ 1 NavItemAcLeftTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n*L\n49#1:362,5\n49#1:369\n321#1:374,5\n328#1:379,5\n49#1:367,2\n205#1:370,2\n212#1:372,2\n*E\n"})
public final class B extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1320g2> {
    public final int u;

    public static final class a implements f3.b.c<CustomBarItem, B> {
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
        public void h(@U8.l B b, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(b, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{8, -21, 86, 91, -60, -80, -53, C0241c.I}));
            b.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l B b, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(b, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public B f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{110, 7, 80, 10, 42, -31, -120, -78}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-57, -69, 86, -62, C0241c.H, -51, C0241c.z, 19}));
            C1320g2 c1320g2E = C1320g2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1320g2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-50, -127, 66, -11, 116, 78, -65, 47}));
            return new B(c1320g2E);
        }
    }

    public static final class b implements Runnable {
        public final /* synthetic */ C1320g2 a;

        public b(C1320g2 c1320g2) {
            this.a = c1320g2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            com.xiaobu.desktop.utils.I1.a.o(this.a.b);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcLeftTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n*L\n1#1,1587:1\n55#2,70:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1320g2 a;
        public final /* synthetic */ B c;

        public c(C1320g2 c1320g2, B b) {
            this.a = c1320g2;
            this.c = b;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{92, -94, -112, 71, -31, 0, -111, 47}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            C1218q2 c1218q2A2 = aVar.a();
            Context context2 = view.getContext();
            kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{8, 36, -100, 102, -96, 118, 120, C0241c.H}));
            c1218q2A2.x(context2);
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                } else {
                    App.a.l(App.c, this.c.j().isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.max(this.c.j().acTemperatureValue[this.c.j().acTemperatureLeftIndex] - 1, 17), null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                } else {
                    App.a.l(App.c, this.c.j().isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.min(this.c.j().acTemperatureValue[this.c.j().acTemperatureLeftIndex] + 1, 33), null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.e) || kotlin.jvm.internal.M.g(view, this.a.b)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{-115, C0241c.p, 34, -8, -108, 82, -127, -23}))) {
                    this.c.a0();
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{C0241c.x, 77, C0241c.C, 28, -91, C0241c.E, C0241c.q, 28}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{74, -58, 46, -75, -31, 58, -64, 110})));
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{70, 4, 125, -99, 59, -104, 79, 119}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                } else {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.o(this.a.b);
                        return;
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{49, -123, 84, -112, -28, -74, 117, 81}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{97, -3, 52, 107, 79, 108, 49, -78})));
                    C1320g2 c1320g2 = this.a;
                    c1320g2.b.postDelayed(new b(c1320g2), 100L);
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(@U8.l C1320g2 c1320g2) {
        super(c1320g2);
        kotlin.jvm.internal.M.p(c1320g2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{53, -59, -77, -53, 92, 63, 123, -89}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    public static final r7.Z0 X(B b2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{43, 79, 105, -89, 111, 121, -33, -57}));
        Integer numP1 = kotlin.text.J.p1(str);
        int iPf = kotlin.collections.A.Pf(b2.j().acTemperatureValue, numP1 != null ? numP1.intValue() : -1);
        if (iPf != -1) {
            b2.j().acTemperatureLeftIndex = iPf;
            b2.Z();
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    public static final r7.Z0 Y(B b2, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{74, 95, 3, 70, 46, -37, -59, -79}));
        DesktopCarInfoData desktopCarInfoDataJ = b2.j();
        Integer numP1 = kotlin.text.J.p1(str);
        if (numP1 != null) {
            z = numP1.intValue() == 1;
        }
        desktopCarInfoDataJ.setAcTemperatureSubControlSwitch(z);
        return r7.Z0.a;
    }

    public static final void b0(C1320g2 c1320g2) {
        com.xiaobu.desktop.utils.I1.a.o(c1320g2.b);
    }

    public static final void c0(C1320g2 c1320g2) {
        com.xiaobu.desktop.utils.I1.a.o(c1320g2.b);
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
        C1320g2 c1320g2P = p();
        if (c1320g2P != null) {
            C1320g2 c1320g2P2 = p();
            if (c1320g2P2 != null) {
                ImageView imageView = c1320g2P2.d;
                if (imageView != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView, V());
                }
                ImageView imageView2 = c1320g2P2.c;
                if (imageView2 != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView2, U());
                }
            }
            MiSansTextView miSansTextView = c1320g2P.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{85, 58, 3, -70, C0241c.B, -11, 62, 113}));
            ExtendUtilsKt.u1(miSansTextView);
        }
    }

    public final Object S() {
        ImageView imageView;
        C1320g2 c1320g2P = p();
        if (c1320g2P != null && (imageView = c1320g2P.c) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f270y4 : com.xiaobu.desktop.d.f.f273z4);
    }

    public final Object T() {
        ImageView imageView;
        C1320g2 c1320g2P = p();
        if (c1320g2P != null && (imageView = c1320g2P.d) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f146C4 : com.xiaobu.desktop.d.f.f149D4);
    }

    public final Object U() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{49, -73, 73, 55, -10, -21, 117, -43}))) {
            return S();
        }
        C1320g2 c1320g2P = p();
        if (c1320g2P != null && (imageView = c1320g2P.c) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 74, 7, 9, 43, 3, C0241c.n, 57, 39, 19, 36, 57, 61, 57, 9, 82, 1, 77, 3, 7, 41, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{55, C0241c.x, C0241c.y, -76, -106, 57, 38, -80}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 74, 7, 9, 43, 3, C0241c.n, 57, 39, 19, 36, 57, 61, 57, 9, 82, 1, 77, 3, 7, 41, 48, 55, 52, 48, C0241c.p}, new byte[]{C0241c.B, -30, -36, 7, -99, -71, -117, 52}));
        return strC2 == null ? S() : strC2;
    }

    public final Object V() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-109, 108, -48, 124, 115, 72, -121, 73}))) {
            return T();
        }
        C1320g2 c1320g2P = p();
        if (c1320g2P != null && (imageView = c1320g2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 74, 7, 9, 43, 3, C0241c.n, 57, 39, 19, 36, 57, 61, 43, C0241c.B, 84, 28, 75, C0241c.m, C0241c.m, 51, 6, 60, 59, C0241c.G, 9, 40, 50, 10, 44}, new byte[]{-15, -84, 64, -72, -117, 73, -8, 92}));
            return strC == null ? T() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 4, 92, C0241c.n, 28, C0241c.B, C0241c.E, 54, 56, 50, 0, 51, 52, C0241c.z, 45, C0241c.I, 83, 55, 74, 7, 9, 43, 3, C0241c.n, 57, 39, 19, 36, 57, 61, 43, C0241c.B, 84, 28, 75, C0241c.m, C0241c.m, 51, 6, 60, 59, C0241c.G, 1, 32, 39, 9}, new byte[]{-80, -117, -61, -106, -118, -28, 67, -76}));
        return strC2 == null ? T() : strC2;
    }

    public final int W() {
        return this.u;
    }

    public final void Z() {
        int color;
        int color2;
        C1320g2 c1320g2P = p();
        if (c1320g2P != null) {
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureLeftIndex] == 17) {
                c1320g2P.f.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{C0241c.G, -31, -49, 56, 51, 123, -86, -35}));
                if (com.xiaobu.desktop.utils.K.K) {
                    MiSansTextView miSansTextView = c1320g2P.f;
                    kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-1, -1, -42, -85, -11, -84, 44, 106}));
                    ExtendUtilsKt.u1(miSansTextView);
                    return;
                }
                MiSansTextView miSansTextView2 = c1320g2P.f;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{34, -111, -77, -44, -54, 127, 68, 17});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-61, -13, -41, 72, 124, 45, -30, C0241c.C}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{46, 56, C0241c.z, 1, 98, -9, -49, -104}));
                }
                miSansTextView2.setTextColor(color2);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureLeftIndex] != 33) {
                c1320g2P.f.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureLeftIndex]));
                MiSansTextView miSansTextView3 = c1320g2P.f;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{1, 48, 56, 9, -5, -93, 62, -19}));
                ExtendUtilsKt.u1(miSansTextView3);
                return;
            }
            c1320g2P.f.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{57, -63, C0241c.G, -94, -92, -125, -70, 17}));
            if (com.xiaobu.desktop.utils.K.K) {
                MiSansTextView miSansTextView4 = c1320g2P.f;
                kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{109, -92, -72, -6, 101, 49, 43, -120}));
                ExtendUtilsKt.u1(miSansTextView4);
                return;
            }
            MiSansTextView miSansTextView5 = c1320g2P.f;
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{92, 60, -88, 52, -5, 1, -62, C0241c.z});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.y, 70, 58, 86, 8, 72, 95, -111}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-59, 118, -55, 5, 91, -28, -87, -115}));
            }
            miSansTextView5.setTextColor(color);
        }
    }

    public final void a0() {
        final C1320g2 c1320g2P = p();
        if (c1320g2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-50, -121, 32, C0241c.o, -18, -52, C0241c.E, -111}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1320g2P.b);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{82, 112, 86, C0241c.x, 55, 88, 69, -124}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{100, 63, 126, -123, 75, -80, 102, C0241c.E})));
                    c1320g2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.y
                        @Override // java.lang.Runnable
                        public final void run() {
                            B.c0(c1320g2P);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{91, -121, C0241c.B, -4, -75, C0241c.A, -120, -49}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(this, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-70, -29, -29, -103, 58, 112, 123, 32}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1320g2P.b);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-91, 91, 126, -92, 32, 118, -25, 46}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-53, 117, 19, -127, -78, -40, 127, -55})));
                c1320g2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.x
                    @Override // java.lang.Runnable
                    public final void run() {
                        B.b0(c1320g2P);
                    }
                }, 100L);
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1320g2 c1320g2P = p();
        if (c1320g2P != null) {
            ConstraintLayout constraintLayoutA = c1320g2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-75, 123, 122, 101, -43, 38, -84, -53}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{39, -126, -54, -71, 19, 32, -108, -89}), "delete OnClick index=" + getBindingAdapterPosition(), null, 4, null);
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                MiSansTextView miSansTextView = c1320g2P.f;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 33, 83, C0241c.p, 77, 62, C0241c.o, 42, C0241c.I, 54, 39, 35, 17, 52, 39, 7, C0241c.n, 8, 78, 28}, new byte[]{-26, -45, 75, 88, -89, -7, -90, -95}));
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
            C1320g2 c1320g2P2 = p();
            if (c1320g2P2 != null) {
                ImageView imageView = c1320g2P2.d;
                if (imageView != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView, V());
                }
                ImageView imageView2 = c1320g2P2.c;
                if (imageView2 != null) {
                    com.xiaobu.desktop.utils.G0.a(imageView2, U());
                }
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z
            public final Object invoke(Object obj) {
                return B.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.h, lVar);
        e(com.xiaobu.desktop.utils.E.i, lVar);
        e(com.xiaobu.desktop.utils.E.s, lVar);
        e(com.xiaobu.desktop.utils.E.t, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.A
            public final Object invoke(Object obj) {
                return B.Y(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.c, lVar2);
        e(com.xiaobu.desktop.utils.E.d, lVar2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1320g2 c1320g2P = p();
        if (c1320g2P != null) {
            View[] viewArr = {c1320g2P.d, c1320g2P.c, c1320g2P.e, c1320g2P.b};
            c cVar = new c(c1320g2P, this);
            for (int i = 0; i < 4; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(cVar);
                }
            }
        }
    }
}
