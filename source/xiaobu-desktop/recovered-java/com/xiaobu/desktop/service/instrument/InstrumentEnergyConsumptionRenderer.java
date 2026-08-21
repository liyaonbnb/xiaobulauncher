package com.xiaobu.desktop.service.instrument;

import E7.a;
import E7.c;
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
import com.xiaobu.desktop.service.instrument.InstrumentEnergyConsumptionRenderer;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.D;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.instrument.g;
import com.xiaobu.desktop.view.MiSansTextView;
import java.math.BigDecimal;
import java.math.RoundingMode;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import p6.A1;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentEnergyConsumptionRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentEnergyConsumptionRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentEnergyConsumptionRenderer\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,124:1\n1543#2,5:125\n*S KotlinDebug\n*F\n+ 1 InstrumentEnergyConsumptionRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentEnergyConsumptionRenderer\n*L\n115#1:125,5\n*E\n"})
public final class InstrumentEnergyConsumptionRenderer extends InstrumentRenderer<A1> {

    @l
    public final EnergyType d;
    public final int e;
    public final int f;
    public final int g;

    @l
    public String h;

    @l
    public final O7.l<String, Z0> i;

    public enum EnergyType {
        FUEL,
        ELEC;

        private static final /* synthetic */ a $ENTRIES = c.c(values());

