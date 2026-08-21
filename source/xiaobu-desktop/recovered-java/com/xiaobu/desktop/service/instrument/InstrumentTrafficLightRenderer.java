package com.xiaobu.desktop.service.instrument;

import U8.l;
import U8.m;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.TrafficLightData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.instrument.g;
import kotlin.collections.H;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import p6.C1309e1;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentTrafficLightRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentTrafficLightRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentTrafficLightRenderer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n257#2,2:241\n257#2,2:244\n257#2,2:246\n257#2,2:248\n257#2,2:250\n257#2,2:252\n257#2,2:254\n257#2,2:256\n257#2,2:258\n257#2,2:260\n257#2,2:262\n257#2,2:264\n1#3:243\n1869#4,2:266\n*S KotlinDebug\n*F\n+ 1 InstrumentTrafficLightRenderer.kt\ncom/lmy/desktop/service/instrument/InstrumentTrafficLightRenderer\n*L\n93#1:241,2\n146#1:244,2\n148#1:246,2\n156#1:248,2\n161#1:250,2\n168#1:252,2\n170#1:254,2\n178#1:256,2\n183#1:258,2\n195#1:260,2\n196#1:262,2\n197#1:264,2\n234#1:266,2\n*E\n"})
public final class InstrumentTrafficLightRenderer extends InstrumentRenderer<C1309e1> {
    public final int d;
    public final int e;

    @m
    public TrafficLightData f;

