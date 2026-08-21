package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.engine.AbsBYDAutoEngineListener;
import android.hardware.bydauto.engine.BYDAutoEngineDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0530f extends AbsBYDAutoEngineListener {

    @U8.l
    public V a;

    @U8.m
    public BYDAutoEngineDevice b;

    public C0530f(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-78, 39, -32, -114, 92, 91, 99, 115}));
        this.a = v;
        BYDAutoEngineDevice bYDAutoEngineDevice = BYDAutoEngineDevice.getInstance(context);
        this.b = bYDAutoEngineDevice;
        if (bYDAutoEngineDevice != null) {
            bYDAutoEngineDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(@U8.l V v) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-26, C0241c.y, 87, -110, -14, -53, 111, -88}));
        this.a = v;
    }

    public final void c(int i, int i2, @U8.m String str) {
        switch (i) {
            case com.xiaobu.desktop.utils.E.I1 /* 10150 */:
                V v = this.a;
                BYDAutoEngineDevice bYDAutoEngineDevice = this.b;
                v.g(i, String.valueOf(bYDAutoEngineDevice != null ? Integer.valueOf(bYDAutoEngineDevice.getEngineVoiceSimulatorState()) : null));
                break;
            case com.xiaobu.desktop.utils.E.J1 /* 20150 */:
                BYDAutoEngineDevice bYDAutoEngineDevice2 = this.b;
                if (bYDAutoEngineDevice2 != null) {
                    bYDAutoEngineDevice2.setEngineVoiceSimulatorState(i2);
                }
                break;
            case com.xiaobu.desktop.utils.E.X1 /* 200159 */:
                this.a.h1(this.b);
                break;
            case com.xiaobu.desktop.utils.E.a2 /* 200162 */:
                V v2 = this.a;
                BYDAutoEngineDevice bYDAutoEngineDevice3 = this.b;
                v2.g(i, String.valueOf(bYDAutoEngineDevice3 != null ? Integer.valueOf(bYDAutoEngineDevice3.getEnginePower()) : null));
                break;
            case com.xiaobu.desktop.utils.E.b2 /* 200163 */:
                this.a.i1(this.b);
                break;
        }
    }

    public final void d() {
        BYDAutoEngineDevice bYDAutoEngineDevice = this.b;
        if (bYDAutoEngineDevice != null) {
            bYDAutoEngineDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
        this.a.h1(this.b);
    }

    public void onEngineCoolantLevelChanged(int i) {
        super.onEngineCoolantLevelChanged(i);
    }

    public void onEngineSpeedChanged(int i) {
        super.onEngineSpeedChanged(i);
    }

    public void onEngineVoiceSimulatorStateChanged(int i) {
        V v = this.a;
        BYDAutoEngineDevice bYDAutoEngineDevice = this.b;
        v.g(com.xiaobu.desktop.utils.E.I1, String.valueOf(bYDAutoEngineDevice != null ? Integer.valueOf(bYDAutoEngineDevice.getEngineVoiceSimulatorState()) : null));
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-8, -82, -55, C0241c.A, -1, -102, -15, 79}));
    }

    public void onOilLevelChanged(int i) {
        super.onOilLevelChanged(i);
    }
}
