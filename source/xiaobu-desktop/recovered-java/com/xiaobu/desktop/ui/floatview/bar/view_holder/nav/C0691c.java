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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcAcVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcAcVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcAcVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1869#2,2:162\n*S KotlinDebug\n*F\n+ 1 NavItemAcAcVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcAcVH\n*L\n80#1:162,2\n*E\n"})
public final class C0691c extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.V1> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.c$a */
    public static final class a implements f3.b.c<CustomBarItem, C0691c> {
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
        public void h(@U8.l C0691c c0691c, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0691c, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{50, 81, 56, -24, 124, 52, -125, -80}));
            c0691c.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0691c c0691c, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0691c, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0691c f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-3, C0241c.I, com.google.common.primitives.v.a, -84, -92, 68, 69, C0241c.D}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-92, -109, 39, 36, -8, -87, -127, 36}));
            p6.V1 v1E = p6.V1.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(v1E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{90, C0241c.p, 54, -73, -65, 120, 62, 87}));
            return new C0691c(v1E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0691c(@U8.l p6.V1 v1) {
        super(v1);
        kotlin.jvm.internal.M.p(v1, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{104, 127, -115, -9, 66, -83, -104, 8}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 36, 48, 60, 37, 39, C0241c.m, C0241c.H, 57, C0241c.m, 63, 5, 66}, new byte[]{64, -91, 93, -38, 19, 19, 114, -24}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 36, 48, 48, 57, 45, C0241c.z, 36, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{89, -77, C0241c.o, -120, 126, C0241c.u, 122, C0241c.I}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 36, 48, 60, 37, 39, C0241c.m, C0241c.H, 49, 3, 42, 6}, new byte[]{-15, 111, C0241c.B, 109, -4, 47, 111, 88})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 9, 36, 48, 48, 57, 45, C0241c.z, 36, 10, 6, 57, C0241c.I, 93}, new byte[]{111, 37, 17, 126, 120, 9, -33, -111}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.X2)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.W2))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.Z2)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.Y2))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5);
    }

    public static final r7.Z0 W(C0691c c0691c, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-76, 120, -45, -15, -23, C0241c.y, 48, -110}));
        c0691c.j().setAcACSwitch(kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-53, -111, C0241c.I, -81, -97, 9, -62, 54}), str));
        p6.V1 v1P = c0691c.p();
        if (v1P != null && (imageView = v1P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, c0691c.P(c0691c.j().isAcACSwitch()));
        }
        return r7.Z0.a;
    }

    public static final void X(C0691c c0691c, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-104, -75, -80, -33, -74, -4, 115, 39}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.Z, !c0691c.j().isAcACSwitch() ? 1 : 0, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-61, -24, -72, 41, 39, 80, 53, 74}), "delete OnClick index=" + c0691c.getBindingAdapterPosition(), null, 4, null);
        c0691c.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.Y, -1, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        p6.V1 v1P = p();
        if (v1P != null) {
            ImageView imageView = v1P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-20, 3, 58, 97, 122, -46, 19, 76}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcACSwitch()));
        }
    }

    public final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{5, -15, -40, 104, 87, -69, 74, -23}))) {
            return Q(z);
        }
        p6.V1 v1P = p();
        if (v1P != null && (imageView = v1P.c) != null) {
            imageView.setPadding(l(), l(), l(), l());
        }
        if (j().isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(this.u.get(Boolean.valueOf(z)));
            return strC == null ? Q(z) : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(this.v.get(Boolean.valueOf(z)));
        return strC2 == null ? Q(z) : strC2;
    }

    public final Object Q(boolean z) {
        int iIntValue;
        ImageView imageView;
        p6.V1 v1P = p();
        if (v1P != null && (imageView = v1P.c) != null) {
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
        p6.V1 v1P = p();
        if (v1P != null && (constraintLayoutA = v1P.a()) != null) {
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
        if (!com.xiaobu.desktop.utils.K.K) {
            p6.V1 v1P2 = p();
            if (v1P2 != null) {
                ImageView imageView = v1P2.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{76, 111, 9, C0241c.q, -29, -1, -57, C0241c.x}));
                com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcACSwitch()));
                return;
            }
            return;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 114, 45, 117, 47, 60, 2, 48, C0241c.D, 1, 7, 40}, new byte[]{-65, -100, -21, 37, 0, -114, -54, -67});
        int bindingAdapterPosition = getBindingAdapterPosition();
        CustomBarItem customBarItemQ = q();
        LogBuriedPointUtil.r(strA, "delete index=" + bindingAdapterPosition + "--sortId=" + (customBarItemQ != null ? customBarItemQ.getSortId() : null) + "OnClick", null, 4, null);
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
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b
            public final Object invoke(Object obj) {
                return C0691c.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.Y, lVar);
        e(com.xiaobu.desktop.utils.E.Z, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        p6.V1 v1P = p();
        if (v1P != null) {
            v1P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0691c.X(this.a, view);
                }
            });
        }
    }
}
