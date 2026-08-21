package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class K0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.K> {
    public int p;

    public static final class a implements f3.b.c<CustomDesktopCardItem, K0> {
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
        public void h(@U8.l K0 k0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(k0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.m, C0241c.I, -80, 6, 108, -42, 3, 53}));
            k0.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l K0 k0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(k0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-14, -107, 119, 6, 38, -20, 121, 41}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{41, 43, -18, -90, -69, 52, 32, -121}));
            if (list.contains(1001)) {
                k0.s();
            } else {
                k0.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public K0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{39, C0241c.D, 56, 97, 107, 71, -116, 101}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{38, -7, -6, 52, -8, 92, 36, 109}));
            p6.K kE = p6.K.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(kE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-85, 125, -72, 120, 48, -51, C0241c.G, -14}));
            return new K0(kE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(@U8.l p6.K k) {
        super(k);
        kotlin.jvm.internal.M.p(k, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{19, -33, 77, -58, -63, 3, 97, -54}));
    }

    private final void G() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.X1, K4.o.k, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    public static final r7.Z0 H(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.n, -94, -78, 45, 124, -7, 0, 33}));
        try {
            int i = (int) Double.parseDouble(str);
            k0.p = i;
            if (i <= 0) {
                k0.N(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-120, -52, -41, -124, C0241c.H, C0241c.B, -81, 79}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{48, -73, 82, -44, 5, 91, C0241c.p, -61}));
            }
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 I(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-14, 116, 108, -124, 106, -21, 93, 46}));
        try {
            k0.M(Integer.parseInt(str));
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 J(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-40, -71, -13, 127, -30, 108, 106, -69}));
        k0.N(str, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{97, -85, 122, 95, 119, 50, -65, -36}));
        return r7.Z0.a;
    }

    public static final r7.Z0 K(K0 k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{45, 34, -125, 7, -127, -19, -98, -113}));
        try {
            if (Integer.parseInt(str) == 1) {
                k0.N(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{121, C0241c.D, 99, 68, -39, 123, 43, 119}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-2, -43, -102, -13, -13, 111, -24, -115}));
            }
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final void L(K0 k0) {
        k0.G();
    }

    public final void M(int i) {
        if (i >= 8191) {
            i = 0;
        }
        p6.K k = k();
        if (k != null) {
            k.f.setProgress(i);
            k.h.setText(i + "\n");
        }
    }

    public final void N(@U8.l String str, @U8.l String str2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 43, 100, 39, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41}, new byte[]{124, -8, 56, -21, 65, -36, C0241c.n, 37}));
        int i = 0;
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 63, 115, 41, 107, 53, 37, 8, 59, 28, 7, C0241c.G, 54, 17, C0241c.r, 39, 28}, new byte[]{-2, 68, 34, -24, -127, -83, 49, 0}));
        try {
            p6.K k = k();
            if (k != null) {
                if (this.p <= 0) {
                    k.j.setText(com.xiaobu.desktop.e.a(new byte[]{101, 48, C0241c.y, 44}, new byte[]{115, 57, -91, -29, -83, 65, -99, C0241c.z}));
                    k.g.setProgress(0);
                    return;
                }
                k.g.setProgress(Integer.parseInt(str) < 2 ? 0 : Integer.parseInt(str));
                MiSansTextView miSansTextView = k.j;
                if (Integer.parseInt(str) >= 2) {
                    i = Integer.parseInt(str);
                }
                miSansTextView.setText(i + "\n");
            }
        } catch (Exception unused) {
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
        p6.K k = k();
        MiSansTextView miSansTextView = k != null ? k.j : null;
        p6.K k2 = k();
        MiSansTextView miSansTextView2 = k2 != null ? k2.h : null;
        p6.K k3 = k();
        MiSansTextView miSansTextView3 = k3 != null ? k3.k : null;
        p6.K k7 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, miSansTextView2, miSansTextView3, k7 != null ? k7.i : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
        c(com.xiaobu.desktop.utils.E.N3, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.G0
            public final Object invoke(Object obj) {
                return K0.H(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.X1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.H0
            public final Object invoke(Object obj) {
                return K0.I(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.b2, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.I0
            public final Object invoke(Object obj) {
                return K0.J(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.v0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.J0
            public final Object invoke(Object obj) {
                return K0.K(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        BlurView blurViewA;
        p6.K kF = f();
        if (kF != null) {
            kF.f.setMaxProgress(8000);
            kF.g.setMaxProgress(16000);
            kF.f.setProgressPaintColor(-256);
            kF.g.setProgressPaintColor(-16711936);
            p6.K k = k();
            if (k != null && (blurViewA = k.a()) != null) {
                blurViewA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.F0
                    @Override // java.lang.Runnable
                    public final void run() {
                        K0.L(this.a);
                    }
                });
            }
            k();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{5, -43, 108, C0241c.B, -112, 105, 121, -81}));
        super.q(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{44, -2, 82, 0, -100, 4, 40, 70}))) {
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.X1, K4.o.k, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
