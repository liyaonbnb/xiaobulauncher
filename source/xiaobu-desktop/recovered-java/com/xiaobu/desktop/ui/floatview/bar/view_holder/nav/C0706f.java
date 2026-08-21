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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcAnionVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcAnionVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcAnionVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n1869#2,2:167\n*S KotlinDebug\n*F\n+ 1 NavItemAcAnionVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcAnionVH\n*L\n79#1:167,2\n*E\n"})
public final class C0706f extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.W1> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f$a */
    public static final class a implements f3.b.c<CustomBarItem, C0706f> {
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
        public void h(@U8.l C0706f c0706f, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0706f, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-31, -124, -64, -106, 101, -56, C0241c.o, 28}));
            c0706f.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0706f c0706f, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0706f, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0706f f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-8, 106, -48, -92, -89, -124, 35, -21}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-12, -29, 45, 72, -121, -79, C0241c.H, 72}));
            p6.W1 w1E = p6.W1.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(w1E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-110, -71, -88, 68, -76, -39, -28, -3}));
            return new C0706f(w1E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0706f(@U8.l p6.W1 w1) {
        super(w1);
        kotlin.jvm.internal.M.p(w1, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-90, -54, 66, 38, -83, -5, 8, 110}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 41, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 1, 95, C0241c.q, 81, C0241c.H}, new byte[]{-91, 47, -80, -2, C0241c.A, -47, -97, 114}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 41, 6, 60, 59, C0241c.G, 6, 45, 58, 17, 61, 50, 90, 1, 94, 2, 28}, new byte[]{-81, -7, 125, 34, -60, C0241c.n, 113, 69}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 41, 6, 60, 59, C0241c.G, 10, 49, 48, C0241c.n, 7, 9, 87, C0241c.D, 82}, new byte[]{85, 1, -24, 72, -64, 72, -109, -115})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 41, 6, 60, 59, C0241c.G, 6, 45, 58, 17, 61, 50, 82, 9, 75, 1}, new byte[]{67, 55, -71, -81, -61, -123, -61, -65}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.R3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.Q3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.T3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.S3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
    }

    private final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-23, -127, -118, -76, 97, -68, 102, 39}))) {
            return Q(z);
        }
        p6.W1 w1P = p();
        if (w1P != null && (imageView = w1P.c) != null) {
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
        p6.W1 w1P = p();
        if (w1P != null && (imageView = w1P.c) != null) {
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

    public static final r7.Z0 W(C0706f c0706f, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-111, -39, 7, C0241c.A, -100, 105, -49, C0241c.D}));
        c0706f.j().setAcAnionSwitch(kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-82, 120, 93, 116, 46, 111, -2, C0241c.I}), str));
        p6.W1 w1P = c0706f.p();
        if (w1P != null && (imageView = w1P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, c0706f.P(c0706f.j().isAcAnionSwitch()));
        }
        return r7.Z0.a;
    }

    public static final void X(C0706f c0706f, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-71, 81, -28, -14, 36, -8, 61, 96}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.f576I4, !c0706f.j().isAcAnionSwitch() ? 1 : 2, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{52, -66, 77, -88, 28, 39, C0241c.p, 6}), "delete OnClick index=" + c0706f.getBindingAdapterPosition(), null, 4, null);
        c0706f.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.f575H4, -1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.W1 w1P = p();
        if (w1P != null) {
            ImageView imageView = w1P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-11, 85, 89, -84, 72, 127, 102, 3}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcAnionSwitch()));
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
        p6.W1 w1P = p();
        if (w1P != null) {
            ConstraintLayout constraintLayoutA = w1P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{111, -41, -99, -124, 105, -51, -68, -98}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (!com.xiaobu.desktop.utils.K.K) {
                ImageView imageView = w1P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{28, 37, -119, -112, 38, 32, 70, -115}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcAnionSwitch()));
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.e
            public final Object invoke(Object obj) {
                return C0706f.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.f576I4, lVar);
        e(com.xiaobu.desktop.utils.E.f575H4, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.W1 w1P = p();
        if (w1P != null) {
            w1P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0706f.X(this.a, view);
                }
            });
        }
    }
}
