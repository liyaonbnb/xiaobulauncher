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
import p6.C1330i2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcRightTemperatureSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcRightTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRightTemperatureSmallVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,379:1\n141#2,5:380\n146#2:387\n1543#2,5:394\n1543#2,5:399\n13472#3,2:385\n1869#4,2:388\n1869#4,2:390\n1869#4,2:392\n*S KotlinDebug\n*F\n+ 1 NavItemAcRightTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRightTemperatureSmallVH\n*L\n51#1:380,5\n51#1:387\n289#1:394,5\n297#1:399,5\n51#1:385,2\n151#1:388,2\n170#1:390,2\n177#1:392,2\n*E\n"})
public final class C0687b0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1330i2> {
    public final int u;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b0$a */
    public static final class a implements f3.b.c<CustomBarItem, C0687b0> {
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
        public void h(@U8.l C0687b0 c0687b0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0687b0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-58, 86, 106, -74, 62, -121, 121, 99}));
            c0687b0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0687b0 c0687b0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0687b0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0687b0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-113, -109, 80, -80, -35, -42, -103, -63}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-90, -13, -28, -34, -64, -22, -46, 92}));
            C1330i2 c1330i2E = C1330i2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1330i2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.r, -25, 89, 17, 66, -3, 55, -92}));
            return new C0687b0(c1330i2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b0$b */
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

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b0$c */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcRightTemperatureSmallVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRightTemperatureSmallVH\n*L\n1#1,1587:1\n56#2,73:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1330i2 a;
        public final /* synthetic */ C0687b0 c;

        public c(C1330i2 c1330i2, C0687b0 c0687b0) {
            this.a = c1330i2;
            this.c = c0687b0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.I, -26, -95, C0241c.x, 46, -111, C0241c.o, -80}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                try {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{-81, 61, -75, -88, 60, -43, 86, 4}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-18, -78, 3, -39, 7, 39, 41, -73}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{50, C0241c.m, 78, -112, -72, -64, C0241c.p, 52})));
                        if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-109, -114, -64, 120, -84, -70, -100, -105}).equals(com.xiaobu.desktop.utils.K.r)) {
                            C1125b.a.b();
                        } else if (com.xiaobu.desktop.utils.K.a.d()) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-120, 45, -101, 112, -61, 38, C0241c.r, 84}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-26, 106, 120, 55, -72, -121, 110, 89})));
                            C1330i2 c1330i2 = this.a;
                            c1330i2.b.postDelayed(new b(c1330i2), 100L);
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
            boolean zG = kotlin.jvm.internal.M.g(view, this.a.d);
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
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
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
    public C0687b0(@U8.l C1330i2 c1330i2) {
        super(c1330i2);
        kotlin.jvm.internal.M.p(c1330i2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{110, 116, -63, 99, -108, -13, -11, 119}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object S() {
        ImageView imageView;
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.c) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f270y4 : com.xiaobu.desktop.d.f.f273z4);
    }

    private final Object T() {
        ImageView imageView;
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.d) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f146C4 : com.xiaobu.desktop.d.f.f149D4);
    }

    private final Object U() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{19, -109, -106, 80, -75, 34, -16, 80}))) {
            return S();
        }
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.c) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.n, 82, C0241c.n, 80, C0241c.H, 1, 40, 1, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-15, -111, -12, 59, -19, 60, 17, -19}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.n, 82, C0241c.n, 80, C0241c.H, 1, 40, 1, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{-35, -95, -46, -79, C0241c.q, -29, 90, 41}));
        return strC2 == null ? S() : strC2;
    }

    private final Object V() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.y, 114, 80, 90, -124, 60, -99, 53}))) {
            return T();
        }
        C1330i2 c1330i2P = p();
        if (c1330i2P != null && (imageView = c1330i2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.H, 67, 10, 77, C0241c.B, 9, 36, C0241c.E, 58, 58, 44, 58, 45, 60, 5, 48, C0241c.C}, new byte[]{-35, C0241c.q, 115, 0, -6, C0241c.p, 58, -64}));
            return strC == null ? T() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, C0241c.C, 5, 38, 3, 63, 10, 46, 0, 55, 48, C0241c.p, 7, C0241c.H, 67, 10, 77, C0241c.B, 9, 36, C0241c.E, 58, 58, 44, 58, 37, 52, C0241c.r, 51}, new byte[]{75, -46, 8, 57, 97, 28, 92, 116}));
        return strC2 == null ? T() : strC2;
    }

    public static final r7.Z0 X(C0687b0 c0687b0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{112, 34, -94, -45, 111, 101, 117, -122}));
        Integer numP1 = kotlin.text.J.p1(str);
        int iPf = kotlin.collections.A.Pf(c0687b0.j().acTemperatureValue, numP1 != null ? numP1.intValue() : -1);
        if (iPf != -1) {
            c0687b0.j().acTemperatureRightIndex = iPf;
            c0687b0.Z();
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    public static final r7.Z0 Y(C0687b0 c0687b0, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{61, -105, C0241c.q, 124, 99, 104, 38, 104}));
        DesktopCarInfoData desktopCarInfoDataJ = c0687b0.j();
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
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            c1330i2P.f.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] == 17) {
                c1330i2P.f.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-35, 55, -104, 105, 7, -21, 95, -68}));
                if (com.xiaobu.desktop.utils.K.K) {
                    MiSansTextView miSansTextView = c1330i2P.f;
                    kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-63, 10, -22, -21, 2, -10, -31, -68}));
                    ExtendUtilsKt.u1(miSansTextView);
                    return;
                }
                MiSansTextView miSansTextView2 = c1330i2P.f;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{-89, 62, -63, 65, -14, 54, 92, -67});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{97, -126, 123, -102, -111, -124, -106, 124}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{89, -127, 58, 79, -108, 95, 48, 45}));
                }
                miSansTextView2.setTextColor(color2);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] != 33) {
                c1330i2P.f.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
                MiSansTextView miSansTextView3 = c1330i2P.f;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{49, 43, -92, -81, 121, 47, 87, -105}));
                ExtendUtilsKt.u1(miSansTextView3);
                return;
            }
            c1330i2P.f.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{C0241c.A, -41, -61, -70, -84, -33, 101, 113}));
            if (com.xiaobu.desktop.utils.K.K) {
                MiSansTextView miSansTextView4 = c1330i2P.f;
                kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-20, -33, -92, 98, -60, -24, 87, -38}));
                ExtendUtilsKt.u1(miSansTextView4);
                return;
            }
            MiSansTextView miSansTextView5 = c1330i2P.f;
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{77, C0241c.m, 48, 54, -38, 105, -5, 74});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{102, -91, 38, -118, -90, 69, 90, 66}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-126, -28, 75, -18, 84, -92, -54, C0241c.u}));
            }
            miSansTextView5.setTextColor(color);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a0() {
        final C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-61, 47, 94, -88, -72, -115, -90, -63}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1330i2P.b);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-66, -110, -88, -65, 78, -119, 4, -98}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{71, -53, 48, 84, C0241c.I, -44, 41, -59})));
                    c1330i2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.a0
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0687b0.c0(c1330i2P);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{-71, 10, -9, -81, 34, -107, 67, -22}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(this, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{37, -74, C0241c.u, -68, -65, -113, -34, C0241c.q}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1330i2P.b);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{62, 28, C0241c.E, 68, -47, 54, -60, -102}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{62, -41, -82, 97, 120, -113, C0241c.E, 89})));
                c1330i2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Z
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0687b0.b0(c1330i2P);
                    }
                }, 100L);
            }
        }
    }

    public static final void b0(C1330i2 c1330i2) {
        com.xiaobu.desktop.utils.I1.a.o(c1330i2.b);
    }

    public static final void c0(C1330i2 c1330i2) {
        com.xiaobu.desktop.utils.I1.a.o(c1330i2.b);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.d, 1, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.r, 19, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            ImageView imageView = c1330i2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{C0241c.I, -1, 7, -4, -120, -45, 71, 117}));
            com.xiaobu.desktop.utils.G0.a(imageView, U());
            ImageView imageView2 = c1330i2P.d;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{94, -47, 71, 9, -9, C0241c.C, -16, -22}));
            com.xiaobu.desktop.utils.G0.a(imageView2, V());
            j().setUiMode(com.xiaobu.desktop.utils.K.p.isUiMode());
            MiSansTextView miSansTextView = c1330i2P.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-59, -62, 98, 43, 40, 89, -123, 126}));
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
        C1330i2 c1330i2P = p();
        if (c1330i2P != null) {
            ConstraintLayout constraintLayoutA = c1330i2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{75, 69, 34, -74, 62, -105, -121, -87}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{79, 38, -64, 55, 121, 59, 114, -86}), "delete OnClick index=" + getBindingAdapterPosition(), null, 4, null);
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                MiSansTextView miSansTextView = c1330i2P.f;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{C0241c.r, -5, 6, 114, 125, 104, 33, -76}));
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
            C1330i2 c1330i2P2 = p();
            if (c1330i2P2 != null) {
                ImageView imageView = c1330i2P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{-38, -20, -54, -30, 32, -123, -17, -122}));
                com.xiaobu.desktop.utils.G0.a(imageView, U());
                ImageView imageView2 = c1330i2P2.d;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{-10, 102, -1, -102, -88, 111, 32, -92}));
                com.xiaobu.desktop.utils.G0.a(imageView2, V());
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.X
            public final Object invoke(Object obj) {
                return C0687b0.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.q, lVar);
        e(com.xiaobu.desktop.utils.E.r, lVar);
        e(com.xiaobu.desktop.utils.E.s, lVar);
        e(com.xiaobu.desktop.utils.E.t, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Y
            public final Object invoke(Object obj) {
                return C0687b0.Y(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.c, lVar2);
        e(com.xiaobu.desktop.utils.E.d, lVar2);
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
