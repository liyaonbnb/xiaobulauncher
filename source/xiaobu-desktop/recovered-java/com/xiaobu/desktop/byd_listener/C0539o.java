package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.radar.AbsBYDAutoRadarListener;
import android.hardware.bydauto.radar.BYDAutoRadarDevice;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0539o extends AbsBYDAutoRadarListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoRadarDevice b;

    public C0539o(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{4, -65, -126, -4, 108, -75, -106, -29}));
        this.a = v;
        BYDAutoRadarDevice bYDAutoRadarDevice = BYDAutoRadarDevice.getInstance(context);
        this.b = bYDAutoRadarDevice;
        if (bYDAutoRadarDevice != null) {
            bYDAutoRadarDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{97, -14, 72, 36, -18, -106, 39, 85}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.E, 33, 0, 32, C0241c.z, 55, 41, 89, 7, 75, 38, 7, 36, 4, C0241c.I, 60, 49, 17, 36, 59, 7, 42}, new byte[]{-117, -4, -70, -105, -79, 10, -99, -74}), "setBydStatus" + i + "--" + i2 + "--" + str);
        BYDAutoRadarDevice bYDAutoRadarDevice = this.b;
        if (bYDAutoRadarDevice != null) {
            if (i == 100167) {
                this.a.g(i, String.valueOf(bYDAutoRadarDevice != null ? Integer.valueOf(bYDAutoRadarDevice.getReverseRadarSwitchState()) : null));
                return;
            }
            if (i != 200167) {
                return;
            }
            if (bYDAutoRadarDevice == null || bYDAutoRadarDevice.getReverseRadarSwitchState() != 1) {
                d();
            } else {
                c();
            }
            V v = this.a;
            BYDAutoRadarDevice bYDAutoRadarDevice2 = this.b;
            v.g(i, String.valueOf(bYDAutoRadarDevice2 != null ? Integer.valueOf(bYDAutoRadarDevice2.getReverseRadarSwitchState()) : null));
        }
    }

    public final void c() {
        BYDAutoRadarDevice bYDAutoRadarDevice = this.b;
        if (bYDAutoRadarDevice != null) {
            bYDAutoRadarDevice.setReverseRadarSwitchState(0);
        }
    }

    public final void d() {
        BYDAutoRadarDevice bYDAutoRadarDevice = this.b;
        if (bYDAutoRadarDevice != null) {
            bYDAutoRadarDevice.setReverseRadarSwitchState(1);
        }
    }

    public final void e() {
        BYDAutoRadarDevice bYDAutoRadarDevice = this.b;
        if (bYDAutoRadarDevice != null) {
            bYDAutoRadarDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onRadarObstacleDistanceChanged(int i, int i2) {
        int i3;
        super.onRadarObstacleDistanceChanged(i, i2);
        switch (i) {
            case 1:
                i3 = com.xiaobu.desktop.utils.E.P3;
                break;
            case 2:
                i3 = com.xiaobu.desktop.utils.E.Q3;
                break;
            case 3:
                i3 = com.xiaobu.desktop.utils.E.R3;
                break;
            case 4:
                i3 = com.xiaobu.desktop.utils.E.S3;
                break;
            case 5:
                i3 = com.xiaobu.desktop.utils.E.T3;
                break;
            case 6:
                i3 = com.xiaobu.desktop.utils.E.U3;
                break;
            case 7:
                i3 = com.xiaobu.desktop.utils.E.V3;
                break;
            case 8:
                i3 = com.xiaobu.desktop.utils.E.W3;
                break;
            case 9:
                i3 = com.xiaobu.desktop.utils.E.X3;
                break;
            default:
                i3 = -1;
                break;
        }
        if (i3 != -1) {
            this.a.g(i3, String.valueOf(i2));
        }
    }

    public void onRadarProbeStateChanged(int i, int i2) {
        int i3;
        super.onRadarProbeStateChanged(i, i2);
        switch (i) {
            case 1:
                i3 = com.xiaobu.desktop.utils.E.Y3;
                break;
            case 2:
                i3 = com.xiaobu.desktop.utils.E.Z3;
                break;
            case 3:
                i3 = com.xiaobu.desktop.utils.E.a4;
                break;
            case 4:
                i3 = com.xiaobu.desktop.utils.E.b4;
                break;
            case 5:
                i3 = com.xiaobu.desktop.utils.E.c4;
                break;
            case 6:
                i3 = com.xiaobu.desktop.utils.E.d4;
                break;
            case 7:
                i3 = com.xiaobu.desktop.utils.E.f598e4;
                break;
            case 8:
                i3 = com.xiaobu.desktop.utils.E.f600f4;
                break;
            case 9:
                i3 = com.xiaobu.desktop.utils.E.f602g4;
                break;
            default:
                i3 = -1;
                break;
        }
        if (i3 != -1) {
            this.a.g(i3, String.valueOf(i2));
        }
    }

    public void onReverseRadarSwitchStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.j2, String.valueOf(i));
    }
}
