package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p6.C1305d2;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcRearDefrostVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcRearDefrostVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRearDefrostVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n141#2,5:220\n146#2:227\n13472#3,2:225\n257#4,2:228\n257#4,2:230\n257#4,2:232\n257#4,2:234\n257#4,2:238\n257#4,2:240\n257#4,2:242\n257#4,2:244\n1869#5,2:236\n*S KotlinDebug\n*F\n+ 1 NavItemAcRearDefrostVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRearDefrostVH\n*L\n48#1:220,5\n48#1:227\n48#1:225,2\n79#1:228,2\n80#1:230,2\n83#1:232,2\n84#1:234,2\n138#1:238,2\n139#1:240,2\n142#1:242,2\n143#1:244,2\n131#1:236,2\n*E\n"})
public final class W extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1305d2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    public static final class a implements f3.b.c<CustomBarItem, W> {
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
        public void h(@U8.l W w, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(w, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-123, 38, 5, -48, -64, -12, 4, -14}));
            w.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l W w, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(w, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public W f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{94, 78, 59, -91, -85, 57, 110, C0241c.I}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-10, -57, -40, -9, 116, -124, C0241c.q, -69}));
            C1305d2 c1305d2E = C1305d2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1305d2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{5, 45, 61, C0241c.z, 60, 89, 107, -114}));
            return new W(c1305d2E);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcRearDefrostVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcRearDefrostVH\n*L\n1#1,1587:1\n49#2,15:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1305d2 a;
        public final /* synthetic */ W c;

        public b(C1305d2 c1305d2, W w) {
            this.a = c1305d2;
            this.c = w;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{42, -96, -75, -78, 42, -75, 125, -55}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-89, -25, -106, -74, 81, 88, -104, -113}));
                c1218q2A2.x(context2);
                if (!com.xiaobu.desktop.utils.K.K) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.c0, !this.c.j().isAcRearDefrostSwitch() ? 1 : 0, null, 4, null);
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-24, 102, 76, 69, -55, -71, -6, 58}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                this.c.h();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(@U8.l C1305d2 c1305d2) {
        super(c1305d2);
        kotlin.jvm.internal.M.p(c1305d2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-79, -79, -37, -49, 28, 110, -72, -103}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 34, C0241c.p, 33, 10, 38, 0, 39, 39, C0241c.o, 43, C0241c.C, 105, 7, 73, C0241c.q, 6, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{-9, 93, -65, -2, 100, 17, -109, 3}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 34, C0241c.p, 33, 10, 38, 0, 39, 39, C0241c.o, 43, C0241c.C, 105, C0241c.m, 85, 5, C0241c.E, 34, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-37, 46, 46, -71, 91, 109, -91, -79}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 34, C0241c.p, 33, 10, 38, 0, 39, 39, C0241c.o, 43, C0241c.C, 105, 7, 73, C0241c.q, 6, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{94, 84, -86, C0241c.B, 114, 0, 80, 60})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.D, 34, C0241c.p, 33, 10, 38, 0, 39, 39, C0241c.o, 43, C0241c.C, 105, C0241c.m, 85, 5, C0241c.E, 34, 48, 55, 52, 48, C0241c.p}, new byte[]{-114, -120, -97, -67, 127, -73, -90, 6}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.l1)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.l1))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.l1)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.l1))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
    }

    private final Object Q(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-78, -95, 60, 48, 83, -89, -25, C0241c.r}))) {
            return R(z);
        }
        C1305d2 c1305d2P = p();
        if (c1305d2P != null && (imageView = c1305d2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        C1305d2 c1305d2P2 = p();
        com.xiaobu.desktop.utils.K.r(c1305d2P2 != null ? c1305d2P2.c : null);
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(this.u.get(Boolean.valueOf(z)));
            return strC == null ? R(z) : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(this.v.get(Boolean.valueOf(z)));
        return strC2 == null ? R(z) : strC2;
    }

    private final Object R(boolean z) {
        int iIntValue;
        ImageView imageView;
        ImageView imageView2;
        C1305d2 c1305d2P = p();
        if (c1305d2P != null && (imageView2 = c1305d2P.c) != null) {
            int i = this.y;
            imageView2.setPadding(i, i, i, i);
        }
        C1305d2 c1305d2P2 = p();
        if (c1305d2P2 != null && (imageView = c1305d2P2.c) != null) {
            ExtendUtilsKt.U1(imageView, j().isAcRearDefrostSwitch());
        }
        if (j().isUiMode()) {
            Integer num = this.w.get(Boolean.valueOf(z));
            kotlin.jvm.internal.M.m(num);
            iIntValue = num.intValue();
        } else {
            Integer num2 = this.x.get(Boolean.valueOf(z));
            kotlin.jvm.internal.M.m(num2);
            iIntValue = num2.intValue();
        }
        return Integer.valueOf(iIntValue);
    }

    public static final r7.Z0 X(W w, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{127, -44, -118, 86, 74, -115, -18, -106}));
        w.j().setAcRearDefrostSwitch(kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-89, -48, -41, 51, 99, 103, C0241c.q, -89}), str));
        final C1305d2 c1305d2P = w.p();
        if (c1305d2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1305d2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{123, -24, -95, com.google.common.primitives.v.a, 100, 123, 92, -7}));
                com.xiaobu.desktop.utils.G0.a(imageView, w.Q(w.j().isAcRearDefrostSwitch()));
            } else if (w.j().isAcRearDefrostSwitch()) {
                if (!kotlin.jvm.internal.M.g(c1305d2P.d.getTag(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{103, 123, 35, -9, -13, -52, -120, C0241c.D}))) {
                    c1305d2P.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.T
                        @Override // java.lang.Runnable
                        public final void run() {
                            W.Y(c1305d2P);
                        }
                    }, 100L);
                    c1305d2P.d.setTag(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-102, 65, -7, 1, 40, -9, 39, -30}));
                }
            } else if (!kotlin.jvm.internal.M.g(c1305d2P.d.getTag(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-106, 122, 82, -30, -42, -5, -101, -101}))) {
                c1305d2P.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.U
                    @Override // java.lang.Runnable
                    public final void run() {
                        W.Z(c1305d2P);
                    }
                }, 100L);
                c1305d2P.d.setTag(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.E, -64, -13, -17, -3, 49, 78, -101}));
            }
        }
        return r7.Z0.a;
    }

    public static final void Y(C1305d2 c1305d2) {
        c1305d2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarRearDefrost());
        LottieAnimationView lottieAnimationView = c1305d2.d;
        kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{8, 85, C0241c.r, -70, C0241c.D, C0241c.A, -93, 52}));
        ExtendUtilsKt.c2(lottieAnimationView);
        c1305d2.d.V(0, 23);
        c1305d2.d.F();
    }

    public static final void Z(C1305d2 c1305d2) {
        c1305d2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarRearDefrost());
        LottieAnimationView lottieAnimationView = c1305d2.d;
        kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-89, C0241c.C, 125, -47, -36, 64, 34, -92}));
        ExtendUtilsKt.y1(lottieAnimationView);
        c1305d2.d.V(24, 47);
        c1305d2.d.F();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b0, -1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1305d2 c1305d2P = p();
        if (c1305d2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1305d2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{19, 116, 87, C0241c.y, -86, -120, -28, 51}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1305d2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-111, C0241c.n, 102, -33, 28, 75, -50, 3}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1305d2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-95, 66, 113, 34, -107, C0241c.r, -115, 77}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1305d2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{2, C0241c.C, C0241c.m, -2, -108, -37, -48, -60}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1305d2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{78, -16, -116, 113, 90, 103, -126, 0}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1305d2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{38, 124, -126, 82, -29, -27, -96, 33}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Q(j().isAcRearDefrostSwitch()));
        }
    }

    public final int S() {
        return this.y;
    }

    @U8.l
    public final Map<Boolean, String> T() {
        return this.v;
    }

    @U8.l
    public final Map<Boolean, Integer> U() {
        return this.x;
    }

    @U8.l
    public final Map<Boolean, String> V() {
        return this.u;
    }

    @U8.l
    public final Map<Boolean, Integer> W() {
        return this.w;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1305d2 c1305d2P = p();
        if (c1305d2P != null) {
            ConstraintLayout constraintLayoutA = c1305d2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-18, 50, 92, 111, 99, 109, 114, 98}));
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
                ImageView imageView = c1305d2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-58, -109, 69, 100, -16, 115, -76, 94}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1305d2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-65, 2, 101, 74, -126, 37, 0, C0241c.y}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1305d2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-123, 1, -122, -34, 2, -70, -68, -17}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1305d2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-100, -29, -22, -106, 19, -78, -64, 91}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1305d2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{93, -36, 51, -118, 7, -32, -83, -118}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1305d2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{68, -121, 116, -31, -68, 68, 81, -125}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Q(j().isAcRearDefrostSwitch()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.V
            public final Object invoke(Object obj) {
                return W.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.b0, lVar);
        e(com.xiaobu.desktop.utils.E.c0, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1305d2 c1305d2P = p();
        if (c1305d2P != null) {
            c1305d2P.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarRearDefrost());
            View[] viewArr = {c1305d2P.c, c1305d2P.d};
            b bVar = new b(c1305d2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(bVar);
                }
            }
        }
    }
}
