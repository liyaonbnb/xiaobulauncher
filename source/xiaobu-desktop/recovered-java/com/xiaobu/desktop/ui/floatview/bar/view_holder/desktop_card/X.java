package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.utils.S2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class X extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.F> {

    @U8.m
    public Handler p;
    public boolean r;
    public double s;
    public double u;
    public double v;
    public boolean w;

    @U8.m
    public DecimalFormat x;

    public static final class a implements f3.b.c<CustomDesktopCardItem, X> {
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
        public void h(@U8.l X x, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(x, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-8, -80, -60, 35, -52, 80, 64, 0}));
            x.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l X x, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(x, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{109, -33, -42, 57, -50, -61, 51, 71}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{108, -60, 87, 114, 117, 83, C0241c.A, 79}));
            if (list.contains(1001)) {
                x.s();
            } else {
                x.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public X f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{121, 122, 127, -94, -64, 66, 52, -113}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-19, -17, -47, 83, C0241c.I, 8, 107, -125}));
            p6.F fE = p6.F.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(fE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{105, -58, C0241c.A, 1, -26, -41, C0241c.A, 117}));
            return new X(fE);
        }
    }

    @SuppressLint({"HandlerLeak"})
    public static final class b extends Handler {
        public b() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            MiSansTextView miSansTextView;
            MiSansTextView miSansTextView2;
            MiSansTextView miSansTextView3;
            MiSansTextView miSansTextView4;
            kotlin.jvm.internal.M.p(message, com.xiaobu.desktop.e.a(new byte[]{56, 49, 2}, new byte[]{72, 59, 32, -117, 56, -86, -120, -17}));
            try {
                if (com.xiaobu.desktop.utils.K.y != -1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - com.xiaobu.desktop.utils.K.y;
                    p6.F fK = X.this.k();
                    if (fK != null && (miSansTextView4 = fK.n) != null) {
                        miSansTextView4.setText(S2.c(jCurrentTimeMillis));
                    }
                    double dS = S2.s(jCurrentTimeMillis);
                    if (dS <= 0.0d || X.this.s <= 0.0d) {
                        p6.F fK2 = X.this.k();
                        if (fK2 != null && (miSansTextView2 = fK2.l) != null) {
                            miSansTextView2.setText(com.xiaobu.desktop.e.a(new byte[]{101, 98, C0241c.p, 44, 122, 10}, new byte[]{-113, 99, -96, 60, 87, -29, -66, -21}));
                        }
                    } else {
                        int i = (int) (X.this.s / dS);
                        p6.F fK3 = X.this.k();
                        if (fK3 != null && (miSansTextView3 = fK3.l) != null) {
                            miSansTextView3.setText(i + " km/h");
                        }
                    }
                }
                p6.F fK4 = X.this.k();
                if (fK4 != null && (miSansTextView = fK4.f) != null) {
                    miSansTextView.setText(com.xiaobu.desktop.utils.K.G + " " + com.xiaobu.desktop.utils.K.H);
                }
                sendEmptyMessageDelayed(0, 20000L);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(@U8.l p6.F f) {
        super(f);
        kotlin.jvm.internal.M.p(f, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{61, -119, -49, -120, -65, C0241c.z, -86, 118}));
        this.w = true;
    }

    public static final r7.Z0 I(X x, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{50, -102, -92, 86, 50, -77, 19, 91}));
        try {
            double d = Double.parseDouble(str);
            if (d < 0.0d || d > 10000.0d) {
                x.r = true;
            }
            if (!x.r) {
                x.s = d;
                p6.F fK = x.k();
                if (fK != null && (miSansTextView = fK.h) != null) {
                    DecimalFormat decimalFormat = x.x;
                    miSansTextView.setText((decimalFormat != null ? decimalFormat.format(x.s) : null) + " km");
                }
            }
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 J(X x, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-2, -59, 17, C0241c.n, -92, C0241c.p, -63, 123}));
        try {
            int i = Integer.parseInt(str);
            if (x.r) {
                x.s = i - com.xiaobu.desktop.utils.K.z;
                p6.F fK = x.k();
                if (fK != null && (miSansTextView = fK.h) != null) {
                    miSansTextView.setText(((int) x.s) + " km");
                }
            }
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 K(X x, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{119, -28, 64, 47, 94, -88, -122, 113}));
        try {
            x.u = Double.parseDouble(str) - com.xiaobu.desktop.utils.K.A;
            x.O();
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 L(X x, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-40, -56, 9, 93, C0241c.z, -102, 53, -48}));
        try {
            x.v = Double.parseDouble(str) - com.xiaobu.desktop.utils.K.B;
            x.O();
        } catch (Exception unused) {
        }
        return r7.Z0.a;
    }

    public static final void M() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.C0, 53, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.h1, 32001, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.j1, 5, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.g1, 7, null, 4, null);
    }

    public static final void N(X x, p6.F f, View view) {
        LinearLayout linearLayout;
        if (x.w) {
            f.d.setVisibility(4);
            linearLayout = f.c;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 33, 32, 33, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{110, C0241c.x, 40, -100, -123, -19, -4, -106}));
        } else {
            f.c.setVisibility(4);
            linearLayout = f.d;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{5, -43, 75, -18, -103, -19, -17, -118}));
        }
        linearLayout.setVisibility(0);
        x.w = !x.w;
    }

    public final void O() {
        MiSansTextView miSansTextView;
        DecimalFormat decimalFormat = this.x;
        String str = decimalFormat != null ? decimalFormat.format(this.u) : null;
        DecimalFormat decimalFormat2 = this.x;
        String str2 = str + " kWh + " + (decimalFormat2 != null ? decimalFormat2.format(this.v) : null) + " L";
        p6.F fK = k();
        if (fK == null || (miSansTextView = fK.j) == null) {
            return;
        }
        miSansTextView.setText(str2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        p6.F fK = k();
        MiSansTextView miSansTextView = fK != null ? fK.h : null;
        p6.F fK2 = k();
        MiSansTextView miSansTextView2 = fK2 != null ? fK2.f : null;
        p6.F fK3 = k();
        MiSansTextView miSansTextView3 = fK3 != null ? fK3.l : null;
        p6.F fK4 = k();
        MiSansTextView miSansTextView4 = fK4 != null ? fK4.n : null;
        p6.F fK5 = k();
        MiSansTextView miSansTextView5 = fK5 != null ? fK5.m : null;
        p6.F fK6 = k();
        MiSansTextView miSansTextView6 = fK6 != null ? fK6.g : null;
        p6.F fK7 = k();
        MiSansTextView miSansTextView7 = fK7 != null ? fK7.i : null;
        p6.F fK8 = k();
        MiSansTextView miSansTextView8 = fK8 != null ? fK8.e : null;
        p6.F fK9 = k();
        MiSansTextView miSansTextView9 = fK9 != null ? fK9.k : null;
        p6.F fK10 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, miSansTextView2, miSansTextView3, miSansTextView4, miSansTextView5, miSansTextView6, miSansTextView7, miSansTextView8, miSansTextView9, fK10 != null ? fK10.j : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
        if (this.x == null) {
            this.x = new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{118, 114, 75, 113}, new byte[]{-17, 39, C0241c.I, -6, C0241c.u, -15, -8, C0241c.n}));
        }
        c(com.xiaobu.desktop.utils.E.C0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.Q
            public final Object invoke(Object obj) {
                return X.I(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.h1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.S
            public final Object invoke(Object obj) {
                return X.J(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.j1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.T
            public final Object invoke(Object obj) {
                return X.K(this.a, (String) obj);
            }
        });
        c(com.xiaobu.desktop.utils.E.g1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.U
            public final Object invoke(Object obj) {
                return X.L(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        this.p = new b();
        final p6.F f = f();
        if (f != null) {
            f.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.V
                @Override // java.lang.Runnable
                public final void run() {
                    X.M();
                }
            });
            Handler handler = this.p;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = this.p;
            if (handler2 != null) {
                handler2.sendEmptyMessageDelayed(0, 3L);
            }
            f.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.W
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    X.N(this.a, f, view);
                }
            });
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{94, -112, -106, -108, 68, -124, 52, 85}));
        super.q(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-108, 33, -100, -120, -14, 102, -61, -109}))) {
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