        @l
        public static a<EnergyType> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstrumentEnergyConsumptionRenderer(@l Context context, @l g gVar, @l EnergyType energyType) {
        super(context, gVar);
        M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-123, -55, 77, 76, 109, -16, -60, -37}));
        M.p(gVar, e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.E, 2, 88, 28, 75, 5, 4, 43, 10, 33}, new byte[]{-89, -57, -91, -25, C0241c.u, 36, -81, C0241c.G}));
        M.p(energyType, e.a(new byte[]{48, 44, 0, 51, 50, C0241c.E, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{4, -49, 35, -22, C0241c.A, -116, -117, -97}));
        this.d = energyType;
        EnergyType energyType2 = EnergyType.FUEL;
        this.e = energyType != energyType2 ? 6 : 5;
        this.f = d.h.z1;
        this.g = energyType == energyType2 ? E.f1 : E.e1;
        this.h = e.a(new byte[]{120, 111}, new byte[]{19, -104, -32, 64, -115, 7, 32, 5});
        this.i = new O7.l() { // from class: r6.c
            public final Object invoke(Object obj) {
                return InstrumentEnergyConsumptionRenderer.q(this.a, (String) obj);
            }
        };
    }

    public static final Z0 q(InstrumentEnergyConsumptionRenderer instrumentEnergyConsumptionRenderer, String str) {
        M.p(str, e.a(new byte[]{60, 54}, new byte[]{-106, 35, 95, -97, -26, -75, 43, -47}));
        instrumentEnergyConsumptionRenderer.t(str);
        return Z0.a;
    }

    public static final void s(InstrumentEnergyConsumptionRenderer instrumentEnergyConsumptionRenderer) {
        App.a.l(App.c, instrumentEnergyConsumptionRenderer.g, instrumentEnergyConsumptionRenderer.d == EnergyType.FUEL ? 16 : 12, null, 4, null);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int b() {
        return 44;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int c() {
        return 240;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int f() {
        return this.f;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int getViewType() {
        return this.e;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void h(@l CustomViewInstrumentsData customViewInstrumentsData) {
        MiSansTextView miSansTextView;
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-27, 52, -127, 36, 7, 84, 72, -111}));
        A1 a1D = d();
        if (a1D == null || (miSansTextView = a1D.b) == null) {
            return;
        }
        miSansTextView.setText(this.h);
    }

    public final void o() {
        String strA;
        String strA2;
        View view;
        MiSansTextView miSansTextView;
        int color;
        EnergyType energyType = this.d;
        EnergyType energyType2 = EnergyType.FUEL;
        String strA3 = energyType == energyType2 ? e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-84, -39, C0241c.n, 47, -46, -47, 79, 2}) : e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{37, 67, -89, -100, 83, -26, 8, -101});
        EnergyType energyType3 = this.d;
        byte[] bArr = {C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49};
        if (energyType3 == energyType2) {
            // fill-array-data instruction
            bArr[0] = 30;
            bArr[1] = 29;
            bArr[2] = 44;
            bArr[3] = 15;
            bArr[4] = 6;
            bArr[5] = 54;
            bArr[6] = 10;
            bArr[7] = 56;
            bArr[8] = 123;
            bArr[9] = 45;
            bArr[10] = 119;
            bArr[11] = 62;
            bArr[12] = 55;
            bArr[13] = 1;
            bArr[14] = 58;
            bArr[15] = 22;
            bArr[16] = 25;
            bArr[17] = 29;
            bArr[18] = 38;
            bArr[19] = 14;
            bArr[20] = 27;
            bArr[21] = 49;
            bArr[22] = 13;
            bArr[23] = 32;
            bArr[24] = 102;
            bArr[25] = 60;
            bArr[26] = 112;
            bArr[27] = 37;
            bArr[28] = 38;
            bArr[29] = 24;
            bArr[30] = 45;
            bArr[31] = 20;
            bArr[32] = 10;
            bArr[33] = 22;
            bArr[34] = 55;
            bArr[35] = 0;
            bArr[36] = 27;
            bArr[37] = 49;
            bArr[38] = 8;
            bArr[39] = 44;
            bArr[40] = 100;
            bArr[41] = 45;
            bArr[42] = 119;
            bArr[43] = 41;
            bArr[44] = 49;
            strA = e.a(bArr, new byte[]{-48, -27, 103, 54, 80, 2, -60, -125});
        } else {
            strA = e.a(bArr, new byte[]{-17, -111, -13, -100, 80, 4, 49, -97});
        }
        if (this.d == energyType2) {
            strA2 = K.p.isUiMode() ? e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{115, C0241c.y, 55, 36, 52, -71, 112, -89}) : e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{38, -13, 99, -48, -91, C0241c.H, -63, 78});
        } else {
            strA2 = K.p.isUiMode() ? e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{59, 102, 57, 41, 104, 65, 89, -30}) : e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{-105, 112, 71, -78, C0241c.x, 9, -6, -2});
        }
        A1 a1D = d();
        if (a1D != null && (miSansTextView = a1D.b) != null) {
            miSansTextView.setTextSize(2, Float.parseFloat(C1221r2.c(strA3)));
            String strC = C1221r2.c(strA2);
            try {
                color = Color.parseColor(strC);
            } catch (Exception e) {
                LogBuriedPointUtil.r(e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{80, 92, -68, -86, 107, -56, 58, 4}), "color=" + strC + " Exception =" + e + " ", null, 4, null);
                color = Color.parseColor(e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-70, C0241c.m, 107, 66, 100, -3, 10, 61}));
            }
            miSansTextView.setTextColor(color);
        }
        A1 a1D2 = d();
        if (a1D2 == null || (view = a1D2.c) == null) {
            return;
        }
        view.setBackgroundResource(K.p.isUiMode() ? d.f.W9 : d.f.V9);
        view.setAlpha(u.I(Integer.parseInt(C1221r2.c(strA)), 0, 100) / 100.0f);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void onCreate() {
        D.a.c(this.g, this.i);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void onDestroy() {
        D.a.d(this.g, this.i);
        super.onDestroy();
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    @l
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public A1 bindView(@l View view) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{-124, -44, -67, 40, 109, 117, 17, 126}));
        A1 a1B = A1.b(view);
        M.o(a1B, e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{59, C0241c.o, 99, 35, -42, -53, -68, C0241c.m}));
        return a1B;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public void onViewCreated(@l A1 a1) {
        M.p(a1, e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-58, 33, -59, 98, -61, C0241c.q, C0241c.I, -67}));
        o();
        a1.b.setText(this.h);
        a1.a().post(new Runnable() { // from class: r6.b
            @Override // java.lang.Runnable
            public final void run() {
                InstrumentEnergyConsumptionRenderer.s(this.a);
            }
        });
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void refreshUiMode() {
        o();
    }

    public final void t(String str) {
        String strA;
        MiSansTextView miSansTextView;
        StringBuilder sb;
        String str2;
        try {
            EnergyType energyType = this.d;
            EnergyType energyType2 = EnergyType.FUEL;
            String plainString = r6.a.a(new BigDecimal(str).setScale(energyType == energyType2 ? 2 : 1, RoundingMode.HALF_UP)).toPlainString();
            if (this.d == energyType2) {
                sb = new StringBuilder();
                sb.append("百公里油耗 ");
                sb.append(plainString);
                str2 = " L/100km";
            } else {
                sb = new StringBuilder();
                sb.append("百公里电耗 ");
                sb.append(plainString);
                str2 = " kWh/100km";
            }
            sb.append(str2);
            strA = sb.toString();
        } catch (Exception unused) {
            strA = e.a(new byte[]{120, 111}, new byte[]{C0241c.E, -106, C0241c.m, 80, -100, -100, 50, -6});
        }
        this.h = strA;
        A1 a1D = d();
        if (a1D == null || (miSansTextView = a1D.b) == null) {
            return;
        }
        miSansTextView.setText(this.h);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateBg(@l CustomViewInstrumentsData customViewInstrumentsData) {
        View view;
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{65, -108, -65, -23, -40, -60, -10, 123}));
        A1 a1D = d();
        if (a1D == null || (view = a1D.c) == null) {
            return;
        }
        view.setAlpha(u.I(customViewInstrumentsData.getBgTransparency(), 0, 100) / 100.0f);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateStyle(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-117, 86, -95, v.a, -39, -30, -111, 37}));
        o();
    }
}
