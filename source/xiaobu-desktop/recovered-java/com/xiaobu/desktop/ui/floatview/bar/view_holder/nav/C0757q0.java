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
import p6.C1340k2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcVentilationVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcVentilationVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcVentilationVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1869#2,2:163\n*S KotlinDebug\n*F\n+ 1 NavItemAcVentilationVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcVentilationVH\n*L\n75#1:163,2\n*E\n"})
public final class C0757q0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1340k2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.q0$a */
    public static final class a implements f3.b.c<CustomBarItem, C0757q0> {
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
        public void h(@U8.l C0757q0 c0757q0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0757q0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{106, 93, -45, 99, C0241c.u, 89, -74, -7}));
            c0757q0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0757q0 c0757q0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0757q0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0757q0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{41, 32, -48, -90, 95, 65, -23, -49}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{83, -2, 121, -14, -27, -87, 58, C0241c.y}));
            C1340k2 c1340k2E = C1340k2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1340k2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.n, 42, 104, 28, 121, -40, -30, 0}));
            return new C0757q0(c1340k2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0757q0(@U8.l C1340k2 c1340k2) {
        super(c1340k2);
        kotlin.jvm.internal.M.p(c1340k2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-50, -127, -109, 114, -33, 55, -43, 7}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.H, 34, 1, 39, 60, 46, 4, 53, 60, C0241c.o, 54, 50, 89, C0241c.B, 92, 4, 55, 43, 6, 52, 61, 54}, new byte[]{-94, C0241c.r, 94, -24, 106, 69, -81, -71}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.H, 34, 1, 39, 60, 46, 4, 53, 60, C0241c.o, 54, 50, 85, 4, 86, C0241c.C, C0241c.o, C0241c.B, 3, 58, 50, 42, 17}, new byte[]{48, -54, -106, C0241c.x, -10, 38, 107, -77}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.H, 34, 1, 39, 60, 46, 4, 53, 60, C0241c.o, 54, 50, 89, C0241c.B, 92, 4, 55, 35, C0241c.p, 33, 62}, new byte[]{-80, -108, C0241c.E, -90, C0241c.m, -98, -119, -81})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.H, 34, 1, 39, 60, 46, 4, 53, 60, C0241c.o, 54, 50, 85, 4, 86, C0241c.C, C0241c.o, C0241c.B, C0241c.m, 50, 39, 41}, new byte[]{108, C0241c.z, 75, -26, C0241c.z, 72, -56, -109}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.p3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.o3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.r3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.q3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
    }

    private final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{57, -70, 63, 110, -81, 9, -37, 102}))) {
            return Q(z);
        }
        C1340k2 c1340k2P = p();
        if (c1340k2P != null && (imageView = c1340k2P.c) != null) {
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
        C1340k2 c1340k2P = p();
        if (c1340k2P != null && (imageView = c1340k2P.c) != null) {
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

    public static final r7.Z0 W(C0757q0 c0757q0, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-30, -100, 2, 38, 108, -82, 34, -101}));
        c0757q0.j().setAcVentilationSwitch(kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-124, -39, 91, -17, C0241c.m, -26, 82, 94}), str));
        C1340k2 c1340k2P = c0757q0.p();
        if (c1340k2P != null && (imageView = c1340k2P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, c0757q0.P(c0757q0.j().isAcVentilationSwitch()));
        }
        return r7.Z0.a;
    }

    public static final void X(C0757q0 c0757q0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{87, -44, C0241c.H, -17, -122, -101, -86, -48}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.S, !c0757q0.j().isAcVentilationSwitch() ? 1 : 0, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-47, 43, -5, C0241c.B, 107, 79, -93, 41}), "delete OnClick index=" + c0757q0.getBindingAdapterPosition(), null, 4, null);
        c0757q0.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.R, -1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1340k2 c1340k2P = p();
        if (c1340k2P != null) {
            ImageView imageView = c1340k2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{7, 94, -113, -43, 61, C0241c.q, -111, 109}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcVentilationSwitch()));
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
        C1340k2 c1340k2P = p();
        if (c1340k2P != null) {
            ConstraintLayout constraintLayoutA = c1340k2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-107, 120, 81, -95, 119, -27, 3, 53}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
            if (!com.xiaobu.desktop.utils.K.K) {
                ImageView imageView = c1340k2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-33, C0241c.x, -30, -37, -40, -95, 37, -3}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcVentilationSwitch()));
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.o0
            public final Object invoke(Object obj) {
                return C0757q0.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.S, lVar);
        e(com.xiaobu.desktop.utils.E.R, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1340k2 c1340k2P = p();
        if (c1340k2P != null) {
            c1340k2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.p0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0757q0.X(this.a, view);
                }
            });
        }
    }
}
