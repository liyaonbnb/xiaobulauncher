package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoFeatureIds;
import android.hardware.bydauto.engine.BYDAutoEngineDevice;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.C1194m;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class V extends W {

    @U8.m
    public C0535k A;

    @U8.m
    public C0538n B;

    @U8.m
    public C0540p C;

    @U8.m
    public a0 D;

    @U8.m
    public C0541q E;

    @U8.m
    public C0534j F;

    @U8.m
    public C0537m G;
    public long H;
    public int I;
    public long J;
    public int K;

    @U8.m
    public C0526b i;

    @U8.m
    public C0528d j;

    @U8.m
    public BYDAutoBodyworkListener k;

    @U8.m
    public C0544u l;

    @U8.m
    public C0531g m;

    @U8.m
    public C0536l n;

    @U8.m
    public r o;

    @U8.m
    public C0533i p;

    @U8.m
    public C0527c q;

    @U8.m
    public C0543t r;

    @U8.m
    public C0542s s;

    @U8.m
    public C0532h t;

    @U8.m
    public C0530f u;

    @U8.m
    public C0529e v;

    @U8.m
    public C0525a w;

    @U8.m
    public C0539o x;

    @U8.m
    public C0546w y;

    @U8.m
    public C0545v z;

    public V(@U8.m o6.b bVar, @U8.m Context context) {
        super(bVar, context);
        this.I = 1000;
        this.K = 1000;
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{108, C0241c.n, -24, -110, -23, 66, -11, -121}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 98, 33, 32, 33, 3, C0241c.E, 2, 90, 4, 92, 9, 28, 103, 6, 61, 60, 54}, new byte[]{C0241c.m, -99, C0241c.y, -17, -48, 44, -117, -41}));
            c0.a.c(context);
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{85, 95, -76, -58, 3, 55, 124, 33}), "BydListeningModel DataCollect Throwable " + e);
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 1, C0241c.o, 40, 47, 95, 6, 93, C0241c.q, C0241c.D, 117, 60, 54, 39, 52, C0241c.n, 34, 48}, new byte[]{43, -13, -100, -117, 51, 88, -18, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 1, C0241c.o, 40, 47, 95, 6, 93, C0241c.q, C0241c.D, 117, 60, 54, 39, 52, C0241c.n, 34, 48, 66, 54, 8, 65, 72, 123, 19, C0241c.n, C0241c.m, 6, 32, 33, 39, C0241c.m, 40, 59, 5, C0241c.y, 2, 82, C0241c.o, 85, 74, 6, 34, C0241c.B, 115, C0241c.A, C0241c.E, 33, 0, 32, C0241c.z, 55, 44, 85, 36, 80, C0241c.C, 28, 34, 1, 54, 39, 106, 17, 41, 60, 17, 116, 77, 85, 7, 87, C0241c.H, C0241c.o, 63, C0241c.E, 122}, new byte[]{19, -80, -70, 10, 53, -124, 120, 48}));
            this.i = new C0526b(this, context);
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 1, C0241c.o, 40, 47, 95, 6, 93, C0241c.q, C0241c.D, 117, 60, 54, 39, 52, C0241c.n, 34, 48}, new byte[]{86, -120, -17, -54, -23, 98, -100, -122}), "DeskTopBinder2Service new BydListeningModel new BYDAutoAcListener(this, context) Throwable" + th);
            this.i = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 1, C0241c.o, 40, 47, 95, 6, 93, C0241c.q, C0241c.D, 117, 60, 54, 39, 52, C0241c.n, 34, 48}, new byte[]{70, -121, -116, -41, -38, -90, 72, 2}), com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 1, C0241c.o, 40, 47, 95, 6, 93, C0241c.q, C0241c.D, 117, 60, 54, 39, 52, C0241c.n, 34, 48, 66, 54, 8, 65, 72, 123, 19, C0241c.n, C0241c.m, 6, 32, 33, 39, C0241c.m, 40, 59, 5, C0241c.y, 2, 82, C0241c.o, 85, 74, 6, 34, C0241c.B, 115, C0241c.A, C0241c.E, 33, 0, 32, C0241c.z, 55, 41, 89, 7, 75, 38, 7, 36, 4, C0241c.I, 60, 49, 17, 36, 59, 7, 42, 69, 66, 0, 80, C0241c.C, 68, 103, C0241c.n, 60, 59, 54, 0, 57, 33, 75}, new byte[]{-46, -117, -51, -45, -72, 64, -56, -124}));
            this.j = new C0528d(this, context);
        } catch (Throwable th2) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 1, C0241c.o, 40, 47, 95, 6, 93, C0241c.q, C0241c.D, 117, 60, 54, 39, 52, C0241c.n, 34, 48}, new byte[]{-94, 126, 43, -24, 41, -19, 37, 82}), "DeskTopBinder2Service new BydListeningModel new BYDAutoDoorLockListener(this, context) Throwable" + th2);
            this.j = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-65, 91, 56, -43, 6, -118, 109, -28}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 123, 5, C0241c.n, 62, C0241c.B, 60, 39, 41, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{56, 35, -66, 98, 63, -97, 3, 58}));
            this.k = new BYDAutoBodyworkListener(this, context);
        } catch (Throwable th3) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{73, -62, C0241c.I, 83, 102, -66, -39, -36}), "BydListeningModel: bydAutoBodyworkListener Throwable" + th3);
            this.k = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-32, 5, -82, -80, -119, 80, 78, -87}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 105, 39, 90, 55, 90, C0241c.I, 60, 49, 17, 36, 59, 7, 42}, new byte[]{94, 121, 117, -68, 88, -86, -48, -40}));
            this.n = new C0536l(this, context);
        } catch (Throwable th4) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-68, 63, 54, 85, 50, 113, 57, -50}), "BydListeningModel: bydAutoPM2p5Listener Throwable" + th4);
            this.n = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{70, C0241c.B, 38, 65, -50, 74, -17, 5}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 106, C0241c.q, 28, 51, 6, 61, 50, C0241c.p, C0241c.n, 50, 33, 7, 54, 8, 68}, new byte[]{39, -90, C0241c.D, 37, 66, 116, -93, 98}));
            this.o = new r(this, context);
        } catch (Throwable th5) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-57, 9, 124, 79, 112, 63, 71, -116}), "BydListeningModel: bydAutoSettingListener Throwable" + th5);
            this.o = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{7, -92, 127, -93, 120, 44, C0241c.u, 19}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 109, 19, C0241c.D, 34, 35, 58, 38, 54, 0, 47, 48, C0241c.r, 120}, new byte[]{83, 84, 19, -39, -45, -70, -78, C0241c.r}));
            this.l = new C0544u(this, context);
        } catch (Throwable th6) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-124, 54, -60, -104, -21, C0241c.z, -103, -42}), "BydListeningModel: bydAutoTyreListener Throwable" + th6);
            this.l = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.B, 36, -88, -8, -35, C0241c.n, -62, -113}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 117, 3, C0241c.q, 47, C0241c.E, C0241c.I, 60, 49, 17, 36, 59, 7, 42, 77, 119, 41, 120}, new byte[]{86, 125, C0241c.G, -89, -114, -101, -51, 106}));
            this.p = new C0533i(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{68, 69, -30, 86, 8, 109, 40, -27}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 117, 3, C0241c.q, 47, C0241c.E, C0241c.I, 60, 49, 17, 36, 59, 7, 42, 77, 116, 42, 123}, new byte[]{107, 97, C0241c.u, 19, -31, -14, 109, -59}));
        } catch (Throwable th7) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.B, 1, -111, -78, -73, 28, 37, C0241c.A}), "BydListeningModel: bydAutoLightListener Throwable" + th7);
            this.p = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{73, 71, 110, C0241c.n, -122, -50, -107, -104}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 122, 2, 9, 53, 8, 58, 59, 37, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{-116, -64, 44, C0241c.r, -92, 97, -46, 75}));
            this.q = new C0527c(this, context);
        } catch (Throwable th8) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.D, 2, -59, 87, -118, -77, 85, -104}), "BydListeningModel: bydAutoChargingListener Throwable" + th8);
            this.q = null;
        }
        try {
            this.r = new C0543t(this, context);
        } catch (Throwable th9) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-59, C0241c.E, -51, 50, -22, -24, -62, 40}), "BydListeningModel: bydAutoStatisticListener Throwable" + th9);
            this.r = null;
        }
        try {
            this.s = new C0542s(this, context);
        } catch (Throwable th10) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-35, 6, -116, C0241c.r, 40, 60, -110, -86}), "BydListeningModel: bydAutoSpeedListener Throwable" + th10);
            this.s = null;
        }
        try {
            this.t = new C0532h(this, context);
        } catch (Throwable th11) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-31, 96, com.google.common.primitives.v.a, -38, 5, 8, -86, -112}), "BydListeningModel: bydAutoInstrumentListener Throwable" + th11);
            this.t = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-34, 1, -14, -115, 74, 99, -74, 9}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 126, C0241c.q, 9, 53, C0241c.o, 60, 45, C0241c.p, C0241c.n, 50, 33, 7, 54, 8, 68, 72, 120, 43, 41}, new byte[]{72, -4, -31, 112, 103, 97, 41, 89}));
            this.m = new C0531g(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-62, -39, 109, 74, -16, -24, -97, -21}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 126, C0241c.q, 9, 53, C0241c.o, 60, 45, C0241c.p, C0241c.n, 50, 33, 7, 54, 8, 68, 72, 123, 40, 42}, new byte[]{57, -68, -53, 98, 41, 83, 93, C0241c.x}));
        } catch (Throwable th12) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-122, -81, 33, C0241c.u, com.google.common.primitives.v.a, -26, 49, C0241c.I}), "BydListeningModel: bydAutoGearboxListener Throwable" + th12);
            this.m = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-98, C0241c.m, 46, -73, 48, -43, -126, 98}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 124, 4, C0241c.q, 46, 1, 54, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I, C0241c.z, 41, 120, 43}, new byte[]{117, -9, -9, 59, -50, -65, 87, -9}));
            this.u = new C0530f(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{68, -104, -34, -51, -71, -13, 123, 78}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 124, 4, C0241c.q, 46, 1, 54, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I, C0241c.z, 42, 123, 40}, new byte[]{-9, -124, 95, C0241c.E, 4, 53, 112, -4}));
        } catch (Throwable th13) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{85, -33, -102, -106, -103, 2, -109, 19}), "BydListeningModel: bydAutoEngineListener Throwable" + th13);
            this.u = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-92, -29, -3, 99, C0241c.D, -96, -86, -53}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 124, 4, C0241c.o, 53, 8, 42, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I, C0241c.z, 41, 120, 43}, new byte[]{-13, -76, -52, 36, -4, 6, -22, 42}));
            this.v = new C0529e(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-8, -30, -46, 74, C0241c.m, -2, -68, 8}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 124, 4, C0241c.o, 53, 8, 42, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I, C0241c.z, 42, 123, 40}, new byte[]{34, 66, -103, -19, -93, -62, -81, -32}));
        } catch (Throwable th14) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-42, -7, 108, 80, -96, -11, 43, 19}), "BydListeningModel: bydAutoEnergyListener Throwable" + th14);
            this.v = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-29, -89, -89, 82, -78, 106, C0241c.H, -57}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 120, 46, 41, C0241c.x, 35, 58, 38, 54, 0, 47, 48, C0241c.r, 120, 44, 119, 41}, new byte[]{-83, 111, 70, C0241c.p, 78, -1, 49, -77}));
            this.w = new C0525a(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-69, 62, -18, -86, C0241c.A, -42, -111, -4}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 120, 46, 41, C0241c.x, 35, 58, 38, 54, 0, 47, 48, C0241c.r, 120, 47, 116, 42}, new byte[]{-70, 71, 123, -83, 70, 47, -35, 85}));
        } catch (Throwable th15) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-78, -65, -42, 79, 115, -110, -1, -49}), "BydListeningModel: bydAutoADASListener Throwable" + th15);
            this.w = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-20, -102, 72, 79, 84, -101, 109, 115}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 107, C0241c.m, C0241c.n, 38, C0241c.G, C0241c.I, 60, 49, 17, 36, 59, 7, 42, 77, 119, 41, 120}, new byte[]{90, 69, -42, -104, 122, -116, -35, 68}));
            this.x = new C0539o(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-126, -59, 126, 65, 43, -7, -97, 105}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 107, C0241c.m, C0241c.n, 38, C0241c.G, C0241c.I, 60, 49, 17, 36, 59, 7, 42, 77, 116, 42, 123}, new byte[]{-40, C0241c.A, C0241c.p, 105, -8, -73, -82, 39}));
        } catch (Throwable th16) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-98, -85, 42, -63, 37, C0241c.o, 44, -82}), "BydListeningModel: bydAutoRadarListener Throwable" + th16);
            this.x = null;
        }
        try {
            this.y = new C0546w(this, context);
        } catch (Throwable unused) {
            this.y = null;
        }
        try {
            this.z = new C0545v(this, context);
        } catch (Throwable unused2) {
            this.z = null;
        }
        try {
            this.A = new C0535k(this, context);
        } catch (Throwable unused3) {
            this.A = null;
        }
        try {
            this.B = new C0538n(this, context);
        } catch (Throwable unused4) {
            this.B = null;
        }
        try {
            this.C = new C0540p(this, context);
        } catch (Throwable unused5) {
            this.C = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-105, 1, 3, 101, -40, 94, 17, -105}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 2, 58, C0241c.r, 61, 44, 70, C0241c.B, 108, C0241c.H, 1, 43, 28, 115, C0241c.x, 3, 36}, new byte[]{-95, -24, -49, -57, 122, 108, -120, -114}));
            this.D = new a0(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.E, -93, 61, -72, -39, -109, -26, -19}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 2, 58, C0241c.r, 61, 44, 70, C0241c.B, 108, C0241c.H, 1, 43, 28, 115, C0241c.A, 0, 39}, new byte[]{-82, -122, 43, 71, -102, -54, 115, -79}));
        } catch (Throwable th17) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-105, 101, 84, -77, -3, -25, -21, -33}), "BydListeningModel: CoreAppUtils Throwable" + th17);
            this.D = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-93, 39, -99, -36, -111, 57, -82, -115}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 106, C0241c.q, 6, 52, 0, 33, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I, C0241c.z, 41, 120, 43}, new byte[]{-64, 96, -49, -12, 62, 37, 8, -26}));
            this.E = new C0541q(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.G, 54, -89, 28, -14, -4, 50, 71}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 106, C0241c.q, 6, 52, 0, 33, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I, C0241c.z, 42, 123, 40}, new byte[]{77, 123, -21, -31, -50, -8, -9, -8}));
        } catch (Throwable th18) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-117, C0241c.A, C0241c.H, C0241c.r, -20, 74, -88, -93}), "BydListeningModel: bydAutoSensorListener Throwable" + th18);
            this.E = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-62, -71, 98, 91, -115, -23, -33, -67}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 116, C0241c.I, 4, 51, 6, 62, 48, 38, C0241c.n, 32, C0241c.C, C0241c.m, 43, C0241c.C, 83, 6, 92, C0241c.B, 72, 6, 46, C0241c.u}, new byte[]{-86, -107, 104, -30, 54, -1, 64, 8}));
            this.F = new C0534j(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.I, -16, 37, -16, C0241c.A, -73, 90, 48}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 35, 44, 6, C0241c.C, C0241c.B, 66, 7, 116, C0241c.I, 4, 51, 6, 62, 48, 38, C0241c.n, 32, C0241c.C, C0241c.m, 43, C0241c.C, 83, 6, 92, C0241c.B, 72, 5, 45, 17}, new byte[]{35, -95, 77, 82, 0, 124, 111, -55}));
        } catch (Throwable th19) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-112, -30, -26, 113, -65, 49, -4, 42}), "BydListeningModel: bydAutoMultimediaListener Throwable" + th19);
            this.F = null;
        }
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{115, -89, -103, -56, 48, -104, 99, 81}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D, C0241c.C, 43, 41, 6}, new byte[]{-96, -6, 74, 57, -119, 86, -84, 65}));
            this.G = new C0537m(this, context);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{69, -33, 43, -111, 109, -1, -19, C0241c.z}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57, 120, 69, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D, C0241c.C, 40, 42, 5}, new byte[]{C0241c.A, 91, 123, -117, 52, 57, 5, 6}));
        } catch (Throwable th20) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{2, -42, C0241c.u, -18, 89, -48, 43, 64}), "BydListeningModel: BYDAutoPanoramaListener Throwable" + th20);
            this.G = null;
        }
        g(com.xiaobu.desktop.utils.E.G3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-35, 10, -23, -54, -26, -78, -36, -123}));
        g(com.xiaobu.desktop.utils.E.I3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-81, -64, 69, 60, -125, 81, 91, 44}));
        g(com.xiaobu.desktop.utils.E.K3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{123, C0241c.u, -101, 67, 10, 104, -72, -19}));
    }

    public static final Z0 A0(V v, int i, int i2, String str) {
        BYDAutoBodyworkListener bYDAutoBodyworkListener = v.k;
        if (bYDAutoBodyworkListener != null) {
            bYDAutoBodyworkListener.e(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 B0(V v, int i, int i2, String str) {
        C0527c c0527c = v.q;
        if (c0527c != null) {
            c0527c.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 C0(V v, int i, int i2, String str) {
        C0532h c0532h = v.t;
        if (c0532h != null) {
            c0532h.n(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 D0(V v, int i, int i2, String str) {
        C0533i c0533i = v.p;
        if (c0533i != null) {
            c0533i.e(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 E0(V v, int i, int i2, String str) {
        C0536l c0536l = v.n;
        if (c0536l != null) {
            c0536l.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 F0(V v, int i, int i2, String str) {
        C0542s c0542s = v.s;
        if (c0542s != null) {
            c0542s.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 G0(V v, int i, int i2, String str) {
        C0543t c0543t = v.r;
        if (c0543t != null) {
            c0543t.c(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 k0(V v, int i, int i2, String str) {
        C0526b c0526b = v.i;
        if (c0526b != null) {
            c0526b.c(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 l0(V v, int i, int i2, String str) {
        C0528d c0528d = v.j;
        if (c0528d != null) {
            c0528d.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 m0(V v, int i, int i2, String str) {
        C0544u c0544u = v.l;
        if (c0544u != null) {
            c0544u.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 n0(V v, int i, int i2, String str) {
        C0530f c0530f = v.u;
        if (c0530f != null) {
            c0530f.c(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 o0(V v, int i, int i2, String str) {
        C0529e c0529e = v.v;
        if (c0529e != null) {
            c0529e.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 p0(V v, int i, int i2, String str) {
        C0531g c0531g = v.m;
        if (c0531g != null) {
            c0531g.j(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 q0(V v, int i, int i2, String str) {
        C0525a c0525a = v.w;
        if (c0525a != null) {
            c0525a.e(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 r0(V v, int i, int i2, String str) {
        C0539o c0539o = v.x;
        if (c0539o != null) {
            c0539o.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 s0(V v, int i, int i2, String str) {
        C0546w c0546w = v.y;
        if (c0546w != null) {
            c0546w.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 t0(V v, int i, int i2, String str) {
        C0545v c0545v = v.z;
        if (c0545v != null) {
            c0545v.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 u0(V v, int i, int i2, String str) {
        C0535k c0535k = v.A;
        if (c0535k != null) {
            c0535k.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 v0(V v, int i, int i2, String str) {
        C0538n c0538n = v.B;
        if (c0538n != null) {
            c0538n.b(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 w0(V v, int i, int i2, String str) {
        r rVar = v.o;
        if (rVar != null) {
            rVar.w(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 x0(V v, int i, int i2, String str) {
        C0540p c0540p = v.C;
        if (c0540p != null) {
            c0540p.d(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 y0(V v, int i, int i2, String str) {
        C0541q c0541q = v.E;
        if (c0541q != null) {
            c0541q.c(i, i2, str);
        }
        return Z0.a;
    }

    public static final Z0 z0(V v, int i, int i2, String str) {
        C0534j c0534j = v.F;
        if (c0534j != null) {
            c0534j.b(i, i2, str);
        }
        return Z0.a;
    }

    public final void H0(@U8.m C0525a c0525a) {
        this.w = c0525a;
    }

    public final void I0(@U8.m C0526b c0526b) {
        this.i = c0526b;
    }

    @U8.m
    public final C0525a J() {
        return this.w;
    }

    public final void J0(@U8.m BYDAutoBodyworkListener bYDAutoBodyworkListener) {
        this.k = bYDAutoBodyworkListener;
    }

    @U8.m
    public final C0526b K() {
        return this.i;
    }

    public final void K0(@U8.m C0527c c0527c) {
        this.q = c0527c;
    }

    @U8.m
    public final BYDAutoBodyworkListener L() {
        return this.k;
    }

    public final void L0(@U8.m C0528d c0528d) {
        this.j = c0528d;
    }

    @U8.m
    public final C0527c M() {
        return this.q;
    }

    public final void M0(@U8.m C0529e c0529e) {
        this.v = c0529e;
    }

    @U8.m
    public final C0528d N() {
        return this.j;
    }

    public final void N0(@U8.m C0530f c0530f) {
        this.u = c0530f;
    }

    @U8.m
    public final C0529e O() {
        return this.v;
    }

    public final void O0(@U8.m C0531g c0531g) {
        this.m = c0531g;
    }

    @U8.m
    public final C0530f P() {
        return this.u;
    }

    public final void P0(@U8.m C0532h c0532h) {
        this.t = c0532h;
    }

    @U8.m
    public final C0531g Q() {
        return this.m;
    }

    public final void Q0(@U8.m C0533i c0533i) {
        this.p = c0533i;
    }

    @U8.m
    public final C0532h R() {
        return this.t;
    }

    public final void R0(@U8.m C0534j c0534j) {
        this.F = c0534j;
    }

    @U8.m
    public final C0533i S() {
        return this.p;
    }

    public final void S0(@U8.m C0535k c0535k) {
        this.A = c0535k;
    }

    @U8.m
    public final C0534j T() {
        return this.F;
    }

    public final void T0(@U8.m C0536l c0536l) {
        this.n = c0536l;
    }

    @U8.m
    public final C0535k U() {
        return this.A;
    }

    public final void U0(@U8.m C0537m c0537m) {
        this.G = c0537m;
    }

    @U8.m
    public final C0536l V() {
        return this.n;
    }

    public final void V0(@U8.m C0538n c0538n) {
        this.B = c0538n;
    }

    @U8.m
    public final C0537m W() {
        return this.G;
    }

    public final void W0(@U8.m C0539o c0539o) {
        this.x = c0539o;
    }

    @U8.m
    public final C0538n X() {
        return this.B;
    }

    public final void X0(@U8.m C0540p c0540p) {
        this.C = c0540p;
    }

    @U8.m
    public final C0539o Y() {
        return this.x;
    }

    public final void Y0(@U8.m C0541q c0541q) {
        this.E = c0541q;
    }

    @U8.m
    public final C0540p Z() {
        return this.C;
    }

    public final void Z0(@U8.m r rVar) {
        this.o = rVar;
    }

    @U8.m
    public final C0541q a0() {
        return this.E;
    }

    public final void a1(@U8.m C0542s c0542s) {
        this.s = c0542s;
    }

    @U8.m
    public final r b0() {
        return this.o;
    }

    public final void b1(@U8.m C0543t c0543t) {
        this.r = c0543t;
    }

    @U8.m
    public final C0542s c0() {
        return this.s;
    }

    public final void c1(@U8.m C0544u c0544u) {
        this.l = c0544u;
    }

    @U8.m
    public final C0543t d0() {
        return this.r;
    }

    public final void d1(@U8.m C0545v c0545v) {
        this.z = c0545v;
    }

    @U8.m
    public final C0544u e0() {
        return this.l;
    }

    public final void e1(@U8.m C0546w c0546w) {
        this.y = c0546w;
    }

    @U8.m
    public final C0545v f0() {
        return this.z;
    }

    public final void f1(@U8.m a0 a0Var) {
        this.D = a0Var;
    }

    @U8.m
    public final C0546w g0() {
        return this.y;
    }

    public final void g1() {
        j(null);
        C0526b c0526b = this.i;
        if (c0526b != null) {
            c0526b.d();
            this.i = null;
        }
        C0528d c0528d = this.j;
        if (c0528d != null) {
            c0528d.c();
            this.j = null;
        }
        BYDAutoBodyworkListener bYDAutoBodyworkListener = this.k;
        if (bYDAutoBodyworkListener != null) {
            bYDAutoBodyworkListener.f();
            this.k = null;
        }
        C0544u c0544u = this.l;
        if (c0544u != null) {
            c0544u.c();
            this.l = null;
        }
        if (this.m != null) {
            this.m = null;
        }
        C0536l c0536l = this.n;
        if (c0536l != null) {
            c0536l.c();
            this.n = null;
        }
        r rVar = this.o;
        if (rVar != null) {
            rVar.M();
            this.o = null;
        }
        C0533i c0533i = this.p;
        if (c0533i != null) {
            c0533i.i();
            this.p = null;
        }
        C0527c c0527c = this.q;
        if (c0527c != null) {
            c0527c.c();
            this.q = null;
        }
        C0543t c0543t = this.r;
        if (c0543t != null) {
            c0543t.d();
            this.r = null;
        }
        C0542s c0542s = this.s;
        if (c0542s != null) {
            c0542s.c();
            this.s = null;
        }
        C0532h c0532h = this.t;
        if (c0532h != null) {
            c0532h.p();
            this.t = null;
        }
        C0530f c0530f = this.u;
        if (c0530f != null) {
            c0530f.d();
            this.u = null;
        }
        C0529e c0529e = this.v;
        if (c0529e != null) {
            c0529e.c();
            this.v = null;
        }
        C0531g c0531g = this.m;
        if (c0531g != null) {
            c0531g.m();
            this.m = null;
        }
        C0525a c0525a = this.w;
        if (c0525a != null) {
            c0525a.j();
            this.w = null;
        }
        C0539o c0539o = this.x;
        if (c0539o != null) {
            c0539o.e();
            this.x = null;
        }
        C0546w c0546w = this.y;
        if (c0546w != null) {
            c0546w.c();
            this.y = null;
        }
        C0545v c0545v = this.z;
        if (c0545v != null) {
            c0545v.c();
            this.z = null;
        }
        C0535k c0535k = this.A;
        if (c0535k != null) {
            c0535k.c();
            this.A = null;
        }
        C0538n c0538n = this.B;
        if (c0538n != null) {
            c0538n.c();
            this.B = null;
        }
        C0540p c0540p = this.C;
        if (c0540p != null) {
            c0540p.e();
            this.C = null;
        }
        a0 a0Var = this.D;
        if (a0Var != null) {
            a0Var.u();
            this.D = null;
        }
        C0541q c0541q = this.E;
        if (c0541q != null) {
            c0541q.d();
            this.E = null;
        }
        C0534j c0534j = this.F;
        if (c0534j != null) {
            c0534j.c();
            this.F = null;
        }
        C0537m c0537m = this.G;
        if (c0537m != null) {
            c0537m.c();
            this.G = null;
        }
        a0 a0Var2 = this.D;
        if (a0Var2 != null) {
            a0Var2.E();
        }
        this.D = null;
    }

    @U8.m
    public final a0 h0() {
        return this.D;
    }

    public final void h1(@U8.m BYDAutoEngineDevice bYDAutoEngineDevice) {
        if (bYDAutoEngineDevice == null) {
            return;
        }
        try {
            int iC = C1194m.c(bYDAutoEngineDevice, 339738642);
            int iC2 = C1194m.c(bYDAutoEngineDevice, 282066952);
            if (iC2 > 0 && iC2 <= 8000) {
                iC = iC2;
            } else if (iC <= 0 || iC > 8000) {
                iC = 0;
            }
            b0 b0Var = b0.a;
            if (iC != b0Var.j()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.H > this.I || iC == 0) {
                    g(com.xiaobu.desktop.utils.E.X1, String.valueOf(iC));
                    b0Var.x(iC);
                    this.H = jCurrentTimeMillis;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void i0(@U8.l O7.a<Z0> aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{41, 52, -117, 62, 44, -90, -100, 118}));
        try {
            aVar.invoke();
        } catch (Throwable th) {
            g(com.xiaobu.desktop.utils.E.D3, "BydListeningModle security e " + th);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 63, 48}, new byte[]{-86, -81, 86, -13, 58, 10, -13, -58}), "security e " + th);
        }
    }

    public final void i1(@U8.m BYDAutoEngineDevice bYDAutoEngineDevice) {
        if (bYDAutoEngineDevice == null) {
            return;
        }
        try {
            int iC = C1194m.c(bYDAutoEngineDevice, BYDAutoFeatureIds.ENGINE_FRONT_MOTOR_SPEED);
            if (iC == 1) {
                iC = 0;
            }
            C1194m.c(bYDAutoEngineDevice, BYDAutoFeatureIds.ENGINE_REAR_MOTOR_SPEED);
            b0 b0Var = b0.a;
            if (iC != b0Var.i()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.J > this.K || iC == 0) {
                    g(com.xiaobu.desktop.utils.E.b2, String.valueOf(Math.abs(iC)));
                    b0Var.w(iC);
                    this.J = jCurrentTimeMillis;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void j0(final int i, final int i2, @U8.l final String str) {
        String strC;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{79, -72, -114, 34, -79, C0241c.D, -127, -76}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 63, 48}, new byte[]{-126, 51, 60, 125, 69, 61, -113, -9}), "sendBydStatus AAA " + this.D + i + "--" + i2 + "--" + str);
        try {
            a0 a0Var = this.D;
            if (a0Var != null) {
                a0Var.m(i, i2, str);
            }
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 63, 48}, new byte[]{-73, 65, -108, 63, C0241c.A, -27, -98, -75}), "sendBydStatus AAA coreAppUtils " + e + " " + i + "--" + i2 + "--" + str);
        }
        if (i == 101159) {
            k(str);
            return;
        }
        if (i == 101161) {
            h(kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{57, 48, C0241c.y, -99, -93, 71, -56, -125})));
            return;
        }
        if (i == 101163) {
            i(kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.y, -124, -116, C0241c.r, 68, -25, -106, -9})));
            return;
        }
        if (f()) {
            if (d()) {
                g(com.xiaobu.desktop.utils.E.D3, com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.m, 37, C0241c.A, C0241c.E, 60, 62, 66, 9, 77, C0241c.I, C0241c.E, 103, C0241c.G, 54, 38, 54, C0241c.A, 40, 54, C0241c.z, 61, 9, C0241c.z, 64, 80, C0241c.C, 43, 36, 42, 59, C0241c.x, 50, C0241c.y, 104}, new byte[]{-26, -92, -113, 45, 61, -110, 108, -37}));
                return;
            }
            if (!e() && (strC = c()) != null && strC.length() > 0) {
                g(com.xiaobu.desktop.utils.E.D3, "sendBydStatus restricted (Date Expired: " + c() + H4.j.d);
                return;
            }
        }
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.x
            public final Object invoke() {
                return V.k0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.z
            public final Object invoke() {
                return V.l0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.D
            public final Object invoke() {
                return V.w0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.E
            public final Object invoke() {
                return V.A0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.F
            public final Object invoke() {
                return V.B0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.G
            public final Object invoke() {
                return V.C0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.H
            public final Object invoke() {
                return V.D0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.J
            public final Object invoke() {
                return V.E0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.K
            public final Object invoke() {
                return V.F0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.L
            public final Object invoke() {
                return V.G0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.I
            public final Object invoke() {
                return V.m0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.M
            public final Object invoke() {
                return V.n0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.N
            public final Object invoke() {
                return V.o0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.O
            public final Object invoke() {
                return V.p0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.P
            public final Object invoke() {
                return V.q0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.Q
            public final Object invoke() {
                return V.r0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.S
            public final Object invoke() {
                return V.s0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.T
            public final Object invoke() {
                return V.t0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.U
            public final Object invoke() {
                return V.u0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.y
            public final Object invoke() {
                return V.v0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.A
            public final Object invoke() {
                return V.x0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.B
            public final Object invoke() {
                return V.y0(this.a, i, i2, str);
            }
        });
        i0(new O7.a() { // from class: com.xiaobu.desktop.byd_listener.C
            public final Object invoke() {
                return V.z0(this.a, i, i2, str);
            }
        });
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 63, 48}, new byte[]{84, 115, 85, -97, -71, 97, 67, -35}), "sendBydStatus BBB " + this.p + i + "--" + i2 + "--" + str);
    }
}
