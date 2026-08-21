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
import p6.C1315f2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcSwitchVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcSwitchVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcSwitchVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n141#2,5:219\n146#2:226\n13472#3,2:224\n257#4,2:227\n257#4,2:229\n257#4,2:231\n257#4,2:233\n257#4,2:237\n257#4,2:239\n257#4,2:241\n257#4,2:243\n1869#5,2:235\n*S KotlinDebug\n*F\n+ 1 NavItemAcSwitchVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcSwitchVH\n*L\n42#1:219,5\n42#1:226\n42#1:224,2\n74#1:227,2\n75#1:229,2\n85#1:231,2\n86#1:233,2\n103#1:237,2\n104#1:239,2\n114#1:241,2\n115#1:243,2\n95#1:235,2\n*E\n"})
public final class C0745n0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1315f2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n0$a */
    public static final class a implements f3.b.c<CustomBarItem, C0745n0> {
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
        public void h(@U8.l C0745n0 c0745n0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0745n0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-84, -42, C0241c.B, -61, -6, -71, 102, -117}));
            c0745n0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0745n0 c0745n0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0745n0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0745n0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.D, 121, -6, C0241c.q, -82, -123, 119, -113}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{64, -116, -45, 94, 105, 48, 9, -85}));
            C1315f2 c1315f2E = C1315f2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1315f2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-60, C0241c.A, -77, 119, -86, 65, com.google.common.primitives.v.a, -28}));
            return new C0745n0(c1315f2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.n0$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcSwitchVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcSwitchVH\n*L\n1#1,1587:1\n43#2,16:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1315f2 a;
        public final /* synthetic */ C0745n0 c;

        public b(C1315f2 c1315f2, C0745n0 c0745n0) {
            this.a = c1315f2;
            this.c = c0745n0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.B, 96, 97, -11, -43, -19, -87, 60}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{92, 64, -80, 114, 127, 73, -93, 64}));
                c1218q2A2.x(context2);
                if (!com.xiaobu.desktop.utils.K.K) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.e, !this.c.j().isAcSwitchState() ? 1 : 0, null, 4, null);
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-56, -83, -80, -13, -28, -96, -41, 76}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                this.c.h();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0745n0(@U8.l C1315f2 c1315f2) {
        super(c1315f2);
        kotlin.jvm.internal.M.p(c1315f2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.I, -71, 118, -26, -4, C0241c.p, 48, 44}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 7, 55, 10, 61, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{-35, 110, 115, 121, 59, -117, -80, 74}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.m, 43, 0, 32, 48, C0241c.G, 9, 40, 50, 10, 44}, new byte[]{-89, -118, 7, -107, -77, 51, -95, -84}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 7, 55, 10, 61, 10, 38, 4, 51, 62}, new byte[]{-108, -109, -119, 80, -63, C0241c.x, 55, -66})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.m, 43, 0, 32, 48, C0241c.G, 1, 32, 39, 9}, new byte[]{-76, 119, -2, 117, 84, -73, 98, -88}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.l3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.k3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.n3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.m3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
    }

    private final Object Q(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{74, 72, -68, -63, C0241c.B, 101, C0241c.H, -70}))) {
            return R(z);
        }
        C1315f2 c1315f2P = p();
        if (c1315f2P != null && (imageView = c1315f2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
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
        C1315f2 c1315f2P = p();
        if (c1315f2P != null && (imageView = c1315f2P.c) != null) {
            int i = this.y;
            imageView.setPadding(i, i, i, i);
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

    public static final r7.Z0 X(C0745n0 c0745n0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-25, -86, 80, -126, 43, -123, -45, 88}));
        c0745n0.j().setAcSwitchState(kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{82, 97, 75, 72, -40, 41, 102, 122}), str));
        final C1315f2 c1315f2P = c0745n0.p();
        if (c1315f2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1315f2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{5, -111, -94, 90, 5, 42, C0241c.m, 48}));
                com.xiaobu.desktop.utils.G0.a(imageView, c0745n0.Q(c0745n0.j().isAcSwitchState()));
            } else if (c0745n0.j().isAcSwitchState()) {
                if (!kotlin.jvm.internal.M.g(c1315f2P.d.getTag(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.G, 112, 69, -93, -95, -46, 44, 86}))) {
                    c1315f2P.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.k0
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0745n0.Y(c1315f2P);
                        }
                    }, 100L);
                    c1315f2P.d.setTag(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-6, -83, -64, -43, 17, -31, -123, -74}));
                }
            } else if (!kotlin.jvm.internal.M.g(c1315f2P.d.getTag(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-101, C0241c.H, -25, 28, 2, -69, 96, 90}))) {
                c1315f2P.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.l0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0745n0.Z(c1315f2P);
                    }
                }, 100L);
                c1315f2P.d.setTag(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{42, -106, -38, -74, 81, -66, -125, -13}));
            }
        }
        return r7.Z0.a;
    }

    public static final void Y(C1315f2 c1315f2) {
        c1315f2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarPowerOffOn());
        LottieAnimationView lottieAnimationView = c1315f2.d;
        kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{46, -76, -60, 7, -51, -66, -17, -26}));
        ExtendUtilsKt.m1(lottieAnimationView);
        c1315f2.d.V(0, 23);
        c1315f2.d.F();
    }

    public static final void Z(C1315f2 c1315f2) {
        c1315f2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarPowerOffOn());
        LottieAnimationView lottieAnimationView = c1315f2.d;
        kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{10, -8, 122, 101, -95, 109, 17, 85}));
        ExtendUtilsKt.y1(lottieAnimationView);
        c1315f2.d.V(24, 47);
        c1315f2.d.F();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.g, 1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1315f2 c1315f2P = p();
        if (c1315f2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1315f2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{3, 97, -39, 52, 112, -42, 10, -98}));
                imageView.setVisibility(0);
                LottieAnimationView lottieAnimationView = c1315f2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-82, -93, -63, -73, -20, -64, -19, -10}));
                lottieAnimationView.setVisibility(8);
                ImageView imageView2 = c1315f2P.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-14, -22, -93, 59, 61, 88, 63, -55}));
                com.xiaobu.desktop.utils.G0.a(imageView2, Q(j().isAcSwitchState()));
                return;
            }
            ImageView imageView3 = c1315f2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{76, -40, -108, C0241c.B, C0241c.z, -57, -90, -8}));
            imageView3.setVisibility(8);
            LottieAnimationView lottieAnimationView2 = c1315f2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-127, -32, -7, C0241c.B, -90, -14, 108, -112}));
            lottieAnimationView2.setVisibility(0);
            if (!j().isAcSwitchState()) {
                LottieAnimationView lottieAnimationView3 = c1315f2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{10, -107, -86, -33, 81, -3, -125, -72}));
                ExtendUtilsKt.y1(lottieAnimationView3);
            } else {
                c1315f2P.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarPowerOffOn());
                LottieAnimationView lottieAnimationView4 = c1315f2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView4, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-29, -76, 99, -11, -83, 120, -46, 64}));
                ExtendUtilsKt.m1(lottieAnimationView4);
                c1315f2P.d.V(0, 23);
                c1315f2P.d.F();
            }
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
        ConstraintLayout constraintLayoutA;
        C1315f2 c1315f2P = p();
        if (c1315f2P != null && (constraintLayoutA = c1315f2P.a()) != null) {
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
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
        C1315f2 c1315f2P2 = p();
        if (c1315f2P2 != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1315f2P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-122, 114, 62, -99, -50, 39, -101, 9}));
                imageView.setVisibility(0);
                LottieAnimationView lottieAnimationView = c1315f2P2.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-48, 53, 105, C0241c.x, -53, -6, -11, 77}));
                lottieAnimationView.setVisibility(8);
                ImageView imageView2 = c1315f2P2.c;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{35, -77, 87, 104, 114, -67, 8, C0241c.r}));
                com.xiaobu.desktop.utils.G0.a(imageView2, Q(j().isAcSwitchState()));
                return;
            }
            ImageView imageView3 = c1315f2P2.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{97, 110, 74, -111, 63, -46, 84, -124}));
            imageView3.setVisibility(8);
            LottieAnimationView lottieAnimationView2 = c1315f2P2.d;
            kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-108, 37, 55, -117, 84, 69, 4, -62}));
            lottieAnimationView2.setVisibility(0);
            if (!j().isAcSwitchState()) {
                LottieAnimationView lottieAnimationView3 = c1315f2P2.d;
                kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{103, -18, -62, C0241c.n, 7, C0241c.q, 119, 40}));
                ExtendUtilsKt.y1(lottieAnimationView3);
            } else {
                c1315f2P2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarPowerOffOn());
                LottieAnimationView lottieAnimationView4 = c1315f2P2.d;
                kotlin.jvm.internal.M.o(lottieAnimationView4, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-82, -127, 127, 123, -73, 59, 32, C0241c.G}));
                ExtendUtilsKt.m1(lottieAnimationView4);
                c1315f2P2.d.V(0, 23);
                c1315f2P2.d.F();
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.m0
            public final Object invoke(Object obj) {
                return C0745n0.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.e, lVar);
        e(com.xiaobu.desktop.utils.E.g, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1315f2 c1315f2P = p();
        if (c1315f2P != null) {
            c1315f2P.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarPowerOffOn());
            View[] viewArr = {c1315f2P.c, c1315f2P.d};
            b bVar = new b(c1315f2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(bVar);
                }
            }
        }
    }
}
