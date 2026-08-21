package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.sensor.AbsBYDAutoSensorListener;
import android.hardware.bydauto.sensor.BYDAutoSensorDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0541q extends AbsBYDAutoSensorListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoSensorDevice b;

    public C0541q(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-50, -54, -124, -16, 72, -17, -47, -13}));
        this.a = v;
        BYDAutoSensorDevice bYDAutoSensorDevice = BYDAutoSensorDevice.getInstance(context);
        this.b = bYDAutoSensorDevice;
        if (bYDAutoSensorDevice != null) {
            bYDAutoSensorDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final boolean b(int i) {
        return i < -60 || i > 60;
    }

    public final void c(int i, int i2, @U8.m String str) {
        if (i == 100177) {
            V v = this.a;
            BYDAutoSensorDevice bYDAutoSensorDevice = this.b;
            v.g(i, String.valueOf(bYDAutoSensorDevice != null ? Integer.valueOf(bYDAutoSensorDevice.getSlope()) : null));
        }
    }

    public final void d() {
        BYDAutoSensorDevice bYDAutoSensorDevice = this.b;
        if (bYDAutoSensorDevice != null) {
            bYDAutoSensorDevice.unregisterListener(this);
        }
    }

    public void onLightIntensityChanged(int i) {
        super.onLightIntensityChanged(i);
    }

    public void onSlopeValueChanged(int i) {
        if (b(i)) {
            return;
        }
        this.a.g(com.xiaobu.desktop.utils.E.E2, String.valueOf(i));
    }
}
