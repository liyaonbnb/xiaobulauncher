package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.engine.BYDAutoEngineDevice;
import android.hardware.bydauto.speed.AbsBYDAutoSpeedListener;
import android.hardware.bydauto.speed.BYDAutoSpeedDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0542s extends AbsBYDAutoSpeedListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoSpeedDevice b;

    @U8.m
    public BYDAutoEngineDevice c;

    public C0542s(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-17, 32, 61, 46, -35, 104, 41, -31}));
        this.a = v;
        BYDAutoSpeedDevice bYDAutoSpeedDevice = BYDAutoSpeedDevice.getInstance(context);
        this.b = bYDAutoSpeedDevice;
        if (bYDAutoSpeedDevice != null) {
            bYDAutoSpeedDevice.registerListener(this);
        }
        this.c = BYDAutoEngineDevice.getInstance(context);
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
    }

    public final void c() {
        BYDAutoSpeedDevice bYDAutoSpeedDevice = this.b;
        if (bYDAutoSpeedDevice != null) {
            bYDAutoSpeedDevice.unregisterListener(this);
        }
    }

    public void onAccelerateDeepnessChanged(int i) {
        super.onAccelerateDeepnessChanged(i);
        this.a.h1(this.c);
        this.a.g(com.xiaobu.desktop.utils.E.f613n4, String.valueOf(i));
    }

    public void onAccelerateDeepnessChanged(int i, int i2) {
        super.onAccelerateDeepnessChanged(i, i2);
    }

    public void onBrakeDeepnessChanged(int i) {
        super.onBrakeDeepnessChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.f614o4, String.valueOf(i));
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-48, -113, 57, 71, 111, -105, 116, 78}));
    }

    public void onSpeedChanged(double d) {
        super.onSpeedChanged(d);
        if (d >= 0.0d && d <= 282.0d) {
            b0 b0Var = b0.a;
            int i = (int) d;
            if (b0Var.m() != i) {
                this.a.g(com.xiaobu.desktop.utils.E.N3, String.valueOf(d));
                b0Var.A(i);
            }
        }
        this.a.h1(this.c);
        this.a.i1(this.c);
    }

    public void onSpeedChanged(double d, int i) {
        super.onSpeedChanged(d, i);
    }
}
