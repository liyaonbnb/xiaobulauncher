package com.xiaobu.desktop.service;

import android.content.Context;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.TrafficLightData;
import com.xiaobu.desktop.service.instrument.InstrumentEnergyConsumptionRenderer;
import com.xiaobu.desktop.service.instrument.InstrumentLyricsRenderer;
import com.xiaobu.desktop.service.instrument.InstrumentRenderer;
import com.xiaobu.desktop.service.instrument.InstrumentRotatingSpeedRenderer;
import com.xiaobu.desktop.service.instrument.InstrumentTrafficLightRenderer;
import com.xiaobu.desktop.service.instrument.InstrumentTyreRenderer;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.n0;
import kotlin.jvm.internal.t0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentViewManager.kt\ncom/lmy/desktop/service/InstrumentViewManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1869#2,2:369\n1869#2,2:371\n1869#2,2:373\n1869#2,2:375\n1869#2,2:377\n1208#2,2:379\n1236#2,4:381\n*S KotlinDebug\n*F\n+ 1 InstrumentViewManager.kt\ncom/lmy/desktop/service/InstrumentViewManager\n*L\n131#1:369,2\n139#1:371,2\n193#1:373,2\n203#1:375,2\n231#1:377,2\n124#1:379,2\n124#1:381,4\n*E\n"})
public final class InstrumentViewManager {

    @U8.l
    public final r7.J a;

    @U8.l
    public final r7.J b;

    @U8.l
    public final r7.J c;

    @U8.l
    public final r7.J d;

    @U8.l
    public final r7.J e;

    @U8.l
    public final r7.J f;

    @U8.l
    public final r7.J g;

    @U8.l
    public final r7.J h;

    @U8.l
    public final r7.J i;

