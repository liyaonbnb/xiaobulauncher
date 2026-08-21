package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.CircleProgressBar;
import com.xiaobu.desktop.view.MiSansTextView;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemFuelVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemFuelVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemFuelVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,167:1\n1543#2,5:168\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemFuelVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemFuelVH\n*L\n52#1:168,5\n*E\n"})
public final class C0643g0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.H> {
    public int p;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.g0$a */
    public static final class a implements f3.b.c<CustomDesktopCardItem, C0643g0> {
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
        public void h(@U8.l C0643g0 c0643g0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(c0643g0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-27, 87, -13, -81, -61, 2, C0241c.p, -50}));
            c0643g0.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0643g0 c0643g0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0643g0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{88, -16, 4, 97, 48, -112, C0241c.A, -124}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{C0241c.m, -41, -38, -98, -43, -15, 100, C0241c.q}));
            if (list.contains(1001)) {
                c0643g0.s();
            } else {
                c0643g0.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0643g0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{126, -54, 4, C0241c.y, com.google.common.primitives.v.a, 106, -96, 76}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{84, 1, -30, -122, -78, 35, -68, -88}));
            p6.H hE = p6.H.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(hE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.D, 39, 49, -73, 125, 77, -8, 127}));
            return new C0643g0(hE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0643g0(@U8.l p6.H h) {
        super(h);
        kotlin.jvm.internal.M.p(h, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{65, 96, -62, 113, 73, 69, -13, 80}));
    }

    public static final r7.Z0 E(C0643g0 c0643g0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-86, -71, -102, -84, -41, 2, -94, 57}));
        p6.H hF = c0643g0.f();
        if (hF != null) {
            try {
                if (c0643g0.p < 10 || kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103, 114, 81, 119}, new byte[]{C0241c.z, 75, -45, -83, -1, -69, -42, -76})) || Integer.parseInt(str) > 2000) {
                    hF.k.setText(com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{C0241c.E, 40, -62, 60, 51, 17, -73, -103}));
                } else {
                    hF.k.setText(str);
                }
            } catch (Exception unused) {
                hF.k.setText(com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{107, -52, 61, -24, -114, -109, 38, 98}));
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 F(C0643g0 c0643g0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-68, 116, -30, C0241c.A, -96, 92, 9, 110}));
        try {
            int i = Integer.parseInt(str);
            c0643g0.p = i;
            p6.H hF = c0643g0.f();
            if (hF != null) {
                if (i < 10) {
                    hF.k.setText(com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{120, -96, -65, -6, 35, -24, 33, 100}));
                } else {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.c1, 756, null, 4, null);
                }
                hF.f.setText(str);
                hF.d.setProgressFuel(i);
            }
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 G(C0643g0 c0643g0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{0, 86, -124, 82, -103, C0241c.I, 71, -119}));
        c0643g0.H(str);
        return r7.Z0.a;
    }

    @SuppressLint({"SetTextI18n"})
    public final void H(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 39, 8, 49}, new byte[]{-1, 7, 120, -107, -54, -93, 118, -21}));
        p6.H hF = f();
        if (hF != null) {
            hF.i.setText(String.valueOf(new BigDecimal(str).setScale(2, RoundingMode.HALF_UP).doubleValue()));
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
        p6.H hK = k();
        MiSansTextView miSansTextView = hK != null ? hK.i : null;
        p6.H hK2 = k();
        MiSansTextView miSansTextView2 = hK2 != null ? hK2.k : null;
        p6.H hK3 = k();
        MiSansTextView miSansTextView3 = hK3 != null ? hK3.f : null;
        p6.H hK4 = k();
        MiSansTextView miSansTextView4 = hK4 != null ? hK4.g : null;
        p6.H hK5 = k();
        MiSansTextView miSansTextView5 = hK5 != null ? hK5.h : null;
        p6.H hK6 = k();
        MiSansTextView miSansTextView6 = hK6 != null ? hK6.e : null;
        p6.H hK7 = k();
        MiSansTextView miSansTextView7 = hK7 != null ? hK7.j : null;
        p6.H hK8 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, miSansTextView2, miSansTextView3, miSansTextView4, miSansTextView5, miSansTextView6, miSansTextView7, hK8 != null ? hK8.l : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
        c(com.xiaobu.desktop.utils.E.c1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.d0
            public final Object invoke(Object obj) {
                return C0643g0.E(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.b1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.e0
            public final Object invoke(Object obj) {
                return C0643g0.F(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.f1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.f0
            public final Object invoke(Object obj) {
                return C0643g0.G(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        int color;
        p6.H hF = f();
        if (hF != null) {
            CircleProgressBar circleProgressBar = hF.d;
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 4, 81, 0, C0241c.r, 82, 104}, new byte[]{-110, C0241c.z, 82, -84, -116, -84, -80, 77});
            try {
                color = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{43, -9, 63, -87, -44, -35, 7, -116}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-109, 56, 66, C0241c.D, 46, -77, 58, -62}));
            }
            circleProgressBar.setDefaultColor(color);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{105, 7, 71, 52, 71, -71, -53, -85}));
        super.q(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-7, -18, C0241c.x, -72, -93, 1, 111, -79}))) {
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.b1, 19, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.c1, 159, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f1, 16, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
