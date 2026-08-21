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
import p6.C1345l2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcWindModeDisableLevelVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeDisableLevelVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeDisableLevelVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n257#2,2:341\n257#2,2:343\n257#2,2:345\n257#2,2:347\n257#2,2:351\n257#2,2:353\n257#2,2:355\n257#2,2:357\n1869#3,2:349\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeDisableLevelVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeDisableLevelVH\n*L\n235#1:341,2\n236#1:343,2\n243#1:345,2\n244#1:347,2\n292#1:351,2\n293#1:353,2\n300#1:355,2\n301#1:357,2\n285#1:349,2\n*E\n"})
public final class C0792z0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1345l2> {
    public int u;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.z0$a */
    public static final class a implements f3.b.c<CustomBarItem, C0792z0> {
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
        public void h(@U8.l C0792z0 c0792z0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0792z0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{53, 86, 38, -26, -117, -49, 116, 64}));
            c0792z0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0792z0 c0792z0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0792z0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0792z0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-38, -102, 5, 81, -95, -64, 101, 104}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{126, -125, 54, -43, -60, 115, -109, -73}));
            C1345l2 c1345l2E = C1345l2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1345l2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-72, -46, 114, 115, 64, 75, -100, 41}));
            return new C0792z0(c1345l2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0792z0(@U8.l C1345l2 c1345l2) {
        String strA;
        super(c1345l2);
        kotlin.jvm.internal.M.p(c1345l2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-100, 87, -43, 43, -71, -76, 114, C0241c.z}));
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{-1, 3, -91, -126, -95, -21, -14, -121});
        byte[] bArr = new byte[1];
        if (com.xiaobu.desktop.utils.K.K) {
            bArr[0] = 100;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-88, 81, -21, C0241c.x, 95, 78, -61, 10});
        } else {
            bArr[0] = 101;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-84, 63, -100, C0241c.m, -97, 82, -87, 109});
        }
        z(new EventBusData(strA2, strA));
        z(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{28, -35, -89, -74, -61, 55, 86, 115}), ClockFaceView.M0));
        B();
        this.u = -1;
    }

    public static final r7.Z0 V(C0792z0 c0792z0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.E, -27, -80, 51, -87, -46, 67, 57}));
        c0792z0.j().setAcWindMode(Integer.parseInt(str));
        c0792z0.e0();
        return r7.Z0.a;
    }

    public static final r7.Z0 W(C0792z0 c0792z0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{36, 80, 33, 32, -109, -107, -40, 105}));
        c0792z0.j().setAcWindLevelValue(Integer.parseInt(str));
        c0792z0.c0();
        return r7.Z0.a;
    }

    public static final r7.Z0 X(C0792z0 c0792z0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{81, -81, -89, -61, -93, -9, -10, 36}));
        c0792z0.j().setAcSwitchState(1 == Integer.parseInt(str));
        c0792z0.e0();
        c0792z0.c0();
        return r7.Z0.a;
    }

    public static final void Y(C0792z0 c0792z0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{112, -34, -80, -33, 88, -37, 125, C0241c.B}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{41, 3, 47, 116, -24, -108, 4, C0241c.n}), "delete OnClick index=" + c0792z0.getBindingAdapterPosition(), null, 4, null);
            c0792z0.h();
        }
    }

    public static final void Z(C0792z0 c0792z0, final C1345l2 c1345l2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{40, 105, -121, -57, -120, 77, -17, 114}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{C0241c.p, -92, 50, 49, 122, -49, 8, 60}), "delete OnClick index=" + c0792z0.getBindingAdapterPosition(), null, 4, null);
            c0792z0.h();
            return;
        }
        try {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-5, 118, -16, 106, 90, 120, -27, -100}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{92, -8, -113, 3, 107, -94, -44, 56})));
            if (!com.xiaobu.desktop.utils.user.c.a.I()) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{-44, com.google.common.primitives.v.a, 50, 34, 78, 87, -118, 67}).equals(com.xiaobu.desktop.utils.K.r)) {
                    C1125b.a.b();
                    return;
                } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                    com.xiaobu.desktop.utils.I1.a.o(c1345l2.c);
                    return;
                } else {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-61, -55, 76, -86, -46, 97, C0241c.n, C0241c.m}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-14, C0241c.o, 40, -124, -117, -14, -10, -14})));
                    c1345l2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.x0
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0792z0.b0(c1345l2);
                        }
                    }, 100L);
                    return;
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{-122, 52, com.google.common.primitives.v.a, -55, -37, -60, 123, -94}))) {
                com.xiaobu.desktop.ui.floatview.bar.view_holder.f.I(c0792z0, null, 1, null);
                return;
            }
            if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, 1, 75, 9, 7, 41, C0241c.m, 58, 33, 43, 10, 47, 60, C0241c.n, 63}, new byte[]{45, -55, 102, -124, 81, -38, -74, -80}).equals(com.xiaobu.desktop.utils.K.r)) {
                C1125b.a.b();
            } else if (!com.xiaobu.desktop.utils.K.a.d()) {
                com.xiaobu.desktop.utils.I1.a.o(c1345l2.c);
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-15, -66, 51, 83, 0, -115, 91, 69}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-87, 72, 121, 57, 57, -63, -23, 114})));
                c1345l2.c.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0792z0.a0(c1345l2);
                    }
                }, 100L);
            }
        } catch (Exception unused) {
        }
    }

    public static final void a0(C1345l2 c1345l2) {
        com.xiaobu.desktop.utils.I1.a.o(c1345l2.c);
    }

    public static final void b0(C1345l2 c1345l2) {
        com.xiaobu.desktop.utils.I1.a.o(c1345l2.c);
    }

    public static final void d0(C1345l2 c1345l2, int i) {
        c1345l2.d.setImageResource(i);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.P, 5, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.m, 4, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1345l2 c1345l2P = p();
        if (c1345l2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1345l2P.e;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{94, 108, 38, -48, 19, -16, 17, -47}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1345l2P.f;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{59, 74, -64, -117, -65, -120, 92, 49}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1345l2P.f;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{77, 1, 50, -117, 79, C0241c.u, 47, -93}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                ConstraintLayout.b layoutParams = c1345l2P.d.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-21, -47, 92, -31, 70, -101, 58, -121}));
                ConstraintLayout.b bVar = layoutParams;
                ((ViewGroup.MarginLayoutParams) bVar).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
            } else {
                ImageView imageView2 = c1345l2P.e;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{62, 44, -116, -13, -30, 123, 33, 32}));
                imageView2.setVisibility(0);
                LottieAnimationView lottieAnimationView3 = c1345l2P.f;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{59, 114, 17, C0241c.u, -77, 36, -103, -49}));
                lottieAnimationView3.setVisibility(8);
                ConstraintLayout.b layoutParams2 = c1345l2P.d.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{C0241c.A, -105, -112, -109, -87, 68, 1, -79}));
                ConstraintLayout.b bVar2 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) bVar2).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            }
            e0();
            c0();
        }
    }

    public final void c0() {
        final int i;
        final C1345l2 c1345l2P = p();
        if (c1345l2P != null) {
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
            c1345l2P.d.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.y0
                @Override // java.lang.Runnable
                public final void run() {
                    C0792z0.d0(c1345l2P, i);
                }
            });
            if (j().getAcWindLevelValue() == 0) {
                ImageView imageView = c1345l2P.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{-42, 56, 112, 100, -122, -92, -108, C0241c.y}));
                ExtendUtilsKt.U1(imageView, false);
            } else {
                ImageView imageView2 = c1345l2P.d;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85, 60, 1, 34, C0241c.B}, new byte[]{-42, 82, 35, -48, 65, -58, -81, 76}));
                ExtendUtilsKt.U1(imageView2, j().isAcSwitchState());
            }
        }
    }

    public final void e0() {
        int i;
        String strNavAcBarWindModeFace;
        C1345l2 c1345l2P = p();
        if (c1345l2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1345l2P.e;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{C0241c.I, -81, 42, 65, 49, -87, 4, -38}));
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
                        ImageView imageView2 = c1345l2P.e;
                        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-36, -86, 118, 110, 121, -83, -76, -15}));
                        ExtendUtilsKt.U1(imageView2, false);
                        i = com.xiaobu.desktop.d.f.Z0;
                        break;
                }
                c1345l2P.e.setImageDrawable(App.c.c().getResources().getDrawable(i));
                return;
            }
            LottieAnimationView lottieAnimationView = c1345l2P.f;
            kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{78, C0241c.r, 74, 41, -58, 35, 34, 115}));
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
            c1345l2P.f.setAnimationFromJson(strNavAcBarWindModeFace);
            LottieAnimationView lottieAnimationView2 = c1345l2P.f;
            kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-123, 34, -104, C0241c.y, 40, 98, 112, 61}));
            ExtendUtilsKt.y1(lottieAnimationView2);
            c1345l2P.f.F();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1345l2 c1345l2P = p();
        if (c1345l2P != null) {
            ConstraintLayout constraintLayoutA = c1345l2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{122, 60, C0241c.D, 105, 122, 79, -107, -97}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (com.xiaobu.desktop.utils.K.K) {
                List<View> listM = m();
                if (listM != null) {
                    for (View view : listM) {
                        if (view instanceof ImageView) {
                            ExtendUtilsKt.s1((ImageView) view);
                        }
                    }
                    return;
                }
                return;
            }
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1345l2P.e;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-72, -78, 102, C0241c.D, 122, -83, C0241c.o, -5}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1345l2P.f;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{79, -91, 68, 105, 40, -1, -49, -21}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1345l2P.f;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{-6, -127, 74, C0241c.y, 74, 117, -33, -19}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                ConstraintLayout.b layoutParams = c1345l2P.d.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{115, -98, -69, -60, 5, 36, -30, -43}));
                ConstraintLayout.b bVar = layoutParams;
                ((ViewGroup.MarginLayoutParams) bVar).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
            } else {
                ImageView imageView2 = c1345l2P.e;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{C0241c.A, -109, 74, 65, -81, 33, 48, -46}));
                imageView2.setVisibility(0);
                LottieAnimationView lottieAnimationView3 = c1345l2P.f;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.y, 2, 82, C0241c.o, 111, 3, C0241c.o, 48, 37, 32, 58, 44}, new byte[]{88, -45, 113, -49, -15, -123, -62, -71}));
                lottieAnimationView3.setVisibility(8);
                ConstraintLayout.b layoutParams2 = c1345l2P.d.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{44, -25, -97, 95, -90, -49, -56, C0241c.p}));
                ConstraintLayout.b bVar2 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) bVar2).height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
                ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            }
            e0();
            c0();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1345l2 c1345l2P = p();
        ImageView imageView = c1345l2P != null ? c1345l2P.e : null;
        C1345l2 c1345l2P2 = p();
        return kotlin.collections.H.U(new View[]{imageView, c1345l2P2 != null ? c1345l2P2.d : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t0
            public final Object invoke(Object obj) {
                return C0792z0.V(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.P, lVar);
        e(com.xiaobu.desktop.utils.E.Q, lVar);
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u0
            public final Object invoke(Object obj) {
                return C0792z0.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.n, lVar2);
        e(com.xiaobu.desktop.utils.E.m, lVar2);
        O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.v0
            public final Object invoke(Object obj) {
                return C0792z0.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.e, lVar3);
        e(com.xiaobu.desktop.utils.E.g, lVar3);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        final C1345l2 c1345l2P = p();
        if (c1345l2P != null) {
            c1345l2P.f.setAnimationFromJson(ConfigurationHelper.a.navAcBarWindModeOff());
            c1345l2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.r0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0792z0.Y(this.a, view);
                }
            });
            c1345l2P.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.s0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0792z0.Z(this.a, c1345l2P, view);
                }
            });
        }
    }
}