    public InstrumentViewManager(@U8.l final Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{125, 40, -85, -72, 52, -58, 112, 63}));
        this.a = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.E
            public final Object invoke() {
                return InstrumentViewManager.w(context);
            }
        });
        this.b = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.F
            public final Object invoke() {
                return InstrumentViewManager.I(context, this);
            }
        });
        this.c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.G
            public final Object invoke() {
                return InstrumentViewManager.x(context, this);
            }
        });
        this.d = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.H
            public final Object invoke() {
                return InstrumentViewManager.k(context, this);
            }
        });
        this.e = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.I
            public final Object invoke() {
                return InstrumentViewManager.y(context, this);
            }
        });
        this.f = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.J
            public final Object invoke() {
                return InstrumentViewManager.J(context, this);
            }
        });
        this.g = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.K
            public final Object invoke() {
                return InstrumentViewManager.l(context, this);
            }
        });
        this.h = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.L
            public final Object invoke() {
                return InstrumentViewManager.j(context, this);
            }
        });
        this.i = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.M
            public final Object invoke() {
                return InstrumentViewManager.z(this.a);
            }
        });
    }

    public static final InstrumentTrafficLightRenderer I(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentTrafficLightRenderer(context, instrumentViewManager.p());
    }

    public static final InstrumentTyreRenderer J(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentTyreRenderer(context, instrumentViewManager.p());
    }

    public static final InstrumentEnergyConsumptionRenderer j(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentEnergyConsumptionRenderer(context, instrumentViewManager.p(), InstrumentEnergyConsumptionRenderer.EnergyType.ELEC);
    }

    public static final InstrumentRotatingSpeedRenderer k(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentRotatingSpeedRenderer(context, instrumentViewManager.p(), InstrumentRotatingSpeedRenderer.SpeedType.ENGINE);
    }

    public static final InstrumentEnergyConsumptionRenderer l(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentEnergyConsumptionRenderer(context, instrumentViewManager.p(), InstrumentEnergyConsumptionRenderer.EnergyType.FUEL);
    }

    public static final com.xiaobu.desktop.utils.instrument.g w(Context context) {
        return new com.xiaobu.desktop.utils.instrument.g(context, com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-91, 4, -100, -49, -54, -32, 44, 113}));
    }

    public static final InstrumentLyricsRenderer x(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentLyricsRenderer(context, instrumentViewManager.p());
    }

    public static final InstrumentRotatingSpeedRenderer y(Context context, InstrumentViewManager instrumentViewManager) {
        return new InstrumentRotatingSpeedRenderer(context, instrumentViewManager.p(), InstrumentRotatingSpeedRenderer.SpeedType.MOTOR);
    }

    public static final Map z(InstrumentViewManager instrumentViewManager) {
        List listQ = kotlin.collections.H.Q(new InstrumentRenderer[]{instrumentViewManager.t(), instrumentViewManager.q(), instrumentViewManager.n(), instrumentViewManager.r(), instrumentViewManager.u(), instrumentViewManager.o(), instrumentViewManager.m()});
        LinkedHashMap linkedHashMap = new LinkedHashMap(X7.u.u(n0.j(kotlin.collections.I.d0(listQ, 10)), 16));
        for (Object obj : listQ) {
            linkedHashMap.put(Integer.valueOf(((InstrumentRenderer) obj).getViewType()), obj);
        }
        return linkedHashMap;
    }

    public final void A() {
        if (ConfigurationHelper.a.getB9l()) {
            if (!v()) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-1, 108, -108, 88, 96, 104, -111, -13}), com.xiaobu.desktop.e.a(new byte[]{38, 41, C0241c.n, 49, 117, 17, 61, C0241c.I, 64, 1, 90, C0241c.q, 72, 53, 10, 32, 33, 45, C0241c.A, 36, 111, 66, 57, 1, 90, 72, 80, 4, C0241c.E, 51, C0241c.G, 38, 56, 39, C0241c.m, 53, 117, C0241c.x, 49, 8, 65, C0241c.E, C0241c.C, C0241c.m, C0241c.D, 34, 79, 48, 57, 45, C0241c.z, 36, 49}, new byte[]{-74, 89, 48, -76, 89, -79, 33, -38}), null, 4, null);
            } else if (p().d()) {
                F();
            }
        }
    }

    public final void B(boolean z) {
        if (C1221r2.d(z ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-47, -100, -51, 78, 49, 95, 41, -74}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{7, -56, -102, -115, -74, -100, 116, -67}))) {
            String strA = z ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-68, -46, -32, -15, -36, -41, -35, C0241c.D}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{79, 113, 122, 104, 5, -87, -117, 36});
            String strA2 = z ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-105, -47, C0241c.H, 43, -123, 90, -112, -80}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-43, -23, -88, C0241c.I, -79, -81, 44, C0241c.o});
            int i = Integer.parseInt(C1221r2.c(z ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{C0241c.z, -8, -66, 65, 55, -5, 101, 84}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{101, -126, 43, 57, -102, -36, 37, -69})));
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(1);
            customViewInstrumentsData.setViewType(z ? 5 : 6);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(strA)));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(strA2)));
            com.xiaobu.desktop.utils.instrument.b bVar = com.xiaobu.desktop.utils.instrument.b.a;
            customViewInstrumentsData.setWidth(bVar.b(i));
            customViewInstrumentsData.setHeight(bVar.a(i));
            dispatch(customViewInstrumentsData);
        }
    }

    public final void C() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{45, -77, -94, 1, 118, -22, -43, -43}))) {
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(1);
            customViewInstrumentsData.setViewType(2);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{114, -64, 70, -110, -11, 94, -36, -64}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{77, -32, 125, 81, -114, 44, C0241c.m, C0241c.x}))));
            int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{115, C0241c.x, 33, -9, 17, 68, 53, -96})));
            com.xiaobu.desktop.utils.instrument.c cVar = com.xiaobu.desktop.utils.instrument.c.a;
            customViewInstrumentsData.setWidth(cVar.b(i));
            customViewInstrumentsData.setHeight(cVar.a(i));
            dispatch(customViewInstrumentsData);
        }
    }

    public final void D() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-113, 107, 113, -55, -113, -36, -49, -76}))) {
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(1);
            customViewInstrumentsData.setViewType(1);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{com.google.common.primitives.v.a, 120, 90, -61, -114, 102, -123, -2}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{103, -120, 3, 72, -52, 85, 90, -55}))));
            customViewInstrumentsData.setWidth(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{-123, C0241c.x, -53, 33, -61, 53, C0241c.D, -92}))));
            customViewInstrumentsData.setHeight(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{113, -118, -71, 110, -117, -16, -119, 93}))));
            dispatch(customViewInstrumentsData);
        }
    }

    public final void E() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{C0241c.y, -85, -92, 122, -23, -63, 39, -71}))) {
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(1);
            customViewInstrumentsData.setViewType(3);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{55, 59, 44, -39, 73, 61, 47, -77}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{-50, C0241c.H, 113, 6, -111, -91, C0241c.G, -94}))));
            int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{-20, 122, 76, 79, -100, -83, 126, 34})));
            com.xiaobu.desktop.utils.instrument.c cVar = com.xiaobu.desktop.utils.instrument.c.a;
            customViewInstrumentsData.setWidth(cVar.b(i));
            customViewInstrumentsData.setHeight(cVar.a(i));
            dispatch(customViewInstrumentsData);
        }
    }

    public final void F() {
        if (ConfigurationHelper.a.getB9l()) {
            G();
            D();
            C();
            E();
            H();
            B(true);
            B(false);
        }
    }

    public final void G() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{89, 76, -96, -33, 71, 71, -90, -13}))) {
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(1);
            customViewInstrumentsData.setViewType(0);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{-93, 122, 100, 75, C0241c.G, -92, -126, -106}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{C0241c.D, 1, 75, -38, -12, 111, -43, 81}))));
            int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{-86, 28, -42, -56, -112, -32, 83, 117})));
            com.xiaobu.desktop.utils.instrument.d dVar = com.xiaobu.desktop.utils.instrument.d.a;
            customViewInstrumentsData.setWidth(dVar.b(i));
            customViewInstrumentsData.setHeight(dVar.a(i));
            dispatch(customViewInstrumentsData);
        }
    }

    public final void H() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{114, -31, 122, 33, -24, -88, -41, -75}))) {
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(1);
            customViewInstrumentsData.setViewType(4);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{-108, 117, -107, 100, 107, 97, 64, 109}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{-58, 2, -98, -105, -70, 106, 101, -78}))));
            int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{-109, -115, -88, -76, 38, 84, 85, -72})));
            com.xiaobu.desktop.utils.instrument.e eVar = com.xiaobu.desktop.utils.instrument.e.a;
            customViewInstrumentsData.setWidth(eVar.b(i));
            customViewInstrumentsData.setHeight(eVar.a(i));
            dispatch(customViewInstrumentsData);
        }
    }

    public final void dispatch(@U8.l CustomViewInstrumentsData customViewInstrumentsData) {
        kotlin.jvm.internal.M.p(customViewInstrumentsData, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{-117, 56, -87, -27, -100, -82, -30, -12}));
        InstrumentRenderer<?> instrumentRenderer = s().get(Integer.valueOf(customViewInstrumentsData.getViewType()));
        if (instrumentRenderer == null) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-40, 109, 32, -90, C0241c.p, -109, -94, -113}), "unknown viewType=" + customViewInstrumentsData.getViewType(), null, 4, null);
            return;
        }
        if (customViewInstrumentsData.getOperationType() == 1 || customViewInstrumentsData.getOperationType() == 2) {
            if (!v()) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36}, new byte[]{119, 86, -28, -23, 49, 93, -94, -47}), "skip operation=" + customViewInstrumentsData.getOperationType() + ", viewType=" + customViewInstrumentsData.getViewType() + ": all instrument views are closed", null, 4, null);
                return;
            }
            if (!p().d()) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-38, -59, -95, 117, 70, 105, 10, -2}), "defer operation=" + customViewInstrumentsData.getOperationType() + ", viewType=" + customViewInstrumentsData.getViewType() + ", wait adb host ready", null, 4, null);
                return;
            }
        }
        int operationType = customViewInstrumentsData.getOperationType();
        if (operationType == 0) {
            instrumentRenderer.hide();
            return;
        }
        if (operationType == 1) {
            instrumentRenderer.show(customViewInstrumentsData);
            return;
        }
        if (operationType == 2) {
            instrumentRenderer.update(customViewInstrumentsData);
        } else if (operationType == 3) {
            instrumentRenderer.updateBg(customViewInstrumentsData);
        } else {
            if (operationType != 4) {
                return;
            }
            instrumentRenderer.updateStyle(customViewInstrumentsData);
        }
    }

    public final InstrumentEnergyConsumptionRenderer m() {
        return (InstrumentEnergyConsumptionRenderer) this.h.getValue();
    }

    public final InstrumentRotatingSpeedRenderer n() {
        return (InstrumentRotatingSpeedRenderer) this.d.getValue();
    }

    public final InstrumentEnergyConsumptionRenderer o() {
        return (InstrumentEnergyConsumptionRenderer) this.g.getValue();
    }

    public final void onAdbTransparentActivityHostReady() {
        if (!ConfigurationHelper.a.getB9l() || !p().j() || !v()) {
            p().f();
            return;
        }
        Iterator<T> it = s().values().iterator();
        while (it.hasNext()) {
            ((InstrumentRenderer) it.next()).hide();
        }
        F();
    }

    public final void onCreate() {
        Iterator<T> it = s().values().iterator();
        while (it.hasNext()) {
            ((InstrumentRenderer) it.next()).onCreate();
        }
        A();
    }

    public final void onDestroy() {
        Iterator<T> it = s().values().iterator();
        while (it.hasNext()) {
            ((InstrumentRenderer) it.next()).onDestroy();
        }
        p().f();
    }

    public final void onMusicInfoRefresh(@U8.m com.xiaobu.desktop.utils.music.t.b bVar) {
        q().onMusicInfoRefresh(bVar);
    }

    public final void onTrafficLightData(@U8.m TrafficLightData trafficLightData) {
        t().onTrafficLightData(trafficLightData);
    }

    public final void onWindowHostChanged() {
        Iterator<T> it = s().values().iterator();
        while (it.hasNext()) {
            ((InstrumentRenderer) it.next()).hide();
        }
        p().f();
        if (ConfigurationHelper.a.getB9l()) {
            if (!v()) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-22, 64, 5, 17, -38, 106, -54, -86}), com.xiaobu.desktop.e.a(new byte[]{38, 41, C0241c.n, 49, 117, 10, 55, C0241c.H, 66, 72, 90, 2, 9, 41, 8, 54, 117, 48, 0, 50, 33, C0241c.o, 42, 8, C0241c.n, 72, 88, 6, 4, 103, 6, 61, 38, 54, C0241c.A, 52, 56, 7, 54, C0241c.C, C0241c.z, C0241c.H, 80, C0241c.q, C0241c.I, 52, 79, 50, 39, 39, 69, 34, 57, C0241c.o, 43, 8, 82}, new byte[]{-86, -108, -103, 90, C0241c.u, -60, -25, -73}), null, 4, null);
            } else if (p().d()) {
                F();
            }
        }
    }

    public final com.xiaobu.desktop.utils.instrument.g p() {
        return (com.xiaobu.desktop.utils.instrument.g) this.a.getValue();
    }

    public final InstrumentLyricsRenderer q() {
        return (InstrumentLyricsRenderer) this.c.getValue();
    }

    public final InstrumentRotatingSpeedRenderer r() {
        return (InstrumentRotatingSpeedRenderer) this.e.getValue();
    }

    public final void refreshUiMode() {
        Iterator<T> it = s().values().iterator();
        while (it.hasNext()) {
            ((InstrumentRenderer) it.next()).refreshUiMode();
        }
    }

    public final Map<Integer, InstrumentRenderer<?>> s() {
        return (Map) this.i.getValue();
    }

    public final InstrumentTrafficLightRenderer t() {
        return (InstrumentTrafficLightRenderer) this.b.getValue();
    }

    public final InstrumentTyreRenderer u() {
        return (InstrumentTyreRenderer) this.f.getValue();
    }

    public final boolean v() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{-51, -63, 67, -123, C0241c.x, 73, -83, 117})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-29, -42, 2, 82, -88, 94, 98, -106})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{111, -50, 62, -79, -103, -58, -61, -103})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{74, 57, -87, -124, 99, 71, 88, -122})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{6, -120, -87, -123, -54, 120, -47, -26})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.A, C0241c.u, 6, 19, C0241c.p, -120, -40, 126})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-24, 76, -91, C0241c.G, -77, 47, -60, 75}));
    }
}
