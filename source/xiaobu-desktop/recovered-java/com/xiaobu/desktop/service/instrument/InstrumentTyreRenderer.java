package com.xiaobu.desktop.service.instrument;

import U8.l;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.service.instrument.InstrumentTyreRenderer;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.D;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.instrument.g;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.H;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import p6.D1;
import r7.Z0;
import r7.c0;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentTyreRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentTyreRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentTyreRenderer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,333:1\n1869#2,2:334\n1869#2,2:346\n1869#2,2:348\n1869#2,2:350\n1869#2,2:352\n1869#2,2:354\n1543#3,5:336\n1543#3,5:341\n257#4,2:356\n257#4,2:358\n257#4,2:360\n257#4,2:362\n*S KotlinDebug\n*F\n+ 1 InstrumentTyreRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentTyreRenderer\n*L\n148#1:334,2\n235#1:346,2\n241#1:348,2\n251#1:350,2\n259#1:352,2\n265#1:354,2\n218#1:336,5\n225#1:341,5\n271#1:356,2\n272#1:358,2\n273#1:360,2\n274#1:362,2\n*E\n"})
public final class InstrumentTyreRenderer extends InstrumentRenderer<D1> {
    public final int d;
    public final int e;

    @l
    public String f;

    @l
    public String g;

    @l
    public String h;

    @l
    public String i;

    @l
    public String j;

    @l
    public String k;

    @l
    public String l;

    @l
    public String m;

