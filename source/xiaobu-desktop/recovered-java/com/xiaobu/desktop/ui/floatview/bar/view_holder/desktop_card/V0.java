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
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemTyreVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemTyreVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemTyreVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,226:1\n257#2,2:227\n257#2,2:229\n257#2,2:231\n257#2,2:233\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemTyreVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemTyreVH\n*L\n89#1:227,2\n90#1:229,2\n91#1:231,2\n92#1:233,2\n*E\n"})
public final class V0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.M> {
    public final int p;

    public static final class a implements f3.b.c<CustomDesktopCardItem, V0> {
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
        public void h(@U8.l V0 v0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(v0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{4, -68, C0241c.p, 123, -98, -3, 93, -31}));
            v0.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l V0 v0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(v0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{112, -121, -81, 109, -82, 124, -113, 81}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-4, -119, C0241c.m, -86, 37, 54, -4, C0241c.p}));
            if (list.contains(1001)) {
                v0.s();
            } else {
                v0.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public V0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{80, C0241c.A, 111, -94, 98, -85, -72, 42}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-126, 39, 79, -30, C0241c.m, -95, -43, 120}));
            p6.M mE = p6.M.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(mE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{53, 37, -78, 107, -112, -61, -87, C0241c.q}));
            return new V0(mE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(@U8.l p6.M m) {
        super(m);
        kotlin.jvm.internal.M.p(m, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-23, -49, -101, 126, -104, 57, -39, C0241c.u}));
        this.p = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4);
    }

    public static final r7.Z0 P(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{17, 8, -97, 113, 84, 8, 100, 40}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.i) != null) {
            miSansTextView.setText(v0.L(str));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Q(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-42, 54, 66, -118, -69, 59, -113, C0241c.u}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.k) != null) {
            miSansTextView.setText(v0.L(str));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 R(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-77, 36, 115, 1, 88, -5, 52, 105}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.l) != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 S(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-110, 49, -29, 76, C0241c.z, -68, -101, -124}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.n) != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 T(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-91, 65, 94, 79, C0241c.H, 38, 0, 127}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.m) != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 U(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-40, -100, -124, -19, 35, C0241c.u, -124, -21}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.o) != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 V(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.n, C0241c.o, 32, -71, C0241c.z, 115, -47, -102}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.h) != null) {
            miSansTextView.setText(v0.L(str));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 W(V0 v0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{70, C0241c.C, 69, -64, -126, -51, C0241c.y, 58}));
        p6.M mF = v0.f();
        if (mF != null && (miSansTextView = mF.j) != null) {
            miSansTextView.setText(v0.L(str));
        }
        return r7.Z0.a;
    }

    public static final void X(V0 v0, View view) {
        v0.r();
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{82, -19, -113, 124, 19, -63, -80, 60}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-76, 111, 115, -4, 108, -3, -49, -14}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-16, -80, 52, -65, C0241c.C, 98, 85, C0241c.H}));
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-90, -25, 126, 82, 78, -64, -18, 36}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{47, 83, 59, C0241c.H, 10, 117, 60, 53}));
        }
        v0.Z();
    }

    public static final void Y(V0 v0) {
        v0.r();
    }

    @U8.l
    public final String L(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{76, -87, -67, -108, -83, 91, -70, C0241c.C}));
        try {
            if (Integer.parseInt(str) < -1000) {
                return com.xiaobu.desktop.e.a(new byte[]{-67, -52, -46, -92, -38, -12, -67, -55, -121, com.google.common.primitives.v.a, -115, -49}, new byte[]{39, 67, -63, 77, -44, 122, -79, -78});
            }
            return str + "°";
        } catch (Throwable unused) {
            return str;
        }
    }

    public final int M() {
        return this.p;
    }

    public final Object N() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{49, -58, -106, -4, 67, -72, 122, -34}))) {
            return O();
        }
        p6.M mF = f();
        if (mF != null) {
            mF.g.setPadding(0, 0, 0, 0);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.z, 33, C0241c.I, 83, 55, 90, C0241c.m, C0241c.D, C0241c.B, 3, 60, 50, 45, 58, 37, 52, C0241c.r, 51}, new byte[]{116, -31, -17, 117, 125, 7, -12, C0241c.n}));
            return strC == null ? O() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.z, 33, C0241c.I, 83, 55, 90, C0241c.m, C0241c.D, C0241c.B, 3, 60, 50, 45, 58, 45, 60, 5, 48, C0241c.C}, new byte[]{78, 104, -97, -55, 3, -99, 62, 47}));
        return strC2 == null ? O() : strC2;
    }

    public final Object O() {
        p6.M mF = f();
        if (mF != null) {
            ImageView imageView = mF.g;
            int i = this.p;
            imageView.setPadding(i, i, i, i);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.e2);
    }

    public final void Z() {
        p6.M mF = f();
        if (mF != null) {
            boolean zD = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-2, 43, 28, 42, com.google.common.primitives.v.a, 116, -80, 59}));
            MiSansTextView miSansTextView = mF.h;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.m, 10, 53, 33, 4, C0241c.A, 46, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{6, -116, -2, -30, -14, 94, -2, 19}));
            miSansTextView.setVisibility(zD ? 0 : 8);
            MiSansTextView miSansTextView2 = mF.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.m, 10, 53, 33, C0241c.r, 0, 32, 39, 52, 49, 8, 65}, new byte[]{-6, -28, 110, 116, 87, -2, -73, 0}));
            miSansTextView2.setVisibility(zD ? 0 : 8);
            MiSansTextView miSansTextView3 = mF.k;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.y, 6, 52, 61, 54, 55, 36, 52, C0241c.r, C0241c.p, 4, 83, C0241c.I}, new byte[]{104, -109, -53, -59, -68, 61, -22, -53}));
            miSansTextView3.setVisibility(zD ? 0 : 8);
            MiSansTextView miSansTextView4 = mF.j;
            kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.y, 6, 52, 61, 54, 35, 51, 58, C0241c.n, 44, 59, 95, C0241c.o, 78}, new byte[]{107, -60, 80, -2, -36, -60, 85, -1}));
            miSansTextView4.setVisibility(zD ? 0 : 8);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        return kotlin.collections.H.U(new MiSansTextView[]{k().n, k().l, k().o, k().m, k().c.b, k().e.b, k().d.b, k().f.b, k().h, k().i, k().k, k().j});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
        c(com.xiaobu.desktop.utils.E.m1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.N0
            public final Object invoke(Object obj) {
                return V0.R(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.n1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.O0
            public final Object invoke(Object obj) {
                return V0.S(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.o1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.P0
            public final Object invoke(Object obj) {
                return V0.T(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.p1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.Q0
            public final Object invoke(Object obj) {
                return V0.U(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.x0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.R0
            public final Object invoke(Object obj) {
                return V0.V(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.y0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.S0
            public final Object invoke(Object obj) {
                return V0.W(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.z0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.T0
            public final Object invoke(Object obj) {
                return V0.P(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.A0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.U0
            public final Object invoke(Object obj) {
                return V0.Q(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        p6.M mF = f();
        if (mF != null) {
            mF.c.b.setText(com.xiaobu.desktop.e.a(new byte[]{62, C0241c.u, 4}, new byte[]{-95, -56, 99, -54, 102, 36, -52, 33}));
            mF.e.b.setText(com.xiaobu.desktop.e.a(new byte[]{62, C0241c.u, 4}, new byte[]{37, -9, 52, -16, 65, -107, 64, 115}));
            mF.d.b.setText(com.xiaobu.desktop.e.a(new byte[]{62, C0241c.u, 4}, new byte[]{-2, 84, 101, C0241c.G, -106, -42, 66, C0241c.B}));
            mF.f.b.setText(com.xiaobu.desktop.e.a(new byte[]{62, C0241c.u, 4}, new byte[]{69, -11, -69, 68, 61, -10, C0241c.x, -6}));
            ImageView imageView = mF.g;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 49, 56, 39, 7, C0241c.x, 2, 81, 7}, new byte[]{C0241c.o, -94, 17, 105, -47, 59, -34, -121}));
            com.xiaobu.desktop.utils.G0.a(imageView, N());
            Z();
            mF.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.L0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V0.X(this.a, view);
                }
            });
            mF.a().postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.M0
                @Override // java.lang.Runnable
                public final void run() {
                    V0.Y(this.a);
                }
            }, 1000L);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-39, -1, C0241c.D, 114, C0241c.G, -103, 87, 62}));
        super.q(eventBusData);
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{43, -37, 63, 127, -85, -74, -31, -14}))) {
            t();
        } else if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 35, 58, 2, 48, 3, 7, 7, 54, C0241c.u, 0, 48, C0241c.G, 50, 98, 45, 116, 58, 45, C0241c.y, 46, 7, 0, C0241c.r, 32}, new byte[]{103, -121, -107, 62, 1, 99, 103, -69}))) {
            Z();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.m1, 230, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.n1, 210, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.o1, 250, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.p1, 280, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.x0, 29, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.y0, 28, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.z0, 30, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.A0, 29, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
