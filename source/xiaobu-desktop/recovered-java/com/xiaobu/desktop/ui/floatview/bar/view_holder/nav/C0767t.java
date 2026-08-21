package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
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
import p6.C1290a2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcFrontDefrostVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcFrontDefrostVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcFrontDefrostVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,205:1\n141#2,5:206\n146#2:213\n13472#3,2:211\n257#4,2:214\n257#4,2:216\n257#4,2:218\n257#4,2:220\n257#4,2:222\n257#4,2:224\n257#4,2:226\n257#4,2:228\n*S KotlinDebug\n*F\n+ 1 NavItemAcFrontDefrostVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcFrontDefrostVH\n*L\n43#1:206,5\n43#1:213\n43#1:211,2\n77#1:214,2\n78#1:216,2\n81#1:218,2\n82#1:220,2\n92#1:222,2\n93#1:224,2\n96#1:226,2\n97#1:228,2\n*E\n"})
public final class C0767t extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1290a2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t$a */
    public static final class a implements f3.b.c<CustomBarItem, C0767t> {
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
        public void h(@U8.l C0767t c0767t, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0767t, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-67, -34, -91, -119, 79, -107, -77, -56}));
            c0767t.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0767t c0767t, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0767t, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0767t f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-100, 123, 97, 101, 89, -47, 6, -74}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{66, 73, -53, 50, -35, -56, C0241c.q, 65}));
            C1290a2 c1290a2E = C1290a2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1290a2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-81, 57, 102, 50, 53, -88, -27, -89}));
            return new C0767t(c1290a2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcFrontDefrostVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcFrontDefrostVH\n*L\n1#1,1587:1\n44#2,19:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1290a2 a;
        public final /* synthetic */ C0767t c;

        public b(C1290a2 c1290a2, C0767t c0767t) {
            this.a = c1290a2;
            this.c = c0767t;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2.a aVar = C1218q2.A;
            C1218q2 c1218q2A = aVar.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{57, -31, 118, -108, C0241c.A, 65, 1, 122}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c) || kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1218q2 c1218q2A2 = aVar.a();
                Context context2 = view.getContext();
                kotlin.jvm.internal.M.o(context2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.p, -105, -6, C0241c.E, 84, -48, 83, -93}));
                c1218q2A2.x(context2);
                if (!com.xiaobu.desktop.utils.K.K) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.k, !this.c.j().isAcFrontDefrostSwitch() ? 1 : 0, null, 4, null);
                    return;
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-95, -107, 62, -125, -126, -42, -103, 108}), "delete OnClick index=" + this.c.getBindingAdapterPosition(), null, 4, null);
                this.c.h();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0767t(@U8.l C1290a2 c1290a2) {
        super(c1290a2);
        kotlin.jvm.internal.M.p(c1290a2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-24, -111, 80, -86, 61, -44, C0241c.H, 101}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.p, 53, 0, 61, 33, C0241c.G, 1, 36, 51, C0241c.r, 55, C0241c.H, 66, 55, 86, C0241c.D, C0241c.o, 41, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{103, C0241c.H, -60, -7, -88, -114, -4, -86}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.p, 53, 0, 61, 33, C0241c.G, 1, 36, 51, C0241c.r, 55, C0241c.H, 66, 55, 90, 6, 7, 52, 10, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-37, 40, 39, 101, C0241c.z, -51, -26, -105}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.p, 53, 0, 61, 33, C0241c.G, 1, 36, 51, C0241c.r, 55, C0241c.H, 66, 55, 86, C0241c.D, C0241c.o, 41, 48, 55, 52, 48, C0241c.p}, new byte[]{-36, -118, -6, C0241c.n, 48, -13, -43, 122})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.p, 53, 0, 61, 33, C0241c.G, 1, 36, 51, C0241c.r, 55, C0241c.H, 66, 55, 90, 6, 7, 52, 10, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{84, 86, 2, -34, -117, 34, -106, 53}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.M3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.L3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.O3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.N3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
    }

    private final Object Q(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{35, 39, -9, -113, 113, 81, -113, 55}))) {
            return R(z);
        }
        C1290a2 c1290a2P = p();
        if (c1290a2P != null && (imageView = c1290a2P.c) != null) {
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
        C1290a2 c1290a2P = p();
        if (c1290a2P != null && (imageView = c1290a2P.c) != null) {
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

    public static final r7.Z0 X(C0767t c0767t, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{78, 50, 51, 75, -26, 119, 94, -118}));
        c0767t.j().setAcFrontDefrostSwitch(Integer.parseInt(str) == 1);
        final C1290a2 c1290a2P = c0767t.p();
        if (c1290a2P != null) {
            if (!com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1290a2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-73, -96, -10, 119, -121, -12, 6, -66}));
                com.xiaobu.desktop.utils.G0.a(imageView, c0767t.Q(c0767t.j().isAcFrontDefrostSwitch()));
            } else if (c0767t.j().isAcFrontDefrostSwitch()) {
                if (!kotlin.jvm.internal.M.g(c1290a2P.d.getTag(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.u, -19, 85, C0241c.x, C0241c.I, C0241c.x, C0241c.q, 121}))) {
                    c1290a2P.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.r
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0767t.Y(c1290a2P);
                        }
                    }, 100L);
                    c1290a2P.d.setTag(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-102, 34, -15, 91, C0241c.x, 117, 102, 8}));
                }
            } else if (!kotlin.jvm.internal.M.g(c1290a2P.d.getTag(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{44, -80, C0241c.x, -62, 100, -118, -63, 106}))) {
                c1290a2P.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.s
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0767t.Z(c1290a2P);
                    }
                }, 100L);
                c1290a2P.d.setTag(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-30, 2, -38, com.google.common.primitives.v.a, -109, C0241c.A, -89, 38}));
            }
        }
        return r7.Z0.a;
    }

    public static final void Y(C1290a2 c1290a2) {
        c1290a2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarDefrost());
        LottieAnimationView lottieAnimationView = c1290a2.d;
        kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{126, 6, C0241c.E, -77, C0241c.q, -22, -95, -70}));
        ExtendUtilsKt.c2(lottieAnimationView);
        c1290a2.d.V(0, 23);
        c1290a2.d.F();
    }

    public static final void Z(C1290a2 c1290a2) {
        c1290a2.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarDefrost());
        LottieAnimationView lottieAnimationView = c1290a2.d;
        kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{119, -101, -109, 59, 95, 75, 113, -37}));
        ExtendUtilsKt.y1(lottieAnimationView);
        c1290a2.d.V(24, 47);
        c1290a2.d.F();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.j, -1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1290a2 c1290a2P = p();
        if (c1290a2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1290a2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-6, 102, -26, -30, 78, -111, -44, 66}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1290a2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{C0241c.p, -76, -68, 65, 88, -69, 17, -10}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1290a2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-52, -14, -93, -26, -59, -62, C0241c.y, -78}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1290a2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{112, -73, -7, 82, -60, -40, -107, C0241c.p}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1290a2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-54, com.google.common.primitives.v.a, -34, 87, C0241c.o, -19, -41, 8}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1290a2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{60, 4, -31, 99, 48, C0241c.n, 28, C0241c.p}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Q(j().isAcFrontDefrostSwitch()));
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
        super.i();
        C1290a2 c1290a2P = p();
        if (c1290a2P != null) {
            if (com.xiaobu.desktop.utils.user.c.a.j0()) {
                ImageView imageView = c1290a2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-69, -90, -40, -107, 117, 81, 35, -21}));
                imageView.setVisibility(8);
                LottieAnimationView lottieAnimationView = c1290a2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{87, 1, -68, -9, -45, -44, 115, -79}));
                lottieAnimationView.setVisibility(0);
                LottieAnimationView lottieAnimationView2 = c1290a2P.d;
                kotlin.jvm.internal.M.o(lottieAnimationView2, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{84, 50, -89, -124, -114, 122, -57, 73}));
                ExtendUtilsKt.y1(lottieAnimationView2);
                return;
            }
            ImageView imageView2 = c1290a2P.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-6, -61, 28, C0241c.G, -98, C0241c.C, C0241c.C, 70}));
            imageView2.setVisibility(0);
            LottieAnimationView lottieAnimationView3 = c1290a2P.d;
            kotlin.jvm.internal.M.o(lottieAnimationView3, com.xiaobu.desktop.e.a(new byte[]{57, 45, 17, 53, 60, 7, C0241c.C, 3, 95, 5, 88, C0241c.H, 1, 40, 1, 5, 60, 39, C0241c.u}, new byte[]{-40, C0241c.o, -83, -99, 8, C0241c.B, C0241c.H, -53}));
            lottieAnimationView3.setVisibility(8);
            ImageView imageView3 = c1290a2P.c;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{57, 70, -78, 109, -8, -12, 73, -115}));
            com.xiaobu.desktop.utils.G0.a(imageView3, Q(j().isAcFrontDefrostSwitch()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.q
            public final Object invoke(Object obj) {
                return C0767t.X(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.j, lVar);
        e(com.xiaobu.desktop.utils.E.k, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1290a2 c1290a2P = p();
        if (c1290a2P != null) {
            c1290a2P.d.setAnimationFromJson(ConfigurationHelper.a.navAcBarDefrost());
            View[] viewArr = {c1290a2P.c, c1290a2P.d};
            b bVar = new b(c1290a2P, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(bVar);
                }
            }
        }
    }
}
