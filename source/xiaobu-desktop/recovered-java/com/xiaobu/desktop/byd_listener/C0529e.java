package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.energy.AbsBYDAutoEnergyListener;
import android.hardware.bydauto.energy.BYDAutoEnergyDevice;
import android.hardware.bydauto.engine.BYDAutoEngineDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0529e extends AbsBYDAutoEnergyListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoEnergyDevice b;

    @U8.m
    public BYDAutoEngineDevice c;

    public C0529e(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{89, -35, 123, -55, 44, 41, -11, -15}));
        this.a = v;
        BYDAutoEnergyDevice bYDAutoEnergyDevice = BYDAutoEnergyDevice.getInstance(context);
        this.b = bYDAutoEnergyDevice;
        if (bYDAutoEnergyDevice != null) {
            bYDAutoEnergyDevice.registerListener(this);
        }
        this.c = BYDAutoEngineDevice.getInstance(context);
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
        Integer numValueOf;
        switch (i) {
            case com.xiaobu.desktop.utils.E.V1 /* 200157 */:
                V v = this.a;
                BYDAutoEnergyDevice bYDAutoEnergyDevice = this.b;
                numValueOf = bYDAutoEnergyDevice != null ? Integer.valueOf(bYDAutoEnergyDevice.getOperationMode()) : null;
                StringBuilder sb = new StringBuilder();
                sb.append(numValueOf);
                v.g(i, sb.toString());
                break;
            case com.xiaobu.desktop.utils.E.W1 /* 200158 */:
                V v2 = this.a;
                BYDAutoEnergyDevice bYDAutoEnergyDevice2 = this.b;
                numValueOf = bYDAutoEnergyDevice2 != null ? Integer.valueOf(bYDAutoEnergyDevice2.getEnergyMode()) : null;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(numValueOf);
                v2.g(i, sb2.toString());
                break;
            case com.xiaobu.desktop.utils.E.f623x4 /* 1003204 */:
                BYDAutoEnergyDevice bYDAutoEnergyDevice3 = this.b;
                if (bYDAutoEnergyDevice3 != null) {
                    bYDAutoEnergyDevice3.setOperationMode(i2);
                }
                break;
            case com.xiaobu.desktop.utils.E.f624y4 /* 1003205 */:
                BYDAutoEnergyDevice bYDAutoEnergyDevice4 = this.b;
                if (bYDAutoEnergyDevice4 != null) {
                    bYDAutoEnergyDevice4.setEnergyMode(i2);
                }
                break;
        }
    }

    public final void c() {
        BYDAutoEnergyDevice bYDAutoEnergyDevice = this.b;
        if (bYDAutoEnergyDevice != null) {
            bYDAutoEnergyDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onEnergyModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.W1, String.valueOf(i));
        this.a.h1(this.c);
    }

    public void onEnergyStateChanged(int i) {
        super.onEnergyStateChanged(i);
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-114, -26, -30, 99, -31, -48, -19, 66}));
    }

    public void onOperationModeChanged(int i) {
        super.onOperationModeChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.V1, String.valueOf(i));
    }

    public void onPowerGenerationStateChanged(int i) {
        super.onPowerGenerationStateChanged(i);
    }

    public void onPowerGenerationValueChanged(int i) {
        super.onPowerGenerationValueChanged(i);
        this.a.h1(this.c);
    }

    public void onRoadSurfaceChanged(int i) {
        super.onRoadSurfaceChanged(i);
    }
}
