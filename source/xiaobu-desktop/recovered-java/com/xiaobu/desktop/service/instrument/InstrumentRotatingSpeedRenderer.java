package com.xiaobu.desktop.service.instrument;

import E7.a;
import E7.c;
import K4.o;
import U8.l;
import X7.u;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.service.instrument.InstrumentRotatingSpeedRenderer;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.D;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.instrument.g;
import com.xiaobu.desktop.view.CircleProgressSpeedBar;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.text.I;
import kotlin.text.J;
import p6.C1;
import r7.Q;
import r7.Z0;
import r7.c0;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentRotatingSpeedRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentRotatingSpeedRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentRotatingSpeedRenderer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,337:1\n1869#2,2:338\n1#3:340\n1543#4,5:341\n1543#4,5:346\n*S KotlinDebug\n*F\n+ 1 InstrumentRotatingSpeedRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentRotatingSpeedRenderer\n*L\n155#1:338,2\n253#1:341,5\n254#1:346,5\n*E\n"})
public final class InstrumentRotatingSpeedRenderer extends InstrumentRenderer<C1> {

    @l
    public final SpeedType d;
    public final int e;
    public final int f;
    public int g;
    public int h;

    @l
    public final List<c0<Integer, O7.l<String, Z0>>> i;

    public enum SpeedType {
        ENGINE,
        MOTOR;

        private static final /* synthetic */ a $ENTRIES = c.c(values());

