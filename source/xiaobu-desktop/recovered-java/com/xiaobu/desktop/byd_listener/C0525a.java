package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.adas.AbsBYDAutoADASListener;
import android.hardware.bydauto.adas.BYDAutoADASDevice;
import android.util.Log;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.C1194m;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0525a extends AbsBYDAutoADASListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoADASDevice b;
    public int c;

    public C0525a(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{com.google.common.primitives.v.a, 83, -120, -73, 107, -85, 66, -101}));
        this.a = v;
        BYDAutoADASDevice bYDAutoADASDevice = BYDAutoADASDevice.getInstance(context);
        this.b = bYDAutoADASDevice;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.registerListener(this);
        }
        i0.a.b(context);
        this.c = -1;
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final int b() {
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoADASDevice);
        return bYDAutoADASDevice.getTJAState();
    }

    @U8.l
    public final String c() {
        try {
            return C1194m.b(this.b, 304087110) == 2 ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-47, C0241c.n, 49, -3, -31, 56, 58, -113}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-119, 90, -69, 1, C0241c.y, 81, 66, -24});
        } catch (Throwable unused) {
            return com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{88, 108, -67, 117, 65, 84, -28, 67});
        }
    }

    public final void d(int i) {
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.setBSDState(i);
        }
    }

    public final void e(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-71, 126, 72, 87, 71, 65, -13, 103}));
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            switch (i) {
                case com.xiaobu.desktop.utils.E.g2 /* 100166 */:
                    this.a.g(i, String.valueOf(bYDAutoADASDevice != null ? Integer.valueOf(bYDAutoADASDevice.getAVHState()) : null));
                    if (!kotlin.jvm.internal.M.g(c(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{102, 111, 119, -36, 111, -1, 35, -60}))) {
                        this.a.g(com.xiaobu.desktop.utils.E.i2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-30, -75, -88, -29, 98, 60, -22, -45}));
                    } else {
                        this.a.g(com.xiaobu.desktop.utils.E.i2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-55, 55, -76, -1, 44, 71, 36, -22}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.m2 /* 100169 */:
                    this.a.g(i, String.valueOf(bYDAutoADASDevice != null ? Integer.valueOf(bYDAutoADASDevice.getHMAState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.t2 /* 100172 */:
                    this.a.g(i, String.valueOf(bYDAutoADASDevice != null ? Integer.valueOf(bYDAutoADASDevice.getESPState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.v2 /* 100173 */:
                    this.a.g(i, String.valueOf(bYDAutoADASDevice != null ? Integer.valueOf(bYDAutoADASDevice.getLKSMode()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.B2 /* 100176 */:
                    this.a.g(i, String.valueOf(bYDAutoADASDevice != null ? Integer.valueOf(bYDAutoADASDevice.getTJAState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.h2 /* 200166 */:
                    if (bYDAutoADASDevice != null && bYDAutoADASDevice.getAVHState() == 0) {
                        BYDAutoADASDevice bYDAutoADASDevice2 = this.b;
                        if (bYDAutoADASDevice2 != null) {
                            bYDAutoADASDevice2.setAVHState(1);
                        }
                        i0.a.c((short) 1104, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-71, -47, 9, 6, -104, 44, -37, -71}));
                    } else {
                        BYDAutoADASDevice bYDAutoADASDevice3 = this.b;
                        if (bYDAutoADASDevice3 != null) {
                            bYDAutoADASDevice3.setAVHState(0);
                        }
                        i0.a.c((short) 1104, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-36, 8, 85, -77, 86, -83, C0241c.n, -112}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.n2 /* 200169 */:
                    if (bYDAutoADASDevice != null && bYDAutoADASDevice.getHMAState() == 0) {
                        BYDAutoADASDevice bYDAutoADASDevice4 = this.b;
                        if (bYDAutoADASDevice4 != null) {
                            bYDAutoADASDevice4.setHMAState(1);
                        }
                        i0.a.c((short) 1034, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{50, -33, -26, -66, -3, -20, C0241c.o, 17}));
                    } else {
                        BYDAutoADASDevice bYDAutoADASDevice5 = this.b;
                        if (bYDAutoADASDevice5 != null) {
                            bYDAutoADASDevice5.setHMAState(0);
                        }
                        i0.a.c((short) 1034, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-86, 0, -60, 87, -69, 35, -68, -3}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.u2 /* 200172 */:
                    if (bYDAutoADASDevice != null && bYDAutoADASDevice.getESPState() == 0) {
                        BYDAutoADASDevice bYDAutoADASDevice6 = this.b;
                        if (bYDAutoADASDevice6 != null) {
                            bYDAutoADASDevice6.setESPState(1);
                        }
                        i0.a.c((short) 1035, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{50, -40, 67, -52, -72, -69, C0241c.G, -48}));
                    } else {
                        BYDAutoADASDevice bYDAutoADASDevice7 = this.b;
                        if (bYDAutoADASDevice7 != null) {
                            bYDAutoADASDevice7.setESPState(0);
                        }
                        i0.a.c((short) 1035, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{97, 70, 114, -122, 59, 108, 10, -90}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.w2 /* 200173 */:
                    if (bYDAutoADASDevice != null && bYDAutoADASDevice.getLKSMode() == 0) {
                        BYDAutoADASDevice bYDAutoADASDevice8 = this.b;
                        if (bYDAutoADASDevice8 != null) {
                            bYDAutoADASDevice8.setLKSMode(1);
                        }
                        i0.a.c((short) 1054, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-8, -65, 53, -60, -110, 105, -34, 110}));
                    } else {
                        BYDAutoADASDevice bYDAutoADASDevice9 = this.b;
                        if (bYDAutoADASDevice9 != null) {
                            bYDAutoADASDevice9.setLKSMode(0);
                        }
                        i0.a.c((short) 1054, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{4, -117, -72, 8, com.google.common.primitives.v.a, C0241c.n, 112, 10}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.C2 /* 200176 */:
                    if (bYDAutoADASDevice != null && bYDAutoADASDevice.getTJAState() == 0) {
                        BYDAutoADASDevice bYDAutoADASDevice10 = this.b;
                        if (bYDAutoADASDevice10 != null) {
                            bYDAutoADASDevice10.setTJAState(1);
                        }
                    } else {
                        BYDAutoADASDevice bYDAutoADASDevice11 = this.b;
                        if (bYDAutoADASDevice11 != null) {
                            bYDAutoADASDevice11.setTJAState(0);
                        }
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f625z4 /* 1003206 */:
                    if (bYDAutoADASDevice != null) {
                        bYDAutoADASDevice.setBrakeFootSenseState(i2);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f568A4 /* 1003207 */:
                    if (bYDAutoADASDevice != null) {
                        bYDAutoADASDevice.setAEBState(i2);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.o2 /* 2001691 */:
                    if (bYDAutoADASDevice != null) {
                        bYDAutoADASDevice.setHMAState(i2);
                    }
                    i0.a.c((short) 1034, String.valueOf(i2));
                    break;
                case com.xiaobu.desktop.utils.E.D2 /* 2001761 */:
                    if (bYDAutoADASDevice != null) {
                        bYDAutoADASDevice.setTJAState(i2);
                    }
                    break;
            }
        }
    }

    public final void f() {
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.setESPState(0);
        }
        i0 i0Var = i0.a;
        i0Var.c((short) 1035, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-63, 78, -90, 3, 106, 74, 102, 112}));
        BYDAutoADASDevice bYDAutoADASDevice2 = this.b;
        if (bYDAutoADASDevice2 != null) {
            bYDAutoADASDevice2.setESPState(1);
        }
        i0Var.c((short) 1035, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.B, -29, 9, -8, 82, 36, -124, -78}));
    }

    public final void g() {
        i0.a.c((short) 1034, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-15, 109, 127, 50, 112, 57, -44, 76}));
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.setHMAState(0);
        }
    }

    public final void h() {
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.setHMAState(1);
        }
        i0.a.c((short) 1034, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.x, -25, -34, 82, -55, 38, 101, -92}));
    }

    public final void i(int i) {
        Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 43, 54, C0241c.C, 83, C0241c.q, 75, C0241c.m, 28, 34, C0241c.m, C0241c.r, 39, 55, C0241c.n, 50, 48}, new byte[]{-34, -6, -18, 120, C0241c.q, 5, -4, 72}), "setIntegratedCruiseAssistState state is " + i);
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.setTJAState(i);
        }
    }

    public final void j() {
        BYDAutoADASDevice bYDAutoADASDevice = this.b;
        if (bYDAutoADASDevice != null) {
            bYDAutoADASDevice.unregisterListener(this);
        }
    }

    public void onAVHStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.g2, String.valueOf(i));
        if (kotlin.jvm.internal.M.g(c(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{57, C0241c.y, 102, -16, C0241c.B, 70, 85, C0241c.o}))) {
            this.a.g(com.xiaobu.desktop.utils.E.i2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{1, -111, 44, 85, 119, 119, -64, 44}));
        } else {
            this.a.g(com.xiaobu.desktop.utils.E.i2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{122, 115, 38, 6, -51, 68, 89, 37}));
        }
    }

    public void onBSDStateChanged(int i) {
        super.onBSDStateChanged(i);
    }

    public void onDataEventChanged(int i, @U8.l BYDAutoEventValue bYDAutoEventValue) {
        int i2;
        kotlin.jvm.internal.M.p(bYDAutoEventValue, com.xiaobu.desktop.e.a(new byte[]{55, C0241c.E, 33, 0, 32, C0241c.z, 55, 40, 64, C0241c.o, 87, C0241c.H, 62, 38, 3, 38, 48}, new byte[]{-80, -65, -64, 78, C0241c.E, -28, C0241c.G, -109}));
        if (!kotlin.text.K.c2(com.xiaobu.desktop.e.a(new byte[]{102, 115, 83, 113, 101, 82, 106, C0241c.p}, new byte[]{10, -43, -49, 48, C0241c.G, -46, C0241c.A, -74}), Integer.toHexString(i), true) || this.c == (i2 = bYDAutoEventValue.intValue)) {
            return;
        }
        if (i2 == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.f617r4, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{75, 109, C0241c.n, 71, -35, -18, C0241c.u, -24}));
        } else if (i2 == 3) {
            this.a.g(com.xiaobu.desktop.utils.E.f617r4, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-55, 112, 34, C0241c.r, 51, 81, 5, 54}));
        } else if (i2 == 5) {
            this.a.g(com.xiaobu.desktop.utils.E.f617r4, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{10, 40, 113, 67, -9, -77, 76, -109}));
        }
        this.c = i2;
    }

    public void onESPStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.t2, String.valueOf(i));
    }

    public void onHMAStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.m2, String.valueOf(i));
    }

    public void onLKSModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.v2, String.valueOf(i));
    }

    public void onTJAStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.B2, String.valueOf(i));
    }
}
