package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.tyre.AbsBYDAutoTyreListener;
import android.hardware.bydauto.tyre.BYDAutoTyreDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0544u extends AbsBYDAutoTyreListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoTyreDevice b;

    public C0544u(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{72, -10, -41, -61, 78, 38, 61, -4}));
        this.a = v;
        BYDAutoTyreDevice bYDAutoTyreDevice = BYDAutoTyreDevice.getInstance(context);
        this.b = bYDAutoTyreDevice;
        if (bYDAutoTyreDevice != null) {
            bYDAutoTyreDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
        BYDAutoTyreDevice bYDAutoTyreDevice = this.b;
        if (bYDAutoTyreDevice != null) {
            switch (i) {
                case com.xiaobu.desktop.utils.E.m1 /* 10134 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureValue(1)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.n1 /* 10135 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureValue(2)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.o1 /* 10136 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureValue(3)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.p1 /* 10137 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureValue(4)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.q1 /* 10138 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureState(1)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.r1 /* 10139 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureState(2)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.s1 /* 10140 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureState(3)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.t1 /* 10141 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyrePressureState(4)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.u1 /* 10142 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyreAirLeakState(1)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.v1 /* 10143 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyreAirLeakState(2)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.w1 /* 10144 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyreAirLeakState(3)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.x1 /* 10145 */:
                    this.a.g(i, String.valueOf(bYDAutoTyreDevice != null ? Integer.valueOf(bYDAutoTyreDevice.getTyreAirLeakState(4)) : null));
                    break;
            }
        }
    }

    public final void c() {
        BYDAutoTyreDevice bYDAutoTyreDevice = this.b;
        if (bYDAutoTyreDevice != null) {
            bYDAutoTyreDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-88, 110, 65, 6, -59, 77, -52, -35}));
    }

    public void onTyreAirLeakStateChanged(int i, int i2) {
        V v;
        int i3;
        if (i == 1) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.u1;
        } else if (i == 2) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.v1;
        } else if (i == 3) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.w1;
        } else {
            if (i != 4) {
                return;
            }
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.x1;
        }
        v.g(i3, String.valueOf(i2));
    }

    public void onTyreBatteryStateChanged(int i) {
        super.onTyreBatteryStateChanged(i);
    }

    public void onTyreBatteryValueChanged(int i, double d) {
        super.onTyreBatteryValueChanged(i, d);
    }

    public void onTyrePressureStateChanged(int i, int i2) {
        V v;
        int i3;
        if (i == 1) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.q1;
        } else if (i == 2) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.r1;
        } else if (i == 3) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.s1;
        } else {
            if (i != 4) {
                return;
            }
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.t1;
        }
        v.g(i3, String.valueOf(i2));
    }

    public void onTyrePressureValueChanged(int i, int i2) {
        if (i == 1) {
            b0 b0Var = b0.a;
            if (b0Var.e() != i2) {
                this.a.g(com.xiaobu.desktop.utils.E.m1, String.valueOf(i2));
                b0Var.s(i2);
                return;
            }
            return;
        }
        if (i == 2) {
            b0 b0Var2 = b0.a;
            if (b0Var2.g() != i2) {
                this.a.g(com.xiaobu.desktop.utils.E.n1, String.valueOf(i2));
                b0Var2.u(i2);
                return;
            }
            return;
        }
        if (i == 3) {
            b0 b0Var3 = b0.a;
            if (b0Var3.f() != i2) {
                this.a.g(com.xiaobu.desktop.utils.E.o1, String.valueOf(i2));
                b0Var3.t(i2);
                return;
            }
            return;
        }
        if (i != 4) {
            return;
        }
        b0 b0Var4 = b0.a;
        if (b0Var4.h() != i2) {
            this.a.g(com.xiaobu.desktop.utils.E.p1, String.valueOf(i2));
            b0Var4.v(i2);
        }
    }

    public void onTyreSignalStateChanged(int i, int i2) {
        super.onTyreSignalStateChanged(i, i2);
    }

    public void onTyreSystemStateChanged(int i) {
        super.onTyreSystemStateChanged(i);
    }

    public void onTyreTemperatureStateChanged(int i) {
    }
}
