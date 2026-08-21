package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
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
import p6.C1310e2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0727j0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1310e2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.j0$a */
    public static final class a implements f3.b.c<CustomBarItem, C0727j0> {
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
        public void h(@U8.l C0727j0 c0727j0, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0727j0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-42, -105, 100, -22, -55, 115, -11, -74}));
            c0727j0.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0727j0 c0727j0, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0727j0, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0727j0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-106, 126, -17, 64, 97, -19, -112, C0241c.A}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{8, -67, -74, 40, -50, -10, -68, -120}));
            C1310e2 c1310e2E = C1310e2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1310e2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-68, 65, C0241c.I, -122, 91, 114, 46, -68}));
            return new C0727j0(c1310e2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0727j0(@U8.l C1310e2 c1310e2) {
        super(c1310e2);
        kotlin.jvm.internal.M.p(c1310e2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-46, 9, 0, 102, 113, -87, -61, 0}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.E, 51, 10, 54, 39, 43, C0241c.m, 38, 10, C0241c.y, 48, 8, 83, 4, 102, 2, C0241c.o, 38, C0241c.E, 58, 59, 37, 58, 46, 37, 7, 54, 50, 90, 1, 94, 2, 28}, new byte[]{104, -41, -100, -5, 41, -13, -89, -86}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.E, 51, 10, 54, 39, 43, C0241c.m, 38, 10, C0241c.y, 48, 8, 83, 4, 102, 2, C0241c.o, 38, C0241c.E, 58, 59, 37, 58, 34, 57, C0241c.o, 43, 8, 105, 4, 80, C0241c.o, 0, 51}, new byte[]{34, C0241c.B, -3, -59, 88, -38, -38, 92}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.E, 51, 10, 54, 39, 43, C0241c.m, 38, 10, C0241c.y, 48, 8, 83, 4, 102, 2, C0241c.o, 38, C0241c.E, 58, 59, 37, 58, 46, 37, 7, 54, 50, 82, 9, 75, 1}, new byte[]{-76, -95, -71, -75, -73, -126, 98, 61})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, C0241c.E, 51, 10, 54, 39, 43, C0241c.m, 38, 10, C0241c.y, 48, 8, 83, 4, 102, 2, C0241c.o, 38, C0241c.E, 58, 59, 37, 58, 34, 57, C0241c.o, 43, 8, 105, C0241c.n, 88, C0241c.B, 3}, new byte[]{-88, 104, -58, 125, -64, -76, 76, -1}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.f252s4)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.f249r4))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.f258u4)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.f255t4))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5);
    }

    private final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-39, 42, 49, 58, -59, 114, -80, 90}))) {
            return Q(z);
        }
        C1310e2 c1310e2P = p();
        if (c1310e2P != null && (imageView = c1310e2P.c) != null) {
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
        C1310e2 c1310e2P = p();
        if (c1310e2P != null && (imageView = c1310e2P.c) != null) {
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

    public static final r7.Z0 W(C0727j0 c0727j0, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-89, -125, -102, 54, -13, -119, -10, 118}));
        c0727j0.j().setSteeringWheelHeating(Integer.parseInt(str) == 2);
        C1310e2 c1310e2P = c0727j0.p();
        if (c1310e2P != null && (imageView = c1310e2P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, c0727j0.P(c0727j0.j().isSteeringWheelHeating()));
        }
        return r7.Z0.a;
    }

    public static final void X(C0727j0 c0727j0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{113, 118, -40, 5, C0241c.n, 92, -88, 39}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.X2, c0727j0.j().isSteeringWheelHeating() ? 1 : 2, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-112, -23, C0241c.G, -122, 10, -3, C0241c.u, -1}), "delete OnClick index=" + c0727j0.getBindingAdapterPosition(), null, 4, null);
        c0727j0.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.W2, 2, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1310e2 c1310e2P = p();
        if (c1310e2P != null) {
            ImageView imageView = c1310e2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-82, -126, -63, 54, 17, -21, -84, -90}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isSteeringWheelHeating()));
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
        super.i();
        C1310e2 c1310e2P = p();
        if (c1310e2P != null) {
            ImageView imageView = c1310e2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{C0241c.y, -44, -57, 5, 57, 103, -20, 0}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isSteeringWheelHeating()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.h0
            public final Object invoke(Object obj) {
                return C0727j0.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.W2, lVar);
        e(com.xiaobu.desktop.utils.E.X2, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1310e2 c1310e2P = p();
        if (c1310e2P != null) {
            c1310e2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.i0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0727j0.X(this.a, view);
                }
            });
        }
    }
}
