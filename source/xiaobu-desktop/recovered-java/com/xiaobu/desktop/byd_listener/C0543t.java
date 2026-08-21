package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.statistic.AbsBYDAutoStatisticListener;
import android.hardware.bydauto.statistic.BYDAutoStatisticDevice;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.C1161k;
import java.text.DecimalFormat;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0543t extends AbsBYDAutoStatisticListener {

    @U8.l
    public V a;

    @U8.m
    public BYDAutoStatisticDevice b;

    public C0543t(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-93, -71, -102, -109, 8, C0241c.A, 81, 81}));
        this.a = v;
        BYDAutoStatisticDevice bYDAutoStatisticDevice = BYDAutoStatisticDevice.getInstance(context);
        this.b = bYDAutoStatisticDevice;
        if (bYDAutoStatisticDevice != null) {
            bYDAutoStatisticDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(@U8.l V v) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-75, -93, com.google.common.primitives.v.a, 68, -21, C0241c.q, -68, 61}));
        this.a = v;
    }

    public final void c(int i, int i2, @U8.m String str) {
        BYDAutoStatisticDevice bYDAutoStatisticDevice = this.b;
        if (bYDAutoStatisticDevice != null) {
            if (i == 100196) {
                Integer numValueOf = bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getWaterTemperature()) : null;
                if (numValueOf == null || numValueOf.intValue() < 0 || numValueOf.intValue() > 255) {
                    return;
                }
                this.a.g(i, numValueOf.toString());
                return;
            }
            if (i == 101322) {
                this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getTotalMileageValue()) : null));
                return;
            }
            switch (i) {
                case com.xiaobu.desktop.utils.E.a1 /* 10125 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getElecDrivingRangeValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.b1 /* 10126 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getFuelPercentageValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.c1 /* 10127 */:
                    kotlin.jvm.internal.M.m(bYDAutoStatisticDevice);
                    if (bYDAutoStatisticDevice.getFuelPercentageValue() > 5) {
                        V v = this.a;
                        BYDAutoStatisticDevice bYDAutoStatisticDevice2 = this.b;
                        v.g(i, String.valueOf(bYDAutoStatisticDevice2 != null ? Integer.valueOf(bYDAutoStatisticDevice2.getFuelDrivingRangeValue()) : null));
                    } else {
                        this.a.g(i, com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{C0241c.o, 62, 98, -124, 60, -121, 10, -77}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.d1 /* 10128 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf((int) bYDAutoStatisticDevice.getElecPercentageValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.e1 /* 10129 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Double.valueOf(bYDAutoStatisticDevice.getLastElecConPHMValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.f1 /* 10130 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Double.valueOf(bYDAutoStatisticDevice.getLastFuelConPHMValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.g1 /* 10131 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Double.valueOf(bYDAutoStatisticDevice.getTotalFuelConValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.h1 /* 10132 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getTotalMileageValue()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.j1 /* 10133 */:
                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Double.valueOf(bYDAutoStatisticDevice.getTotalElecConValue()) : null));
                    break;
                default:
                    switch (i) {
                        case com.xiaobu.desktop.utils.E.T2 /* 100191 */:
                            int iB = C1161k.g(bYDAutoStatisticDevice).b();
                            b0 b0Var = b0.a;
                            if (b0Var.n() != iB) {
                                this.a.g(com.xiaobu.desktop.utils.E.T2, String.valueOf(iB));
                                b0Var.B(iB);
                            }
                            break;
                        case com.xiaobu.desktop.utils.E.U2 /* 100192 */:
                            this.a.g(i, C1161k.g(bYDAutoStatisticDevice).f().toString());
                            break;
                        case com.xiaobu.desktop.utils.E.V2 /* 100193 */:
                            this.a.g(i, C1161k.g(bYDAutoStatisticDevice).k().toString());
                            break;
                        default:
                            switch (i) {
                                case com.xiaobu.desktop.utils.E.k1 /* 101301 */:
                                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getHEVMileageValue()) : null));
                                    break;
                                case com.xiaobu.desktop.utils.E.l1 /* 101302 */:
                                    this.a.g(i, String.valueOf(bYDAutoStatisticDevice != null ? Integer.valueOf(bYDAutoStatisticDevice.getEVMileageValue()) : null));
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
    }

    public final void d() {
        BYDAutoStatisticDevice bYDAutoStatisticDevice = this.b;
        if (bYDAutoStatisticDevice != null) {
            bYDAutoStatisticDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onDrivingTimeChanged(double d) {
        super.onDrivingTimeChanged(d);
    }

    public void onEVMileageValueChanged(int i) {
        super.onEVMileageValueChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.l1, String.valueOf(i));
    }

    public void onElecDrivingRangeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.a1, String.valueOf(i));
        try {
            this.a.g(com.xiaobu.desktop.utils.E.R2, String.valueOf(C1161k.g(this.b).e()));
        } catch (Throwable unused) {
        }
        try {
            this.a.g(com.xiaobu.desktop.utils.E.S2, String.valueOf(C1161k.g(this.b).j()));
        } catch (Throwable unused2) {
        }
        try {
            int iB = C1161k.g(this.b).b();
            b0 b0Var = b0.a;
            if (b0Var.n() != iB) {
                this.a.g(com.xiaobu.desktop.utils.E.T2, String.valueOf(iB));
                b0Var.B(iB);
            }
        } catch (Throwable unused3) {
        }
        try {
            this.a.g(com.xiaobu.desktop.utils.E.U2, C1161k.g(this.b).f().toString());
        } catch (Throwable unused4) {
        }
        try {
            this.a.g(com.xiaobu.desktop.utils.E.V2, C1161k.g(this.b).k().toString());
        } catch (Throwable unused5) {
        }
    }

    public void onElecPercentageChanged(double d) {
        this.a.g(com.xiaobu.desktop.utils.E.d1, String.valueOf((int) d));
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{5, 115, 33, -94, C0241c.I, 55, C0241c.x, -36}));
    }

    public void onFuelDrivingRangeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.c1, String.valueOf(i));
    }

    public void onFuelPercentageChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.b1, String.valueOf(i));
    }

    public void onHEVMileageValueChanged(int i) {
        super.onHEVMileageValueChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.k1, String.valueOf(i));
    }

    public void onLastElecConPHMChanged(double d) {
        this.a.g(com.xiaobu.desktop.utils.E.e1, String.valueOf(d));
    }

    public void onLastFuelConPHMChanged(double d) {
        this.a.g(com.xiaobu.desktop.utils.E.f1, new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{101, 108, 85}, new byte[]{-103, 35, 69, -23, 88, -92, -71, -112})).format(d));
    }

    public void onTotalElecConChanged(double d) {
        super.onTotalElecConChanged(d);
        this.a.g(com.xiaobu.desktop.utils.E.j1, String.valueOf(d));
    }

    public void onTotalElecConPHMChanged(double d) {
        super.onTotalElecConPHMChanged(d);
    }

    public void onTotalFuelConChanged(double d) {
        super.onTotalFuelConChanged(d);
        this.a.g(com.xiaobu.desktop.utils.E.g1, String.valueOf(d));
    }

    public void onTotalFuelConPHMChanged(double d) {
        super.onTotalFuelConPHMChanged(d);
    }

    public void onTotalMileageValueChanged(int i) {
        super.onTotalMileageValueChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.h1, String.valueOf(i));
    }

    public void onTravelTimeChanged(int i, double d) {
        super.onTravelTimeChanged(i, d);
    }

    public void onWaterTemperatureChanged(int i) {
        if (i < 0 || i > 255) {
            return;
        }
        this.a.g(com.xiaobu.desktop.utils.E.Y2, String.valueOf(i));
    }
}