    @m
    public TrafficLightData g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstrumentTrafficLightRenderer(@l Context context, @l g gVar) {
        super(context, gVar);
        M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{116, -10, 85, -15, -60, 118, 6, -77}));
        M.p(gVar, e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.E, 2, 88, 28, 75, 5, 4, 43, 10, 33}, new byte[]{-65, -96, -95, 0, -54, -81, 100, -62}));
        this.e = d.h.d1;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int b() {
        return com.xiaobu.desktop.utils.instrument.d.a.a(100);
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public int c() {
        return com.xiaobu.desktop.utils.instrument.d.a.b(100);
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
    public void h(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-41, 71, 64, 120, -39, C0241c.o, -125, 99}));
        C1309e1 c1309e1D = d();
        if (c1309e1D == null) {
            return;
        }
        if (this.f == null && this.g == null) {
            s();
            return;
        }
        ConstraintLayout constraintLayout = c1309e1D.b;
        M.o(constraintLayout, e.a(new byte[]{54, 46, 55, 46, 58, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{43, 42, 120, -92, 52, 124, 7, -101}));
        constraintLayout.setVisibility(0);
        TrafficLightData trafficLightData = this.f;
        if (trafficLightData != null) {
            q(trafficLightData);
        }
        TrafficLightData trafficLightData2 = this.g;
        if (trafficLightData2 != null) {
            p(trafficLightData2);
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void j(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-3, -30, -106, 2, 77, 72, -91, 60}));
        m();
    }

    public final void m() {
        C1309e1 c1309e1D = d();
        if (c1309e1D == null) {
            return;
        }
        float f = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{-4, -107, 126, C0241c.D, -125, 69, -90, 4}))) / 100.0f;
        LinearLayout linearLayout = c1309e1D.g;
        M.o(linearLayout, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51}, new byte[]{108, 41, -57, 108, -122, -2, 66, 35}));
        ImageView imageView = c1309e1D.c;
        M.o(imageView, e.a(new byte[]{60, 52, 41, 46, 50, C0241c.o}, new byte[]{-23, 36, -68, 111, 55, -23, 68, 126}));
        LinearLayout linearLayout2 = c1309e1D.f;
        M.o(linearLayout2, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 33, 87, C0241c.n, 7}, new byte[]{100, -23, -102, -87, -54, -78, 9, 86}));
        for (View view : H.Q(new View[]{linearLayout, imageView, linearLayout2})) {
            view.setScaleX(f);
            view.setScaleY(f);
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    @l
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public C1309e1 bindView(@l View view) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{-92, 96, -60, 76, -114, -124, -77, C0241c.x}));
        C1309e1 c1309e1B = C1309e1.b(view);
        M.o(c1309e1B, e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{89, 83, -92, 74, -84, -65, 73, -76}));
        return c1309e1B;
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public void onViewCreated(@l C1309e1 c1309e1) {
        M.p(c1309e1, e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-23, -67, -122, 82, 57, 127, -110, 67}));
        r();
        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
        customViewInstrumentsData.setViewType(getViewType());
        customViewInstrumentsData.setBgTransparency(Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47, C0241c.B, 59, 1, C0241c.x, C0241c.n, 54, 17, C0241c.x, 48, C0241c.G, 35, 117, 49}, new byte[]{-77, 44, -101, 112, -68, -100, -17, -16}))));
        updateBg(customViewInstrumentsData);
    }

    public final void onTrafficLightData(@m TrafficLightData trafficLightData) {
        if (trafficLightData == null || trafficLightData.getType() == 0) {
            this.f = null;
            this.g = null;
            s();
        } else if (trafficLightData.getDirection() == 0) {
            this.f = TrafficLightData.copy$default(trafficLightData, 0, 0, 0, 0L, 15, null);
            q(trafficLightData);
        } else {
            this.g = TrafficLightData.copy$default(trafficLightData, 0, 0, 0, 0L, 15, null);
            p(trafficLightData);
        }
    }

    public final void p(TrafficLightData trafficLightData) {
        C1309e1 c1309e1D = d();
        if (c1309e1D != null) {
            ConstraintLayout constraintLayout = c1309e1D.b;
            M.o(constraintLayout, e.a(new byte[]{54, 46, 55, 46, 58, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{C0241c.C, -43, 42, -112, -23, 10, -26, -70}));
            constraintLayout.setVisibility(0);
            if (trafficLightData.getState() == 0) {
                LinearLayout linearLayout = c1309e1D.i;
                M.o(linearLayout, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 93}, new byte[]{-36, -72, -90, -116, -55, 116, 74, -4}));
                linearLayout.setVisibility(8);
                return;
            }
            int state = trafficLightData.getState();
            if (state == 1) {
                c1309e1D.e.setImageResource(d.f.ca);
            } else if (state == 2) {
                c1309e1D.e.setImageResource(d.f.aa);
            } else {
                if (state != 3 && state != 4) {
                    LinearLayout linearLayout2 = c1309e1D.i;
                    M.o(linearLayout2, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 93}, new byte[]{-126, -100, -45, 65, 8, C0241c.B, -68, -5}));
                    linearLayout2.setVisibility(8);
                    return;
                }
                c1309e1D.e.setImageResource(d.f.ea);
            }
            c1309e1D.m.setText(String.valueOf(trafficLightData.getRemain()));
            LinearLayout linearLayout3 = c1309e1D.i;
            M.o(linearLayout3, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 93}, new byte[]{-91, -19, 84, -3, 28, -109, 75, -110}));
            linearLayout3.setVisibility(0);
        }
    }

    public final void q(TrafficLightData trafficLightData) {
        C1309e1 c1309e1D = d();
        if (c1309e1D != null) {
            ConstraintLayout constraintLayout = c1309e1D.b;
            M.o(constraintLayout, e.a(new byte[]{54, 46, 55, 46, 58, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-104, -63, 115, 5, 79, 32, -74, 107}));
            constraintLayout.setVisibility(0);
            if (trafficLightData.getState() == 0) {
                LinearLayout linearLayout = c1309e1D.h;
                M.o(linearLayout, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 94}, new byte[]{119, 101, -35, -37, 83, 126, -127, -82}));
                linearLayout.setVisibility(8);
                return;
            }
            int state = trafficLightData.getState();
            if (state == 1) {
                c1309e1D.d.setImageResource(d.f.ba);
            } else if (state == 2) {
                c1309e1D.d.setImageResource(d.f.Z9);
            } else {
                if (state != 3 && state != 4) {
                    LinearLayout linearLayout2 = c1309e1D.h;
                    M.o(linearLayout2, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 94}, new byte[]{-125, 112, 75, -107, 111, -14, -98, 122}));
                    linearLayout2.setVisibility(8);
                    return;
                }
                c1309e1D.d.setImageResource(d.f.da);
            }
            c1309e1D.l.setText(String.valueOf(trafficLightData.getRemain()));
            LinearLayout linearLayout3 = c1309e1D.h;
            M.o(linearLayout3, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 94}, new byte[]{-23, 103, 56, -34, -49, -123, 69, C0241c.A}));
            linearLayout3.setVisibility(0);
        }
    }

    public final void r() {
        C1309e1 c1309e1D = d();
        if (c1309e1D != null) {
            TextView textView = c1309e1D.l;
            M.o(textView, e.a(new byte[]{33, 52, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 94}, new byte[]{-122, -61, C0241c.A, -18, 46, 118, -14, 96}));
            ExtendUtilsKt.L1(textView);
            TextView textView2 = c1309e1D.m;
            M.o(textView2, e.a(new byte[]{33, 52, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 93}, new byte[]{48, 69, 112, -5, 111, 98, 75, 3}));
            ExtendUtilsKt.L1(textView2);
            TextView textView3 = c1309e1D.k;
            M.o(textView3, e.a(new byte[]{33, 52, 54, 49, 48, 7, 60, 59, 87, 4, 76, C0241c.q}, new byte[]{113, 78, -39, 56, -21, -99, -79, -108}));
            ExtendUtilsKt.L1(textView3);
            TextView textView4 = c1309e1D.j;
            M.o(textView4, e.a(new byte[]{33, 52, 33, 40, 38, C0241c.z, C0241c.p, C0241c.n, 90, C0241c.G, 92}, new byte[]{-77, 116, C0241c.y, 55, 86, 83, -79, -45}));
            ExtendUtilsKt.L1(textView4);
            if (K.p.isUiMode()) {
                c1309e1D.n.setBackgroundResource(d.f.R0);
            } else {
                c1309e1D.n.setBackgroundResource(d.f.Q0);
            }
            c1309e1D.n.setAlpha(Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47, C0241c.B, 59, 1, C0241c.x, C0241c.n, 54, 17, C0241c.x, 48, C0241c.G, 35, 117, 49}, new byte[]{9, -10, -18, -86, -101, -126, 0, -101}))) / 100.0f);
            m();
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void refreshUiMode() {
        r();
    }

    public final void s() {
        C1309e1 c1309e1D = d();
        if (c1309e1D != null) {
            ConstraintLayout constraintLayout = c1309e1D.b;
            M.o(constraintLayout, e.a(new byte[]{54, 46, 55, 46, 58, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-54, -124, 36, -118, 111, 50, 78, 88}));
            constraintLayout.setVisibility(0);
            LinearLayout linearLayout = c1309e1D.h;
            M.o(linearLayout, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 94}, new byte[]{-57, 41, 103, -25, 123, 102, -43, -48}));
            linearLayout.setVisibility(0);
            LinearLayout linearLayout2 = c1309e1D.i;
            M.o(linearLayout2, e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 93}, new byte[]{-86, -23, -99, 17, 38, 57, -92, 48}));
            linearLayout2.setVisibility(0);
            c1309e1D.d.setImageResource(d.f.ba);
            c1309e1D.l.setText(e.a(new byte[]{120, 111}, new byte[]{-92, 88, 112, 94, -52, -36, 88, 87}));
            c1309e1D.e.setImageResource(d.f.ca);
            c1309e1D.m.setText(e.a(new byte[]{120, 111}, new byte[]{63, -70, -8, 59, -75, -85, -56, -101}));
        }
    }

    @Override // com.xiaobu.desktop.service.instrument.InstrumentRenderer
    public void updateBg(@l CustomViewInstrumentsData customViewInstrumentsData) {
        View view;
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-115, 68, 107, C0241c.r, -86, -64, -49, 56}));
        C1309e1 c1309e1D = d();
        if (c1309e1D == null || (view = c1309e1D.n) == null) {
            return;
        }
        view.setAlpha(customViewInstrumentsData.getBgTransparency() / 100.0f);
    }
}
