package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0650k extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.B> {

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.k$a */
    public static final class a implements f3.b.c<CustomDesktopCardItem, C0650k> {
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
        public void h(@U8.l C0650k c0650k, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(c0650k, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-70, -57, -4, -81, C0241c.o, 59, -76, -32}));
            c0650k.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0650k c0650k, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0650k, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{114, 50, 88, 19, -85, -117, 71, -45}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{111, -113, -17, -52, 0, 53, -49, C0241c.n}));
            if (list.contains(1001)) {
                c0650k.s();
            } else {
                c0650k.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0650k f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-99, C0241c.u, -104, 125, -54, -19, C0241c.G, -116}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{110, -115, -39, -76, 105, C0241c.G, 48, -68}));
            p6.B bE = p6.B.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(bE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{48, 62, 126, 9, -46, -91, 41, -46}));
            return new C0650k(bE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0650k(@U8.l p6.B b) {
        super(b);
        kotlin.jvm.internal.M.p(b, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{105, C0241c.r, 84, 125, -112, -38, com.google.common.primitives.v.a, 59}));
    }

    public static final void G(final p6.B b, View view) {
        BlurView blurViewA = b.a();
        kotlin.jvm.internal.M.o(blurViewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-64, 58, -112, 67, -25, 64, 55, -81}));
        ExtendUtilsKt.Q0(blurViewA, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.i
            public final Object invoke() {
                return C0650k.H(b);
            }
        }, 7, (Object) null);
    }

    public static final r7.Z0 H(final p6.B b) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{34, 2, -122, 47, -31, 106, -35, -44}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{C0241c.H, 48, -122, -34, 6, -41, -99, -88})));
            b.a().postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.j
                @Override // java.lang.Runnable
                public final void run() {
                    C0650k.I(b);
                }
            }, 100L);
        } else {
            I1.a.r(b.a());
        }
        return r7.Z0.a;
    }

    public static final void I(p6.B b) {
        I1.a.r(b.a());
    }

    public final Object E() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{94, -37, 116, 57, -80, 116, 83, -45}))) {
            return F();
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 0, 33, 9, 105, 4, 88, C0241c.I, 6, 36, 7, 54, 39, C0241c.G, 9, 46, 50, C0241c.o, 7, 9, 87, C0241c.D, 82}, new byte[]{-20, -93, -29, 123, -107, 92, -93, 126}));
            return strC == null ? F() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 0, 33, 9, 105, 4, 88, C0241c.I, 6, 36, 7, 54, 39, C0241c.G, 9, 46, 50, C0241c.o, 7, 1, 95, C0241c.q, 81, C0241c.H}, new byte[]{-103, 57, 0, -62, 100, -59, 54, -55}));
        return strC2 == null ? F() : strC2;
    }

    public final Object F() {
        return Integer.valueOf(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.p2 : com.xiaobu.desktop.d.f.q2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        p6.B bK = k();
        return kotlin.collections.H.U(new MiSansTextView[]{bK != null ? bK.e : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        final p6.B bF = f();
        if (bF != null) {
            ImageView imageView = bF.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 56, 49, 46, 55, 10, 89, 62, 80, C0241c.q, C0241c.I}, new byte[]{42, -73, -32, 82, 36, C0241c.E, -94, 3}));
            com.xiaobu.desktop.utils.G0.a(imageView, E());
            bF.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.h
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0650k.G(bF, view);
                }
            });
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{C0241c.I, -96, 88, C0241c.u, -11, -54, 67, -2}));
        super.q(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-118, 19, 57, -121, -98, 36, 109, -70}))) {
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        p6.B bF = f();
        if (bF != null) {
            ImageView imageView = bF.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 56, 49, 46, 55, 10, 89, 62, 80, C0241c.q, C0241c.I}, new byte[]{C0241c.I, -73, -125, -94, 106, -2, 33, 80}));
            com.xiaobu.desktop.utils.G0.a(imageView, E());
        }
    }
}
