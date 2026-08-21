package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.pm2p5.AbsBYDAutoPM2p5Listener;
import android.hardware.bydauto.pm2p5.BYDAutoPM2p5Device;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0536l extends AbsBYDAutoPM2p5Listener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoPM2p5Device b;

    public C0536l(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{3, -63, -63, 127, -121, 79, 46, -36}));
        this.a = v;
        BYDAutoPM2p5Device bYDAutoPM2p5Device = BYDAutoPM2p5Device.getInstance(context);
        this.b = bYDAutoPM2p5Device;
        bYDAutoPM2p5Device.registerListener(this);
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
        BYDAutoPM2p5Device bYDAutoPM2p5Device = this.b;
        if (bYDAutoPM2p5Device != null) {
            if (i == 10123) {
                V v = this.a;
                kotlin.jvm.internal.M.m(bYDAutoPM2p5Device);
                v.g(i, String.valueOf(bYDAutoPM2p5Device.getPM2p5Value()[0]));
                return;
            }
            if (i == 10124) {
                V v2 = this.a;
                kotlin.jvm.internal.M.m(bYDAutoPM2p5Device);
                v2.g(i, String.valueOf(bYDAutoPM2p5Device.getPM2p5Value()[1]));
                return;
            }
            switch (i) {
                case com.xiaobu.desktop.utils.E.f575H4 /* 1003213 */:
                    this.a.g(i, String.valueOf(bYDAutoPM2p5Device != null ? Integer.valueOf(bYDAutoPM2p5Device.getPM2p5AnionState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.f576I4 /* 1003214 */:
                    Integer numValueOf = bYDAutoPM2p5Device != null ? Integer.valueOf(bYDAutoPM2p5Device.getPM2p5AnionState()) : null;
                    if (numValueOf == null || numValueOf.intValue() != 1) {
                        BYDAutoPM2p5Device bYDAutoPM2p5Device2 = this.b;
                        if (bYDAutoPM2p5Device2 != null) {
                            bYDAutoPM2p5Device2.setPM2p5AnionDetectState(1);
                        }
                    } else {
                        BYDAutoPM2p5Device bYDAutoPM2p5Device3 = this.b;
                        if (bYDAutoPM2p5Device3 != null) {
                            bYDAutoPM2p5Device3.setPM2p5AnionDetectState(2);
                        }
                    }
                    break;
            }
        }
    }

    public final void c() {
        BYDAutoPM2p5Device bYDAutoPM2p5Device = this.b;
        if (bYDAutoPM2p5Device != null) {
            bYDAutoPM2p5Device.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-76, -123, -114, 70, C0241c.x, -51, -79, -63}));
    }

    public void onPM2p5AnionDetectChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.f575H4, String.valueOf(i));
    }

    public void onPM2p5CheckStateChanged(int i, int i2) {
        super.onPM2p5CheckStateChanged(i, i2);
    }

    public void onPM2p5LevelChanged(int i, int i2) {
        super.onPM2p5LevelChanged(i, i2);
    }

    public void onPM2p5ValueChanged(int i, int i2) {
        b0 b0Var = b0.a;
        if (i != b0Var.k()) {
            this.a.g(com.xiaobu.desktop.utils.E.Y0, String.valueOf(i));
            b0Var.y(i);
        }
        if (i != b0Var.l()) {
            this.a.g(com.xiaobu.desktop.utils.E.Z0, String.valueOf(i2));
            b0Var.z(i2);
        }
    }
}
