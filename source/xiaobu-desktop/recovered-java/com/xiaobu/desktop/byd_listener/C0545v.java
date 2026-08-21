package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.wiper.AbsBYDAutoWiperListener;
import android.hardware.bydauto.wiper.BYDAutoWiperDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0545v extends AbsBYDAutoWiperListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoWiperDevice b;

    public C0545v(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{122, -17, -114, -47, 67, 88, -2, 81}));
        this.a = v;
        BYDAutoWiperDevice bYDAutoWiperDevice = BYDAutoWiperDevice.getInstance(context);
        this.b = bYDAutoWiperDevice;
        if (bYDAutoWiperDevice != null) {
            bYDAutoWiperDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{45, 10, -15, -41, -51, -52, 38, 61}));
    }

    public final void c() {
        BYDAutoWiperDevice bYDAutoWiperDevice = this.b;
        if (bYDAutoWiperDevice != null) {
            bYDAutoWiperDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onWindscreenWiperRelayStateChanged(int i) {
    }

    public void onWindscreenWiperResetStateChanged(int i, int i2) {
        super.onWindscreenWiperResetStateChanged(i, i2);
    }

    public void onWindscreenWiperSensitivityChanged(int i) {
    }
}
