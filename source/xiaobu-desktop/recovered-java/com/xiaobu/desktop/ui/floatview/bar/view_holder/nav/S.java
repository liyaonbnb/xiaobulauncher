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
import p6.C1300c2;

/* JADX INFO: loaded from: classes3.dex */
public final class S extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1300c2> {

    @U8.l
    public final Map<Boolean, String> u;

    @U8.l
    public final Map<Boolean, String> v;

    @U8.l
    public final Map<Boolean, Integer> w;

    @U8.l
    public final Map<Boolean, Integer> x;
    public final int y;

    public static final class a implements f3.b.c<CustomBarItem, S> {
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
        public void h(@U8.l S s, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(s, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-51, -96, -46, 38, C0241c.B, C0241c.y, -39, C0241c.m}));
            s.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l S s, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(s, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public S f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{45, 99, -113, -84, -96, 94, 33, 45}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{56, 69, -7, -35, -14, 68, -18, -111}));
            C1300c2 c1300c2E = C1300c2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1300c2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-123, 100, 113, 119, -117, -108, -29, 74}));
            return new S(c1300c2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(@U8.l C1300c2 c1300c2) {
        super(c1300c2);
        kotlin.jvm.internal.M.p(c1300c2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-61, 123, 0, -89, -84, -7, C0241c.A, -106}));
        Boolean bool = Boolean.TRUE;
        r7.c0 c0VarA = r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 5, 38, C0241c.A, C0241c.n, 58, 50, 0, 47, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{-122, 105, C0241c.r, -101, C0241c.m, -70, -113, 51}));
        Boolean bool2 = Boolean.FALSE;
        this.u = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 5, 38, C0241c.A, C0241c.n, 54, 46, 10, 50, 48, 61, 52, 4, 81, 0, 77}, new byte[]{-104, 112, 56, 91, -94, 4, C0241c.x, 82}))});
        this.v = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 5, 38, C0241c.A, C0241c.n, 58, 50, 0, 47, 10, 6, 57, C0241c.I, 93}, new byte[]{-15, -110, 40, C0241c.y, -123, 45, 113, -12})), r7.y0.a(bool2, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.n, 57, C0241c.E, 105, 9, 90, 53, 5, 38, C0241c.A, C0241c.n, 54, 46, 10, 50, 48, 61, 60, C0241c.n, 68, 3}, new byte[]{108, 120, C0241c.m, -119, 34, -17, -57, C0241c.n}))});
        this.w = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.g3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.f3))});
        this.x = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(bool, Integer.valueOf(com.xiaobu.desktop.d.f.i3)), r7.y0.a(bool2, Integer.valueOf(com.xiaobu.desktop.d.f.h3))});
        this.y = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
    }

    private final Object P(boolean z) {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{55, C0241c.r, 50, -92, C0241c.m, 95, -79, -61}))) {
            return Q(z);
        }
        C1300c2 c1300c2P = p();
        if (c1300c2P != null && (imageView = c1300c2P.c) != null) {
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
        C1300c2 c1300c2P = p();
        if (c1300c2P != null && (imageView = c1300c2P.c) != null) {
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

    public static final r7.Z0 W(S s, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{35, -5, -39, -57, 57, -106, 83, -94}));
        s.j().setAcMaxSwitchState(Integer.parseInt(str) == 1);
        C1300c2 c1300c2P = s.p();
        if (c1300c2P != null && (imageView = c1300c2P.c) != null) {
            com.xiaobu.desktop.utils.G0.a(imageView, s.P(s.j().isAcMaxSwitchState()));
        }
        return r7.Z0.a;
    }

    public static final void X(S s, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.A, 84, -66, C0241c.o, 9, -87, 6, -75}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.K1, !s.j().isAcMaxSwitchState() ? 1 : 0, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{5, -13, 127, -123, 95, 28, -114, C0241c.m}), "delete OnClick index=" + s.getBindingAdapterPosition(), null, 4, null);
        s.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.L1, 0, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1300c2 c1300c2P = p();
        if (c1300c2P != null) {
            ImageView imageView = c1300c2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-41, C0241c.m, 91, -41, -26, 105, 43, -7}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcMaxSwitchState()));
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
        C1300c2 c1300c2P = p();
        if (c1300c2P != null) {
            ImageView imageView = c1300c2P.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 59, 95, C0241c.o, 78}, new byte[]{-49, 72, 5, -111, 40, -60, -8, -123}));
            com.xiaobu.desktop.utils.G0.a(imageView, P(j().isAcMaxSwitchState()));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.P
            public final Object invoke(Object obj) {
                return S.W(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.L1, lVar);
        e(com.xiaobu.desktop.utils.E.K1, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1300c2 c1300c2P = p();
        if (c1300c2P != null) {
            c1300c2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Q
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    S.X(this.a, view);
                }
            });
        }
    }
}
