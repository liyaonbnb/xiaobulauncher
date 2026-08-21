package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p6.C1295b2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcGreenNetVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcGreenNetVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcGreenNetVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1869#2,2:158\n*S KotlinDebug\n*F\n+ 1 NavItemAcGreenNetVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcGreenNetVH\n*L\n65#1:158,2\n*E\n"})
public final class C0779w extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1295b2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w$a */
    public static final class a implements f3.b.c<CustomBarItem, C0779w> {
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
        public void h(@U8.l C0779w c0779w, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0779w, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.A, -104, -8, C0241c.C, -28, -91, -101, 33}));
            c0779w.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0779w c0779w, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0779w, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0779w f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{6, -121, 71, -75, -19, 41, C0241c.r, 36}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{40, C0241c.p, -74, 67, -23, 118, 60, -28}));
            C1295b2 c1295b2E = C1295b2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1295b2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-59, 116, 65, C0241c.A, -72, -122, 94, -66}));
            return new C0779w(c1295b2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0779w(@U8.l C1295b2 c1295b2) {
        super(c1295b2);
        kotlin.jvm.internal.M.p(c1295b2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{32, C0241c.p, 93, -95, -14, -9, 108, 0}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.C, 50, 6, 48, 62, C0241c.G, 6, 45, 48, 3, 54, 50, 89, C0241c.B, 92, 4, 55, 43, 6, 52, 61, 54}, new byte[]{100, 42, 99, -54, -69, 78, 8, -116}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.C, 50, 6, 48, 62, C0241c.G, 6, 45, 48, 3, 54, 50, 85, 4, 86, C0241c.C, C0241c.o, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{-2, -14, -92, -13, -127, -91, -95, 110}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.C, 50, 6, 48, 62, C0241c.G, 6, 45, 48, 3, 54, 50, 89, C0241c.B, 92, 4, 55, 35, C0241c.p, 33, 62}, new byte[]{79, -112, 77, 54, C0241c.C, -72, -80, -90})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.C, 50, 6, 48, 62, C0241c.G, 6, 45, 48, 3, 54, 50, 85, 4, 86, C0241c.C, C0241c.o, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{124, 104, -117, 49, C0241c.A, -124, -115, -90}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.e3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.e3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.e3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.e3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1);
    }

    private final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-46, 93, -32, -77, com.google.common.primitives.v.a, 94, -18, -127}))) {
            return Q(z);
        }
        C1295b2 c1295b2P = p();
        if (c1295b2P != null && (imageView = c1295b2P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        C1295b2 c1295b2P2 = p();
        com.xiaobu.desktop.utils.K.r(c1295b2P2 != null ? c1295b2P2.c : null);
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(this.u.get(Boolean.valueOf(z)));
            return strC == null ? Q(z) : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(this.v.get(Boolean.valueOf(z)));
        return strC2 == null ? Q(z) : strC2;
    }

    private final Object Q(boolean z) {
        int iIntValue;
        ImageView imageView;
        ImageView imageView2;
        C1295b2 c1295b2P = p();
        if (c1295b2P != null && (imageView2 = c1295b2P.c) != null) {
            ExtendUtilsKt.U1(imageView2, j().isAcQuickCleanSwitchState());
        }
        C1295b2 c1295b2P2 = p();
        if (c1295b2P2 != null && (imageView = c1295b2P2.c) != null) {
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

    public static final r7.Z0 W(C0779w c0779w, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{99, -11, 59, 61, 65, 108, 39, 125}));
        c0779w.j().setAcQuickCleanSwitchState(Integer.parseInt(str) == 1);
        C1295b2 c1295b2P = c0779w.p();
        if (c1295b2P != null && (imageView = c1295b2P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, c0779w.P(c0779w.j().isAcQuickCleanSwitchState()));
        }
        return r7.Z0.a;
    }

    public static final void X(C0779w c0779w, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.p, -122, -32, C0241c.I, -70, 1, 36, 61}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.P1, !c0779w.j().isAcQuickCleanSwitchState() ? 1 : 0, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{19, C0241c.D, -5, 64, 17, -94, 77, C0241c.D}), "delete OnClick index=" + c0779w.getBindingAdapterPosition(), null, 4, null);
        c0779w.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.O1, 1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1295b2 c1295b2P = p();
        if (c1295b2P != null) {
            ImageView imageView = c1295b2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{105, C0241c.A, 6, -89, -40, -12, -32, -85}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcQuickCleanSwitchState()));
        }
    }

    public final int R() {
        return this.y;
    }

    @U8.l
    public final Map<Boolean, String> S() {
        return this.v;
    }

    @U8.l
    public final Map<Boolean, Integer> T() {
        return this.x;
    }

    @U8.l
    public final Map<Boolean, String> U() {
        return this.u;
    }

    @U8.l
    public final Map<Boolean, Integer> V() {
        return this.w;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1295b2 c1295b2P = p();
        if (c1295b2P != null) {
            ConstraintLayout constraintLayoutA = c1295b2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.z, 73, 111, 52, -111, 41, -119, 70}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (!com.xiaobu.desktop.utils.K.K) {
                ImageView imageView = c1295b2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-38, -52, -73, 92, -37, -98, -33, -47}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcQuickCleanSwitchState()));
                return;
            }
            List<View> listM = m();
            if (listM != null) {
                for (View view : listM) {
                    if (view instanceof ImageView) {
                        ExtendUtilsKt.s1((ImageView) view);
                    }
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u
            public final Object invoke(Object obj) {
                return C0779w.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.O1, lVar);
        e(com.xiaobu.desktop.utils.E.P1, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1295b2 c1295b2P = p();
        if (c1295b2P != null) {
            c1295b2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.v
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0779w.X(this.a, view);
                }
            });
        }
    }
}