    @l
    public final List<c0<Integer, O7.l<String, Z0>>> n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstrumentTyreRenderer(@l Context context, @l g gVar) {
        super(context, gVar);
        M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{79, 96, -10, -109, 1, 75, -60, C0241c.n}));
        M.p(gVar, e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.E, 2, 88, 28, 75, 5, 4, 43, 10, 33}, new byte[]{-95, -64, -72, -15, 127, 53, 116, -61}));
        this.d = 4;
        this.e = d.h.C1;
        this.f = e.a(new byte[]{120, 111}, new byte[]{-36, 57, -56, -57, 100, -66, 93, 19});
        this.g = e.a(new byte[]{120, 111}, new byte[]{-41, 62, -81, 113, 43, 82, -57, 120});
        this.h = e.a(new byte[]{120, 111}, new byte[]{-124, 17, 110, -15, -107, 8, -36, -50});
        this.i = e.a(new byte[]{120, 111}, new byte[]{-59, 78, -37, 110, C0241c.u, 46, -33, 66});
        this.j = e.a(new byte[]{120, 111}, new byte[]{47, -18, 99, -45, -119, -100, 97, 55});
        this.k = e.a(new byte[]{120, 111}, new byte[]{-109, -103, C0241c.x, -110, 96, 61, 124, -14});
        this.l = e.a(new byte[]{120, 111}, new byte[]{-108, 125, -102, -60, -10, -121, -47, -38});
        this.m = e.a(new byte[]{120, 111}, new byte[]{-111, C0241c.H, 84, C0241c.r, -56, 92, C0241c.y, -121});
        this.n = new ArrayList();
    }

    public static final Z0 A(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{90, C0241c.n, -7, -30, 45, 40, 100, C0241c.r}));
        instrumentTyreRenderer.i = str;
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.t) != null) {
            miSansTextView.setText(str);
        }
        return Z0.a;
    }

    public static final Z0 B(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{74, 70, 19, -112, -37, -108, 109, 111}));
        instrumentTyreRenderer.j = instrumentTyreRenderer.w(str);
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.m) != null) {
            miSansTextView.setText(instrumentTyreRenderer.j);
        }
        return Z0.a;
    }

    public static final Z0 C(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-25, -4, 93, -38, C0241c.C, C0241c.D, 114, 74}));
        instrumentTyreRenderer.k = instrumentTyreRenderer.w(str);
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.o) != null) {
            miSansTextView.setText(instrumentTyreRenderer.k);
        }
        return Z0.a;
    }

    public static final Z0 D(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-71, -100, 125, -110, -126, -55, 118, 52}));
        instrumentTyreRenderer.l = instrumentTyreRenderer.w(str);
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.n) != null) {
            miSansTextView.setText(instrumentTyreRenderer.l);
        }
        return Z0.a;
    }

    public static final Z0 E(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{40, -91, -83, -55, C0241c.x, -59, 85, -40}));
        instrumentTyreRenderer.m = instrumentTyreRenderer.w(str);
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.p) != null) {
            miSansTextView.setText(instrumentTyreRenderer.m);
        }
        return Z0.a;
    }

    private final void u(int i, O7.l<? super String, Z0> lVar) {
        D.a.c(i, lVar);
        this.n.add(y0.a(Integer.valueOf(i), lVar));
    }

    public static final Z0 x(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{1, 73, -114, 77, -83, 87, 79, -62}));
        instrumentTyreRenderer.f = str;
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.q) != null) {
            miSansTextView.setText(str);
        }
        return Z0.a;
    }

    public static final Z0 y(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-125, 39, -32, 5, 42, -89, v.a, -92}));
        instrumentTyreRenderer.g = str;
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.s) != null) {
            miSansTextView.setText(str);
        }
        return Z0.a;
    }

    public static final Z0 z(InstrumentTyreRenderer instrumentTyreRenderer, String str) {
        MiSansTextView miSansTextView;
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{41, 90, C0241c.u, 38, -52, -14, 43, 10}));
        instrumentTyreRenderer.h = str;
        D1 d1D = instrumentTyreRenderer.d();
        if (d1D != null && (miSansTextView = d1D.r) != null) {
            miSansTextView.setText(str);
        }
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public void onViewCreated(@l D1 d1) {
        M.p(d1, e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-8, -9, 81, -78, -30, -5, -105, 81}));
        H();
        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
        customViewInstrumentsData.setViewType(getViewType());
        customViewInstrumentsData.setBgTransparency(Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 39, 6, 10, 54, 10, 44, 120, 59, 105, 43, 58, 2, 33, C0241c.r, C0241c.n}, new byte[]{-53, -45, 42, -111, 6, -50, -41, -107}))));
        updateBg(customViewInstrumentsData);
        I();
        G();
    }

    public final void G() {
        App.a aVar = App.c;
        App.a.l(aVar, E.m1, 230, null, 4, null);
        App.a.l(aVar, E.n1, 210, null, 4, null);
        App.a.l(aVar, E.o1, 250, null, 4, null);
        App.a.l(aVar, E.p1, 280, null, 4, null);
        App.a.l(aVar, E.x0, 29, null, 4, null);
        App.a.l(aVar, E.y0, 28, null, 4, null);
        App.a.l(aVar, E.z0, 30, null, 4, null);
        App.a.l(aVar, E.A0, 29, null, 4, null);
    }

    public final void H() {
        int color;
        int color2;
        D1 d1D = d();
        if (d1D != null) {
            d1D.u.setBackgroundResource(K.p.isUiMode() ? d.f.W9 : d.f.V9);
            d1D.u.setAlpha(Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 39, 6, 10, 54, 10, 44, 120, 59, 105, 43, 58, 2, 33, C0241c.r, C0241c.n}, new byte[]{C0241c.q, -45, 108, 117, -114, -80, 41, -72}))) / 100.0f);
            String strC = C1221r2.c(K.p.isUiMode() ? e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98}, new byte[]{-116, -51, 28, -93, 112, -16, 104, 83}) : e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, 17, 35, 10, 38}, new byte[]{1, -68, -25, -118, -112, -52, -120, 108}));
            try {
                color = Color.parseColor(strC);
            } catch (Exception e) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-119, 71, C0241c.q, C0241c.C, 6, -81, 119, -1}), "color=" + strC + " Exception =" + e + " ", null, 4, null);
                color = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-57, -11, 122, 28, 122, C0241c.q, 124, -90}));
            }
            int i = color;
            String strC2 = C1221r2.c(K.p.isUiMode() ? e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{-87, -27, 69, 107, 49, 7, -41, -46}) : e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{44, -81, 10, 35, 17, -74, 9, -36}));
            try {
                color2 = Color.parseColor(strC2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.H, -57, C0241c.G, -70, -98, -115, 100, 68}), "color=" + strC2 + " Exception =" + e2 + " ", null, 4, null);
                color2 = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{79, -54, C0241c.y, 103, -120, -52, -121, 122}));
            }
            Iterator it = H.Q(new MiSansTextView[]{d1D.q, d1D.s, d1D.r, d1D.t, d1D.d.b, d1D.f.b, d1D.e.b, d1D.g.b}).iterator();
            while (it.hasNext()) {
                ((MiSansTextView) it.next()).setTextColor(i);
            }
            Iterator it2 = H.Q(new MiSansTextView[]{d1D.m, d1D.o, d1D.n, d1D.p}).iterator();
            while (it2.hasNext()) {
                ((MiSansTextView) it2.next()).setTextColor(color2);
            }
            float f = Float.parseFloat(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 53, 19, C0241c.r, 49, C0241c.m, 56, 100, 45, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-100, -37, 48, C0241c.r, -39, -70, -71, 105})));
            float f2 = Float.parseFloat(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{74, -36, -59, 96, 113, -125, -90, 96})));
            Iterator it3 = H.Q(new MiSansTextView[]{d1D.q, d1D.s, d1D.r, d1D.t}).iterator();
            while (it3.hasNext()) {
                ((MiSansTextView) it3.next()).setTextSize(2, f);
            }
            float f3 = (f * 5.0f) / 14.0f;
            Iterator it4 = H.Q(new MiSansTextView[]{d1D.d.b, d1D.f.b, d1D.e.b, d1D.g.b}).iterator();
            while (it4.hasNext()) {
                ((MiSansTextView) it4.next()).setTextSize(2, f3);
            }
            Iterator it5 = H.Q(new MiSansTextView[]{d1D.m, d1D.o, d1D.n, d1D.p}).iterator();
            while (it5.hasNext()) {
                ((MiSansTextView) it5.next()).setTextSize(2, f2);
            }
            d1D.d.b.setText(e.a(new byte[]{117, 41, 53, 32}, new byte[]{110, 91, -37, C0241c.n, 57, 118, 111, -119}));
            d1D.f.b.setText(e.a(new byte[]{117, 41, 53, 32}, new byte[]{-76, 99, 88, -120, -94, -64, -13, -9}));
            d1D.e.b.setText(e.a(new byte[]{117, 41, 53, 32}, new byte[]{38, C0241c.A, -31, 34, 10, -44, -32, C0241c.o}));
            d1D.g.b.setText(e.a(new byte[]{117, 41, 53, 32}, new byte[]{91, 54, -80, -8, 100, 65, 54, -61}));
            boolean zD = C1221r2.d(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{83, 51, 68, -40, -38, -66, 84, -99}));
            MiSansTextView miSansTextView = d1D.m;
            M.o(miSansTextView, e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.m, 10, 53, 33, 4, C0241c.A, 46, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{6, 82, 122, -126, 41, 41, 33, -107}));
            miSansTextView.setVisibility(zD ? 0 : 8);
            MiSansTextView miSansTextView2 = d1D.o;
            M.o(miSansTextView2, e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.y, 6, 52, 61, 54, 35, 51, 58, C0241c.n, 44, 59, 95, C0241c.o, 78}, new byte[]{-33, 36, 104, -124, 117, 81, 1, -126}));
            miSansTextView2.setVisibility(zD ? 0 : 8);
            MiSansTextView miSansTextView3 = d1D.n;
            M.o(miSansTextView3, e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.m, 10, 53, 33, C0241c.r, 0, 32, 39, 52, 49, 8, 65}, new byte[]{-66, C0241c.x, -20, 107, -70, C0241c.z, -42, C0241c.G}));
            miSansTextView3.setVisibility(zD ? 0 : 8);
            MiSansTextView miSansTextView4 = d1D.p;
            M.o(miSansTextView4, e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.y, 6, 52, 61, 54, 55, 36, 52, C0241c.r, C0241c.p, 4, 83, C0241c.I}, new byte[]{C0241c.z, -98, 109, -76, -15, 76, -17, -27}));
            miSansTextView4.setVisibility(zD ? 0 : 8);
        }
    }

    public final void I() {
        D1 d1D = d();
        if (d1D != null) {
            d1D.q.setText(this.f);
            d1D.s.setText(this.g);
            d1D.r.setText(this.h);
            d1D.t.setText(this.i);
            d1D.m.setText(this.j);
            d1D.o.setText(this.k);
            d1D.n.setText(this.l);
            d1D.p.setText(this.m);
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int b() {
        return com.xiaobu.desktop.utils.instrument.e.a.a(100);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int c() {
        return com.xiaobu.desktop.utils.instrument.e.a.b(100);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int f() {
        return this.e;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int getViewType() {
        return this.d;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void j(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-35, 121, -9, 122, -111, 71, -68, 69}));
        H();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void onCreate() {
        u(E.m1, new O7.l() { // from class: r6.k
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.x(this.a, (String) obj);
            }
        });
        u(E.n1, new O7.l() { // from class: r6.l
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.y(this.a, (String) obj);
            }
        });
        u(E.o1, new O7.l() { // from class: r6.m
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.z(this.a, (String) obj);
            }
        });
        u(E.p1, new O7.l() { // from class: r6.n
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.A(this.a, (String) obj);
            }
        });
        u(E.x0, new O7.l() { // from class: r6.o
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.B(this.a, (String) obj);
            }
        });
        u(E.y0, new O7.l() { // from class: r6.p
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.C(this.a, (String) obj);
            }
        });
        u(E.z0, new O7.l() { // from class: r6.q
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.D(this.a, (String) obj);
            }
        });
        u(E.A0, new O7.l() { // from class: r6.r
            public final Object invoke(Object obj) {
                return InstrumentTyreRenderer.E(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void onDestroy() {
        Iterator<T> it = this.n.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.n.clear();
        super.onDestroy();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void refreshUiMode() {
        H();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateBg(@l CustomViewInstrumentsData customViewInstrumentsData) {
        View view;
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{82, C0241c.u, -7, -105, 17, 87, 36, 43}));
        D1 d1D = d();
        if (d1D == null || (view = d1D.u) == null) {
            return;
        }
        view.setAlpha(customViewInstrumentsData.getBgTransparency() / 100.0f);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateStyle(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-65, 5, -9, -15, 34, -77, -105, 36}));
        H();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    @l
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public D1 bindView(@l View view) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{72, -25, 38, -83, -61, C0241c.x, -100, 47}));
        D1 d1B = D1.b(view);
        M.o(d1B, e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{70, -75, -15, 9, -8, -22, -14, -26}));
        return d1B;
    }

    public final String w(String str) {
        try {
            if (Integer.parseInt(str) < -1000) {
                return e.a(new byte[]{-67, -52, -46, -92, -38, -12, -67, -55, -121, v.a, -115, -49}, new byte[]{-55, 44, -116, 59, 120, -35, -111, -4});
            }
            return str + "°";
        } catch (Throwable unused) {
            return str;
        }
    }
}
