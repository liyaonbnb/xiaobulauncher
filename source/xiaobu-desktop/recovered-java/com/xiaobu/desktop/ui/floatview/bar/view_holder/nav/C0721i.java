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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcAutoVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcAutoVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcAutoVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1869#2,2:155\n*S KotlinDebug\n*F\n+ 1 NavItemAcAutoVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcAutoVH\n*L\n77#1:155,2\n*E\n"})
public final class C0721i extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.X1> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i$a */
    public static final class a implements f3.b.c<CustomBarItem, C0721i> {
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
        public void h(@U8.l C0721i c0721i, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0721i, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{28, -85, 36, 38, -73, -89, -97, -28}));
            c0721i.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0721i c0721i, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0721i, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0721i f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{34, -107, -82, 54, -112, 51, -125, C0241c.I}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-54, -26, 35, 73, -122, -100, -95, 85}));
            p6.X1 x1E = p6.X1.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(x1E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{75, 126, -23, 98, 45, C0241c.o, -68, -98}));
            return new C0721i(x1E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0721i(@U8.l p6.X1 x1) {
        super(x1);
        kotlin.jvm.internal.M.p(x1, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-42, -16, 102, -9, -24, -71, 80, 48}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 50, C0241c.E, 60, 10, 45, C0241c.y, 36, 59, 61, 52, 4, 81, 0, 77}, new byte[]{120, 69, -48, -53, 118, -20, -21, -16}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 50, C0241c.E, 60, 10, 33, 9, 46, 38, 7, 7, 1, 95, C0241c.q, 81, C0241c.H}, new byte[]{-40, -11, 104, 98, 91, 96, -105, 48}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 50, C0241c.E, 60, 10, 45, C0241c.y, 36, 59, 61, 60, C0241c.n, 68, 3}, new byte[]{-73, -91, 94, 99, -65, 61, 65, 72})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 50, C0241c.E, 60, 10, 33, 9, 46, 38, 7, 7, 9, 87, C0241c.D, 82}, new byte[]{-41, -38, 115, -17, 50, C0241c.u, -103, -104}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.b3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.a3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.d3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.c3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
    }

    private final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-66, -119, 127, -123, 63, 104, 68, C0241c.A}))) {
            return Q(z);
        }
        p6.X1 x1P = p();
        if (x1P != null && (imageView = x1P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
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
        p6.X1 x1P = p();
        if (x1P != null && (imageView = x1P.c) != null) {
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

    public static final r7.Z0 W(C0721i c0721i, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-33, 32, -49, 34, 53, -113, -21, 59}));
        c0721i.j().setAcAutoSwitch(Integer.parseInt(str) == 0);
        p6.X1 x1P = c0721i.p();
        if (x1P != null && (imageView = x1P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, c0721i.P(c0721i.j().isAcAutoSwitch()));
        }
        return r7.Z0.a;
    }

    public static final void X(C0721i c0721i, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{6, -36, 126, -58, 121, -24, -96, -19}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.X, c0721i.j().isAcAutoSwitch() ? 1 : 0, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{49, 76, 4, -127, 7, -116, -97, 127}), "delete OnClick index=" + c0721i.getBindingAdapterPosition(), null, 4, null);
        c0721i.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.W, 1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.X1 x1P = p();
        if (x1P != null) {
            ImageView imageView = x1P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-13, 91, -90, 86, 113, -95, 67, 46}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcAutoSwitch()));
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
        ConstraintLayout constraintLayoutA;
        p6.X1 x1P = p();
        if (x1P != null && (constraintLayoutA = x1P.a()) != null) {
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
        if (!com.xiaobu.desktop.utils.K.K) {
            p6.X1 x1P2 = p();
            if (x1P2 != null) {
                ImageView imageView = x1P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-115, 7, 105, 87, -80, -9, -19, -31}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcAutoSwitch()));
                return;
            }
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

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g
            public final Object invoke(Object obj) {
                return C0721i.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.W, lVar);
        e(com.xiaobu.desktop.utils.E.X, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.X1 x1P = p();
        if (x1P != null) {
            x1P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.h
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0721i.X(this.a, view);
                }
            });
        }
    }
}
