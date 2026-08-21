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
import java.util.List;
import p6.C1335j2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcMainAndSecondaryTemperatureVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcMainAndSecondaryTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcMainAndSecondaryTemperatureVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,391:1\n141#2,5:392\n146#2:399\n1543#2,5:406\n1543#2,5:413\n13472#3,2:397\n1869#4,2:400\n1869#4,2:402\n1869#4,2:404\n257#5,2:411\n257#5,2:418\n257#5,2:420\n*S KotlinDebug\n*F\n+ 1 NavItemAcMainAndSecondaryTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcMainAndSecondaryTemperatureVH\n*L\n52#1:392,5\n52#1:399\n298#1:406,5\n307#1:413,5\n52#1:397,2\n164#1:400,2\n183#1:402,2\n190#1:404,2\n301#1:411,2\n309#1:418,2\n313#1:420,2\n*E\n"})
public final class O extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1335j2> {
    public final int u;

    public static final class a implements f3.b.c<CustomBarItem, O> {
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
        public void h(@U8.l O o, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(o, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-59, -84, C0241c.E, 118, 46, -91, -111, -7}));
            o.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l O o, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(o, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public O f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-104, 113, 36, -3, 45, 42, 112, -10}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{48, 111, -85, 90, 70, -28, -43, -23}));
            C1335j2 c1335j2E = C1335j2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1335j2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{45, C0241c.q, 59, -53, 37, -61, C0241c.H, -2}));
            return new O(c1335j2E);
        }
    }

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

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcMainAndSecondaryTemperatureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcMainAndSecondaryTemperatureVH\n*L\n1#1,1587:1\n57#2,80:1588\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1335j2 a;
        public final /* synthetic */ O c;

        public c(C1335j2 c1335j2, O o) {
            this.a = c1335j2;
            this.c = o;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{64, -40, -82, 108, 103, 2, C0241c.o, C0241c.y}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                if (com.xiaobu.desktop.utils.K.K) {
                    this.c.h();
                    return;
                }
                try {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{39, C0241c.u, -68, 103, -93, 120, -111, -1}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{19, -98, 86, -89, 118, -96, -50, -84}), com.xiaobu.desktop.e.a(new byte[]{55, 35, 6, 42}, new byte[]{C0241c.C, -89, -1, -80, -59, -70, -18, 51})));
                        if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{55, C0241c.G, -69, 125, -8, -18, -69, 122}).equals(com.xiaobu.desktop.utils.K.r)) {
                            C1125b.a.b();
                        } else if (com.xiaobu.desktop.utils.K.a.d()) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{32, 93, com.google.common.primitives.v.a, -70, -73, 43, C0241c.C, -80}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{81, 79, -85, C0241c.D, 101, 121, 123, 72})));
                            C1335j2 c1335j2 = this.a;
                            c1335j2.b.postDelayed(new b(c1335j2), 100L);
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
            if (kotlin.jvm.internal.M.g(view, this.a.e)) {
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
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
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
    public O(@U8.l C1335j2 c1335j2) {
        super(c1335j2);
        kotlin.jvm.internal.M.p(c1335j2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{83, 2, 86, -59, 35, 4, 7, 127}));
        this.u = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object R() {
        ImageView imageView;
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.d) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f267x4 : com.xiaobu.desktop.d.f.f140A4);
    }

    private final Object S() {
        ImageView imageView;
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.e) != null) {
            int i = this.u;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(j().isUiMode() ? com.xiaobu.desktop.d.f.f143B4 : com.xiaobu.desktop.d.f.f152E4);
    }

    private final Object T() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-109, 70, -65, 109, -56, 125, 47, C0241c.n}))) {
            return R();
        }
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.d) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 35, 1, 37, 60, C0241c.z, 49, 2, 88, 55, 85, 3, C0241c.q, 47, C0241c.E}, new byte[]{C0241c.H, -87, 122, 10, -79, -84, -82, -77}));
            return strC == null ? R() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 35, 1, 37, 60, C0241c.z, 49, 2, 88, 55, 93, C0241c.m, C0241c.D, 44}, new byte[]{-33, -42, 116, -108, -31, -57, 57, 74}));
        return strC2 == null ? R() : strC2;
    }

    private final Object U() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-119, 1, -97, 73, -100, -79, -23, 80}))) {
            return S();
        }
        C1335j2 c1335j2P = p();
        if (c1335j2P != null && (imageView = c1335j2P.e) != null) {
            imageView.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 49, C0241c.r, 35, 33, C0241c.r, 57, C0241c.p, 66, 1, 86, 4, 55, 43, 6, 52, 61, 54}, new byte[]{7, 70, -2, C0241c.B, -32, -10, C0241c.p, 38}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, C0241c.D, 80, C0241c.o, 0, 51, 48, 39, 48, 47, C0241c.y, 36, 39, 3, 44, C0241c.B, 68, C0241c.o, 102, 6, C0241c.o, 49, 10, 63, 10, 49, C0241c.r, 35, 33, C0241c.r, 57, C0241c.p, 66, 1, 86, 4, 55, 35, C0241c.p, 33, 62}, new byte[]{56, 85, -56, 92, -89, -74, -60, 98}));
        return strC2 == null ? S() : strC2;
    }

    public static final r7.Z0 W(O o, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{121, 68, -33, -83, 43, 51, 35, 58}));
        Integer numP1 = kotlin.text.J.p1(str);
        int iPf = kotlin.collections.A.Pf(o.j().acTemperatureValue, numP1 != null ? numP1.intValue() : -1);
        if (iPf != -1) {
            o.j().acTemperatureRightIndex = iPf;
            o.X();
        }
        return r7.Z0.a;
    }

    private final void X() {
        int color;
        int color2;
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            c1335j2P.g.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] == 17) {
                c1335j2P.g.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-61, 80, 126, 44, 68, 106, -102, -123}));
                if (com.xiaobu.desktop.utils.K.K) {
                    MiSansTextView miSansTextView = c1335j2P.g;
                    kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{127, 94, 46, 34, -33, 104, -2, 54}));
                    ExtendUtilsKt.u1(miSansTextView);
                } else {
                    MiSansTextView miSansTextView2 = c1335j2P.g;
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{119, C0241c.z, 5, 78, 62, 57, 117, -3});
                    try {
                        color2 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{89, 28, -90, 61, 63, -126, 80, -49}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-60, C0241c.o, -68, 62, -58, -53, 70, -76}));
                    }
                    miSansTextView2.setTextColor(color2);
                }
                ImageView imageView = c1335j2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 46}, new byte[]{7, -57, -109, 50, -111, -108, -56, 117}));
                imageView.setVisibility(8);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex] != 33) {
                c1335j2P.g.setText(String.valueOf(com.xiaobu.desktop.utils.K.p.acTemperatureValue[j().acTemperatureRightIndex]));
                ImageView imageView2 = c1335j2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 46}, new byte[]{-48, -64, -31, 99, -5, -9, 106, 100}));
                imageView2.setVisibility(0);
                MiSansTextView miSansTextView3 = c1335j2P.g;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-56, 117, -113, 47, 46, -25, -25, -97}));
                ExtendUtilsKt.u1(miSansTextView3);
                return;
            }
            c1335j2P.g.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{-78, 6, 39, 70, -120, 68, 78, -64}));
            if (com.xiaobu.desktop.utils.K.K) {
                MiSansTextView miSansTextView4 = c1335j2P.g;
                kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-110, -58, -47, -105, 35, -102, -40, C0241c.A}));
                ExtendUtilsKt.u1(miSansTextView4);
            } else {
                MiSansTextView miSansTextView5 = c1335j2P.g;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{-107, 42, -100, C0241c.z, 10, -5, C0241c.D, -62});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-46, -103, -93, 105, -120, 42, 90, -28}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-32, -85, 2, 104, 4, -74, -25, -87}));
                }
                miSansTextView5.setTextColor(color);
            }
            ImageView imageView3 = c1335j2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 46}, new byte[]{-84, -67, -71, 44, -89, 114, 60, 95}));
            imageView3.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void Y() {
        final C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-40, 51, 70, -106, C0241c.o, -72, -64, 6}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1335j2P.b);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-22, -62, 46, -73, -115, 33, -85, -5}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-112, -22, -114, 7, -82, -51, 78, -113})));
                    c1335j2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.N
                        @Override // java.lang.Runnable
                        public final void run() {
                            O.a0(c1335j2P);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{-47, -41, 61, -105, 0, C0241c.n, 109, -10}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(this, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{84, C0241c.u, -94, 100, 125, 45, 66, -29}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1335j2P.b);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{71, 35, 77, -30, -99, 90, 61, -89}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{33, -5, 84, -55, 43, -8, 55, -82})));
                c1335j2P.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.M
                    @Override // java.lang.Runnable
                    public final void run() {
                        O.Z(c1335j2P);
                    }
                }, 100L);
            }
        }
    }

    public static final void Z(C1335j2 c1335j2) {
        com.xiaobu.desktop.utils.I1.a.o(c1335j2.b);
    }

    public static final void a0(C1335j2 c1335j2) {
        com.xiaobu.desktop.utils.I1.a.o(c1335j2.b);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.r, 19, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.i, 19, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            ImageView imageView = c1335j2P.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{117, 71, 78, 104, -60, 34, 123, 53}));
            com.xiaobu.desktop.utils.G0.a(imageView, T());
            ImageView imageView2 = c1335j2P.e;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{67, -110, 60, 109, -19, C0241c.G, -119, -123}));
            com.xiaobu.desktop.utils.G0.a(imageView2, U());
            com.xiaobu.desktop.utils.K.p(c1335j2P.c);
            j().setUiMode(com.xiaobu.desktop.utils.K.p.isUiMode());
            MiSansTextView miSansTextView = c1335j2P.g;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-97, -7, com.google.common.primitives.v.a, 107, com.google.common.primitives.v.a, -104, 74, -37}));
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

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1335j2 c1335j2P = p();
        if (c1335j2P != null) {
            ConstraintLayout constraintLayoutA = c1335j2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{103, 53, -112, -40, 107, C0241c.G, 106, -21}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{46, 118, -104, 90, -125, -5, -84, -89}), "delete OnClick index=" + getBindingAdapterPosition(), null, 4, null);
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                }
                MiSansTextView miSansTextView = c1335j2P.g;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 35, 35, 59, 63, 95, C0241c.q, 81, C0241c.H, 60, 34, 2, 35, 48, 48, 4, 53, 32, C0241c.r, 61, 57, 83, C0241c.r, 77}, new byte[]{-2, -22, -95, -49, -107, -82, -93, -125}));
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
            C1335j2 c1335j2P2 = p();
            if (c1335j2P2 != null) {
                ImageView imageView = c1335j2P2.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, 52, 49, 8, 65}, new byte[]{-43, -31, -97, -30, 84, 39, -88, 74}));
                com.xiaobu.desktop.utils.G0.a(imageView, T());
                ImageView imageView2 = c1335j2P2.e;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 55, 40, 50, 10, 44, 57, 83, 5, 73, C0241c.q, C0241c.D, 38, C0241c.E, 38, 39, 39, 47, 40, 52, C0241c.n, C0241c.p, 4, 83, C0241c.I}, new byte[]{106, C0241c.H, -103, 105, -53, C0241c.p, -82, -48}));
                com.xiaobu.desktop.utils.G0.a(imageView2, U());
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.L
            public final Object invoke(Object obj) {
                return O.W(this.a, (String) obj);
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
