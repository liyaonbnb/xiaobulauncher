package com.xiaobu.desktop.service.instrument;

import U8.l;
import U8.m;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.service.instrument.InstrumentLyricsRenderer;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.instrument.g;
import com.xiaobu.desktop.utils.music.t;
import com.xiaobu.desktop.utils.music.x;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import me.wcy.lrcview.LrcView;
import p6.B1;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentLyricsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentLyricsRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentLyricsRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,251:1\n1#2:252\n1543#3,5:253\n1543#3,5:258\n1543#3,5:263\n1543#3,5:268\n*S KotlinDebug\n*F\n+ 1 InstrumentLyricsRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentLyricsRenderer\n*L\n182#1:253,5\n185#1:258,5\n189#1:263,5\n192#1:268,5\n*E\n"})
public final class InstrumentLyricsRenderer extends InstrumentRenderer<B1> {
    public final int d;
    public final int e;

    @l
    public String f;
    public long g;

    @m
    public x h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstrumentLyricsRenderer(@l Context context, @l g gVar) {
        super(context, gVar);
        M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-13, -122, -21, v.a, 34, -10, -23, -35}));
        M.p(gVar, e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.E, 2, 88, 28, 75, 5, 4, 43, 10, 33}, new byte[]{121, 32, C0241c.D, 62, -19, 107, -58, 0}));
        this.d = 1;
        this.e = d.h.A1;
        this.f = ClockFaceView.M0;
    }

    public static final Z0 p(InstrumentLyricsRenderer instrumentLyricsRenderer, B1 b1, t.c cVar) {
        M.p(cVar, e.a(new byte[]{38, 44, 4, 49, 38, 10, 55, C0241c.C}, new byte[]{10, -116, 17, 36, -99, -36, C0241c.x, -103}));
        instrumentLyricsRenderer.g = cVar.h();
        b1.b.Y(cVar.h());
        return Z0.a;
    }

    public static /* synthetic */ void s(InstrumentLyricsRenderer instrumentLyricsRenderer, int i, int i2, int i3, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            i = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{37, 70, -5, 107, -80, -64, 86, -76})));
        }
        if ((i7 & 2) != 0) {
            i2 = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{C0241c.G, 124, 51, -81, 55, 63, -126, 81})));
        }
        if ((i7 & 4) != 0) {
            i3 = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{-34, 40, 71, -75, -108, 39, 103, 87})));
        }
        instrumentLyricsRenderer.r(i, i2, i3);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int b() {
        return (int) ExtendUtilsKt.L(d.e.G);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int c() {
        return (int) ExtendUtilsKt.L(d.e.U0);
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
    public void i() {
        x xVar = this.h;
        if (xVar != null) {
            xVar.a();
        }
        this.h = null;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    @l
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public B1 bindView(@l View view) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{-45, -43, 67, -99, 72, -120, -110, -108}));
        B1 b1B = B1.b(view);
        M.o(b1B, e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{-71, 75, -25, 28, 117, 69, -48, 9}));
        return b1B;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public void onViewCreated(@l final B1 b1) {
        M.p(b1, e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-88, -54, -43, -115, 55, 63, 106, -102}));
        t();
        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
        customViewInstrumentsData.setViewType(getViewType());
        customViewInstrumentsData.setBgTransparency(Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.A, 37, 7, 57, 100, 41, 119, 57, 56, 6, 61, C0241c.z, C0241c.E, 1, 60}, new byte[]{73, -120, 77, -110, 34, C0241c.G, 104, 51}))));
        updateBg(customViewInstrumentsData);
        b1.b.setLabel(e.a(new byte[]{-77, -40, -25, -89, -55, -56, -80, -29, -127, -115, -74, -4, -115, -49, -33, -75, -8, -50, -115, -18, -40}, new byte[]{105, -23, 1, -89, 81, 19, -92, -77}));
        u();
        x xVar = this.h;
        if (xVar != null) {
            xVar.a();
        }
        LrcView lrcView = b1.b;
        M.o(lrcView, e.a(new byte[]{57, 48, 6, C0241c.A, 60, 7, 47}, new byte[]{60, -16, 92, 43, 88, 32, -101, C0241c.q}));
        this.h = new x(lrcView, new O7.l() { // from class: r6.d
            public final Object invoke(Object obj) {
                return InstrumentLyricsRenderer.p(this.a, b1, (t.c) obj);
            }
        });
    }

    public final void onMusicInfoRefresh(@m t.b bVar) {
        LrcView lrcView;
        if (bVar != null && bVar.getType() == 6) {
            this.f = bVar.getLyricsString();
            B1 b1D = d();
            if (b1D == null || (lrcView = b1D.b) == null) {
                return;
            }
            lrcView.M(bVar.getLyricsString());
            lrcView.setLabel(bVar.getLyricsLabel());
        }
    }

    public final void q() {
        LrcView lrcView;
        int color;
        int color2;
        int color3;
        int color4;
        B1 b1D = d();
        if (b1D == null || (lrcView = b1D.b) == null) {
            return;
        }
        if (K.p.isUiMode()) {
            String strC = C1221r2.c(e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{120, -51, -33, -25, C0241c.z, -111, -100, 125}));
            try {
                color3 = Color.parseColor(strC);
            } catch (Exception e) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.y, 1, -55, -30, 69, -35, -68, -127}), "color=" + strC + " Exception =" + e + " ", null, 4, null);
                color3 = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{123, -13, C0241c.A, C0241c.n, 53, 72, -64, C0241c.B}));
            }
            lrcView.setCurrentColor(color3);
            String strC2 = C1221r2.c(e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{-46, 7, 48, 10, -105, -92, -41, C0241c.o}));
            try {
                color4 = Color.parseColor(strC2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-74, -18, 100, -52, -108, -57, 77, 88}), "color=" + strC2 + " Exception =" + e2 + " ", null, 4, null);
                color4 = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-53, 6, 114, -23, -45, C0241c.D, -8, 65}));
            }
            lrcView.setNormalColor(color4);
        } else {
            String strC3 = C1221r2.c(e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{-69, -8, 73, 72, -99, -60, 48, 75}));
            try {
                color = Color.parseColor(strC3);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-76, v.a, C0241c.B, -124, 125, 55, -124, -100}), "color=" + strC3 + " Exception =" + e3 + " ", null, 4, null);
                color = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-80, 77, 65, 45, -122, C0241c.r, 82, -112}));
            }
            lrcView.setCurrentColor(color);
            String strC4 = C1221r2.c(e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{73, 93, 100, -96, 72, -97, -22, -101}));
            try {
                color2 = Color.parseColor(strC4);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-103, 28, -8, 111, 9, 63, 2, -100}), "color=" + strC4 + " Exception =" + e7 + " ", null, 4, null);
                color2 = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{108, 83, 102, 6, 8, 40, 38, -46}));
            }
            lrcView.setNormalColor(color2);
        }
        lrcView.invalidate();
    }

    public final void r(int i, int i2, int i3) {
        B1 b1D = d();
        if (b1D != null) {
            float f = i * b1D.a().getResources().getDisplayMetrics().scaledDensity;
            float f2 = i2 * b1D.a().getResources().getDisplayMetrics().scaledDensity;
            float f3 = i3 * b1D.a().getResources().getDisplayMetrics().density;
            LrcView lrcView = b1D.b;
            lrcView.setNormalTextSize(f);
            lrcView.setCurrentTextSize(f2);
            lrcView.setDividerHeight(f3);
            lrcView.invalidate();
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void refreshUiMode() {
        t();
    }

    public final void t() {
        B1 b1D = d();
        if (b1D != null) {
            q();
            b1D.c.setBackgroundResource(K.p.isUiMode() ? d.f.j7 : d.f.i7);
            s(this, 0, 0, 0, 7, null);
        }
    }

    public final void u() {
        LrcView lrcView;
        t.a aVar = t.v;
        String strB = aVar.a().B();
        long jY = aVar.a().y();
        if (strB.length() > 0) {
            this.f = strB;
        }
        this.g = jY;
        B1 b1D = d();
        if (b1D == null || (lrcView = b1D.b) == null) {
            return;
        }
        lrcView.M(this.f);
        lrcView.setLabel(aVar.a().A());
        lrcView.Y(this.g);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateBg(@l CustomViewInstrumentsData customViewInstrumentsData) {
        View view;
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{65, -103, 17, C0241c.H, 93, 43, -34, 125}));
        B1 b1D = d();
        if (b1D == null || (view = b1D.c) == null) {
            return;
        }
        view.setAlpha(customViewInstrumentsData.getBgTransparency() / 100.0f);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateStyle(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-37, -65, 93, -101, 63, -24, -70, 4}));
        q();
        Integer numValueOf = Integer.valueOf(customViewInstrumentsData.getNormalTextSize());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{125, -89, -17, 41, -101, 76, 6, -55})));
        Integer numValueOf2 = Integer.valueOf(customViewInstrumentsData.getCurrentTextSize());
        if (numValueOf2.intValue() <= 0) {
            numValueOf2 = null;
        }
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{-127, -110, 115, -44, -49, C0241c.r, 126, -81})));
        Integer numValueOf3 = Integer.valueOf(customViewInstrumentsData.getDividerHeight());
        Integer num = numValueOf3.intValue() > 0 ? numValueOf3 : null;
        r(iIntValue, iIntValue2, num != null ? num.intValue() : Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{114, 89, 111, -85, 32, C0241c.B, -1, 105}))));
    }
}
