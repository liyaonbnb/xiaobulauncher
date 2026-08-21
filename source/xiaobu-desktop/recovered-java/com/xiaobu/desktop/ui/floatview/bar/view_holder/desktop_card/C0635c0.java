package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.view.MiSansTextView;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0635c0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.G> {

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.c0$a */
    public static final class a implements f3.b.c<CustomDesktopCardItem, C0635c0> {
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
        public void h(@U8.l C0635c0 c0635c0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(c0635c0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-86, -62, -42, 108, C0241c.D, -101, -8, -66}));
            c0635c0.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0635c0 c0635c0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0635c0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{91, -56, 114, 51, -125, 19, 81, -50}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-1, C0241c.H, 42, C0241c.u, -123, -114, 125, 104}));
            if (list.contains(1001)) {
                c0635c0.s();
            } else {
                c0635c0.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0635c0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{116, -60, 19, 101, 42, 70, -105, -14}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{96, 8, 37, 74, -19, 108, 124, -116}));
            p6.G gE = p6.G.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(gE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{113, -117, -4, 68, 35, 119, -57, -77}));
            return new C0635c0(gE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0635c0(@U8.l p6.G g) {
        super(g);
        kotlin.jvm.internal.M.p(g, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-119, 112, -111, 57, -115, 107, C0241c.q, C0241c.o}));
    }

    public static final r7.Z0 E(C0635c0 c0635c0, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{76, -126, -43, -13, -44, -91, -105, -36}));
        p6.G gF = c0635c0.f();
        if (gF != null && (miSansTextView = gF.k) != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 F(C0635c0 c0635c0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-50, 40, -50, -29, -72, 75, -97, -44}));
        try {
            int i = Integer.parseInt(str);
            com.xiaobu.desktop.utils.K.p.setELEC_PERCENTAGE_VALUE(i);
            p6.G gF = c0635c0.f();
            if (gF != null) {
                gF.f.setText(str);
                gF.d.setProgress(i);
            }
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 G(C0635c0 c0635c0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{81, -115, -34, 89, -105, 33, 77, -31}));
        c0635c0.H(str);
        return r7.Z0.a;
    }

    @SuppressLint({"SetTextI18n"})
    public final void H(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, 8, 49}, new byte[]{C0241c.A, 28, 63, 115, -59, -94, -77, -88}));
        p6.G gF = f();
        if (gF != null) {
            gF.i.setText(String.valueOf(new BigDecimal(str).setScale(1, RoundingMode.HALF_UP).doubleValue()));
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
        p6.G gK = k();
        MiSansTextView miSansTextView = gK != null ? gK.i : null;
        p6.G gK2 = k();
        MiSansTextView miSansTextView2 = gK2 != null ? gK2.k : null;
        p6.G gK3 = k();
        MiSansTextView miSansTextView3 = gK3 != null ? gK3.f : null;
        p6.G gK4 = k();
        MiSansTextView miSansTextView4 = gK4 != null ? gK4.g : null;
        p6.G gK5 = k();
        MiSansTextView miSansTextView5 = gK5 != null ? gK5.h : null;
        p6.G gK6 = k();
        MiSansTextView miSansTextView6 = gK6 != null ? gK6.e : null;
        p6.G gK7 = k();
        MiSansTextView miSansTextView7 = gK7 != null ? gK7.j : null;
        p6.G gK8 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, miSansTextView2, miSansTextView3, miSansTextView4, miSansTextView5, miSansTextView6, miSansTextView7, gK8 != null ? gK8.l : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
        c(com.xiaobu.desktop.utils.E.a1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.Z
            public final Object invoke(Object obj) {
                return C0635c0.E(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.d1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.a0
            public final Object invoke(Object obj) {
                return C0635c0.F(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.e1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.b0
            public final Object invoke(Object obj) {
                return C0635c0.G(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        f();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-32, 108, com.google.common.primitives.v.a, -47, 43, 118, -41, -80}));
        super.q(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{C0241c.x, 124, C0241c.D, -125, 110, 117, 63, -126}))) {
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.a1, CustomViewInstrumentsData.VIEW_TYPE_OTHER, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.d1, 49, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.e1, 12, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