        @l
        public static a<SpeedType> getEntries() {
            return $ENTRIES;
        }
    }

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SpeedType.values().length];
            try {
                iArr[SpeedType.ENGINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpeedType.MOTOR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstrumentRotatingSpeedRenderer(@l Context context, @l g gVar, @l SpeedType speedType) throws Q {
        super(context, gVar);
        M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{4, 115, 38, -59, -50, -108, C0241c.C, -59}));
        int i = 2;
        M.p(gVar, e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.E, 2, 88, 28, 75, 5, 4, 43, 10, 33}, new byte[]{-60, -53, C0241c.I, -73, -29, 79, -118, -105}));
        M.p(speedType, e.a(new byte[]{38, 50, 0, 36, 49, 54, 33, C0241c.G, 83}, new byte[]{83, 34, 107, 40, 0, 62, 68, 37}));
        this.d = speedType;
        int i2 = WhenMappings.$EnumSwitchMapping$0[speedType.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new Q();
            }
            i = 3;
        }
        this.e = i;
        this.f = d.h.B1;
        this.i = new ArrayList();
    }

    public static final void A(InstrumentRotatingSpeedRenderer instrumentRotatingSpeedRenderer) {
        App.a aVar = App.c;
        SpeedType speedType = instrumentRotatingSpeedRenderer.d;
        SpeedType speedType2 = SpeedType.ENGINE;
        App.a.l(aVar, speedType == speedType2 ? E.X1 : E.b2, speedType == speedType2 ? o.k : 9000, null, 4, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final Z0 v(InstrumentRotatingSpeedRenderer instrumentRotatingSpeedRenderer, String str) throws Q {
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{115, 54, -123, -109, 102, C0241c.p, -107, -48}));
        Integer numP1 = J.p1(str);
        instrumentRotatingSpeedRenderer.G(numP1 != null ? numP1.intValue() : 0);
        return Z0.a;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final Z0 w(InstrumentRotatingSpeedRenderer instrumentRotatingSpeedRenderer, String str) throws Q {
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{41, 97, -85, -17, 91, -50, -127, 124}));
        Integer numP1 = J.p1(str);
        instrumentRotatingSpeedRenderer.G(numP1 != null ? numP1.intValue() : 0);
        return Z0.a;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final Z0 x(InstrumentRotatingSpeedRenderer instrumentRotatingSpeedRenderer, String str) throws Q {
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-123, 72, -56, 97, -111, -77, 88, -22}));
        Double dZ0 = I.Z0(str);
        int iDoubleValue = dZ0 != null ? (int) dZ0.doubleValue() : 0;
        instrumentRotatingSpeedRenderer.h = iDoubleValue;
        if (iDoubleValue <= 0) {
            instrumentRotatingSpeedRenderer.G(0);
        }
        return Z0.a;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final Z0 y(InstrumentRotatingSpeedRenderer instrumentRotatingSpeedRenderer, String str) throws Q {
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-6, 126, 71, v.a, 126, -70, -10, C0241c.y}));
        Integer numP1 = J.p1(str);
        if (numP1 != null && numP1.intValue() == 1) {
            instrumentRotatingSpeedRenderer.G(0);
        }
        return Z0.a;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final String B() throws Q {
        int i = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        if (i == 1) {
            return e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 102, 58, 118, 45, 58, 2, 60, 0, 10, 1, 42, C0241c.o, C0241c.D, 48}, new byte[]{-30, -75, 38, -11, 6, -73, 101, 117});
        }
        if (i == 2) {
            return e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 61, 100, 39, 126, 56, 45, C0241c.x, 60, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{-112, -119, -112, 9, 109, 72, 65, -68});
        }
        throw new Q();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final String C() throws Q {
        int i = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        if (i == 1) {
            return e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{48, 34, -122, v.a, -43, -27, 95, 121});
        }
        if (i == 2) {
            return e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{-53, 54, -8, 94, -123, 78, C0241c.E, -85});
        }
        throw new Q();
    }

    public final void D() {
        int color;
        int color2;
        C1 c1D = d();
        if (c1D != null) {
            c1D.e.setBackgroundResource(K.p.isUiMode() ? d.f.W9 : d.f.V9);
            MiSansTextView miSansTextView = c1D.d;
            String strC = C1221r2.c(E());
            try {
                color = Color.parseColor(strC);
            } catch (Exception e) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{110, 1, 114, -61, C0241c.D, -15, 41, 73}), "color=" + strC + " Exception =" + e + " ", null, 4, null);
                color = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-78, 54, 67, -99, C0241c.A, 119, -90, 110}));
            }
            miSansTextView.setTextColor(color);
            CircleProgressSpeedBar circleProgressSpeedBar = c1D.c;
            String strC2 = C1221r2.c(B());
            try {
                color2 = Color.parseColor(strC2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-51, -24, -104, C0241c.H, -105, 124, 9, -108}), "color=" + strC2 + " Exception =" + e2 + " ", null, 4, null);
                color2 = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{76, 88, 4, 41, -87, C0241c.A, 37, 6}));
            }
            circleProgressSpeedBar.setProgressPaintColor(color2);
            c1D.e.setAlpha(Integer.parseInt(C1221r2.c(t())) / 100.0f);
            s(c1D, Integer.parseInt(C1221r2.c(C())));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final String E() throws Q {
        int i = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        if (i == 1) {
            return K.p.isUiMode() ? e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{-48, -13, C0241c.q, -90, 112, 52, 49, -30}) : e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19}, new byte[]{82, -113, -93, -53, 68, -40, -10, 76});
        }
        if (i == 2) {
            return K.p.isUiMode() ? e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{100, -27, -63, 92, 85, 51, -68, -56}) : e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{106, C0241c.n, -69, C0241c.z, 67, -92, 51, 95});
        }
        throw new Q();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final String F() throws Q {
        int i = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        if (i == 1) {
            return e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 109, 47, 48, 19, 48, 0, 28, C0241c.B, 32}, new byte[]{33, -15, C0241c.p, C0241c.D, 114, -34, 78, -19});
        }
        if (i == 2) {
            return e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{-117, -54, -87, -35, 104, -80, 57, C0241c.A});
        }
        throw new Q();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final void G(int i) throws Q {
        int iAbs;
        int i2 = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        int iU = 0;
        if (i2 != 1) {
            if (i2 != 2) {
                throw new Q();
            }
            if (this.h > 0 && (iAbs = Math.abs(i)) >= 2) {
                iU = iAbs;
            }
        } else if (i < 8191) {
            iU = u.u(i, 0);
        }
        this.g = iU;
        C1 c1D = d();
        if (c1D != null) {
            c1D.c.setProgress(iU);
            c1D.d.setText(String.valueOf(iU));
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int b() {
        return (int) ExtendUtilsKt.L(d.e.f135y5);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int c() {
        return (int) ExtendUtilsKt.L(d.e.k);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int f() {
        return this.f;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int getViewType() {
        return this.e;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void h(@l CustomViewInstrumentsData customViewInstrumentsData) throws Q {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-56, -8, 45, C0241c.u, -32, -34, -43, C0241c.G}));
        G(this.g);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void j(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-6, -42, -6, 98, 88, -36, -33, C0241c.E}));
        D();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void onCreate() throws Q {
        int i = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        if (i == 1) {
            r(E.X1, new O7.l() { // from class: r6.f
                public final Object invoke(Object obj) {
                    return InstrumentRotatingSpeedRenderer.v(this.a, (String) obj);
                }
            });
        } else {
            if (i != 2) {
                throw new Q();
            }
            r(E.b2, new O7.l() { // from class: r6.g
                public final Object invoke(Object obj) {
                    return InstrumentRotatingSpeedRenderer.w(this.a, (String) obj);
                }
            });
            r(E.N3, new O7.l() { // from class: r6.h
                public final Object invoke(Object obj) {
                    return InstrumentRotatingSpeedRenderer.x(this.a, (String) obj);
                }
            });
            r(E.v0, new O7.l() { // from class: r6.i
                public final Object invoke(Object obj) {
                    return InstrumentRotatingSpeedRenderer.y(this.a, (String) obj);
                }
            });
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void onDestroy() {
        Iterator<T> it = this.i.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.i.clear();
        super.onDestroy();
    }

    public final void r(int i, O7.l<? super String, Z0> lVar) {
        D.a.c(i, lVar);
        this.i.add(y0.a(Integer.valueOf(i), lVar));
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void refreshUiMode() {
        D();
    }

    public final void s(C1 c1, int i) {
        c1.d.setTextSize(2, Float.parseFloat(C1221r2.c(F())));
        c1.c.setStrokeScale(i / 100.0f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final String t() throws Q {
        int i = WhenMappings.$EnumSwitchMapping$0[this.d.ordinal()];
        if (i == 1) {
            return e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 123, 45, 55, 19, 61, C0241c.u, C0241c.E, 17, 53, 0, 7, 39, C0241c.z, 46, 111}, new byte[]{54, 1, -83, 51, 1, -63, C0241c.o, 51});
        }
        if (i == 2) {
            return e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 42, 126, 53, 60, C0241c.y, 46, C0241c.G, 6, C0241c.u, 36, 19, C0241c.r, 44, C0241c.E, 52}, new byte[]{-45, -96, -126, C0241c.n, 83, 91, 98, -29});
        }
        throw new Q();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    @l
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public C1 bindView(@l View view) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{-89, -51, -86, -46, 35, C0241c.E, 119, -8}));
        C1 c1B = C1.b(view);
        M.o(c1B, e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{121, 71, 123, 79, -12, -118, 115, 34}));
        return c1B;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateBg(@l CustomViewInstrumentsData customViewInstrumentsData) {
        View view;
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-1, -79, -122, 117, -10, -63, 105, 78}));
        C1 c1D = d();
        if (c1D == null || (view = c1D.e) == null) {
            return;
        }
        view.setAlpha(customViewInstrumentsData.getBgTransparency() / 100.0f);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateStyle(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{65, 42, -39, 65, 109, 126, -26, 90}));
        D();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public void onViewCreated(@l C1 c1) {
        M.p(c1, e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.A, -29, -33, 55, -51, 35, -82, -28}));
        c1.c.setMaxProgress(this.d == SpeedType.ENGINE ? 8000 : 16000);
        D();
        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
        customViewInstrumentsData.setViewType(getViewType());
        customViewInstrumentsData.setBgTransparency(Integer.parseInt(C1221r2.c(t())));
        updateBg(customViewInstrumentsData);
        c1.a().post(new Runnable() { // from class: r6.j
            @Override // java.lang.Runnable
            public final void run() {
                InstrumentRotatingSpeedRenderer.A(this.a);
            }
        });
    }
}
