package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.RoundedImageView;
import java.util.List;
import p6.C1370q2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAppVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAppVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAppVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,111:1\n1#2:112\n*E\n"})
public final class C0713g1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1370q2> {

    @U8.m
    public AppInfoData u;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.g1$a */
    public static final class a implements f3.b.c<CustomBarItem, C0713g1> {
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
        public void h(@U8.l C0713g1 c0713g1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0713g1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-39, -43, -114, -93, 61, 78, -2, -33}));
            c0713g1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0713g1 c0713g1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0713g1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0713g1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{81, 80, C0241c.o, C0241c.n, -28, -68, C0241c.A, 75}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-52, 83, 0, -121, 100, -126, -92, 98}));
            C1370q2 c1370q2E = C1370q2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1370q2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-35, C0241c.D, -46, 53, 73, 110, -11, 83}));
            return new C0713g1(c1370q2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0713g1(@U8.l C1370q2 c1370q2) {
        super(c1370q2);
        kotlin.jvm.internal.M.p(c1370q2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{48, -56, -21, 83, 57, 54, -35, 55}));
    }

    public static final void P(final C0713g1 c0713g1, final View view) {
        String packageName;
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{60, 54, 87, 109, 119, -11, 19, -125}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{67, 55, C0241c.C, -28, 95, -26, -111, 85}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{101, 62, -116, -66, C0241c.I, -78, -90, -72}), "delete OnClick index=" + c0713g1.getBindingAdapterPosition(), null, 4, null);
            c0713g1.h();
            return;
        }
        if (c0713g1.u == null) {
            Toast.makeText(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{-77, -17, -63, -92, -17, -10, -65, -7, -98, -116, -127, -25, -115, -22, -9, -74, -55, -22}, new byte[]{-84, C0241c.q, 74, 119, 85, 95, -15, 90}), 0).show();
            return;
        }
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-35, -70, -116, -13, -62, C0241c.q, 61, 107}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-66, -34, -116, 52, 33, -102, -89, -33})));
            view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.e1
                @Override // java.lang.Runnable
                public final void run() {
                    C0713g1.Q(this.a, view);
                }
            }, 100L);
            return;
        }
        AppInfoData appInfoData = c0713g1.u;
        if (appInfoData == null || (packageName = appInfoData.getPackageName()) == null) {
            return;
        }
        com.xiaobu.desktop.utils.I1.a.e(view, packageName);
    }

    public static final void Q(C0713g1 c0713g1, View view) {
        String packageName;
        AppInfoData appInfoData = c0713g1.u;
        if (appInfoData == null || (packageName = appInfoData.getPackageName()) == null) {
            return;
        }
        com.xiaobu.desktop.utils.I1.a.e(view, packageName);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void g() {
        RoundedImageView roundedImageView;
        RoundedImageView roundedImageView2;
        super.g();
        if (p() == null || this.u == null) {
            return;
        }
        CustomBarItem customBarItemQ = q();
        kotlin.jvm.internal.M.m(customBarItemQ);
        String strC = com.xiaobu.desktop.utils.K.b.c(customBarItemQ.getValue());
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{-72, -96, 91, 42, 58, -115, com.google.common.primitives.v.a, 50})) && strC != null && strC.length() != 0) {
            C1370q2 c1370q2P = p();
            if (c1370q2P == null || (roundedImageView2 = c1370q2P.c) == null) {
                return;
            }
            com.xiaobu.desktop.utils.G0.a(roundedImageView2, strC);
            return;
        }
        C1370q2 c1370q2P2 = p();
        if (c1370q2P2 == null || (roundedImageView = c1370q2P2.c) == null) {
            return;
        }
        AppInfoData appInfoData = this.u;
        roundedImageView.setImageDrawable(appInfoData != null ? appInfoData.getIcon() : null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1370q2 c1370q2P = p();
        return kotlin.collections.H.U(new View[]{c1370q2P != null ? c1370q2P.b : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        RoundedImageView roundedImageView;
        CustomBarItem customBarItemQ = q();
        kotlin.jvm.internal.M.m(customBarItemQ);
        this.u = AppListUtils.k(customBarItemQ.getValue());
        g();
        C1370q2 c1370q2P = p();
        if (c1370q2P == null || (roundedImageView = c1370q2P.c) == null) {
            return;
        }
        roundedImageView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.f1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0713g1.P(this.a, view);
            }
        });
    }
}
