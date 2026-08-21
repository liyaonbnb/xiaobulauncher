package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.ota.AbsBYDAutoOtaListener;
import android.util.Log;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0535k extends AbsBYDAutoOtaListener {

    @U8.l
    public final V a;

    public C0535k(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-31, 116, C0241c.C, -8, C0241c.D, -105, -31, 64}));
        this.a = v;
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-37, 99, 99, -32, -9, 28, -71, -88}));
    }

    public final void c() {
    }

    public void onBatteryPowerVoltageChanged(double d) {
        new StringBuilder(com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -92, -37, -23}, new byte[]{46, C0241c.D, -108, 53, 89, 37, -109, 79}));
        if (d < 9.0d) {
            com.xiaobu.desktop.e.a(new byte[]{3, -83, -39, -51, -67, -59, -2, -120, -71, -7, -35, -41, -26, -94, -31, -40, -79, -3, -8, -89, -33, -58}, new byte[]{-19, C0241c.C, 1, -11, C0241c.u, -37, -100, -123});
        } else {
            com.xiaobu.desktop.e.a(new byte[]{3, -83, -39, -51, -79, -33, -42, -120, -72, -29, -35, -43, -11, -95, -27, -9, -67, -27, -58, -88, -52, -58}, new byte[]{63, C0241c.q, -17, -12, 46, -101, -69, C0241c.n});
        }
        if (d <= 12.0d) {
            Log.e(ClockFaceView.M0, "当前电压" + d + "V，唤醒MCU");
        }
    }

    public void onLFDoorLockStateChanged(int i) {
    }
}
