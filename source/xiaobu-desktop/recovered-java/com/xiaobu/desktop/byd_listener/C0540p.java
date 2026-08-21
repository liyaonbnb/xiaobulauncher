package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.safetybelt.AbsBYDAutoSafetyBeltListener;
import android.hardware.bydauto.safetybelt.BYDAutoSafetyBeltDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0540p extends AbsBYDAutoSafetyBeltListener {

    @U8.l
    public final V a;

    @U8.m
    public final Context b;

    @U8.m
    public BYDAutoSafetyBeltDevice c;

    @U8.m
    public d0 d;

    public C0540p(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{88, -104, -3, C0241c.G, -83, C0241c.y, 0, 74}));
        this.a = v;
        this.b = context;
        BYDAutoSafetyBeltDevice bYDAutoSafetyBeltDevice = BYDAutoSafetyBeltDevice.getInstance(context);
        this.c = bYDAutoSafetyBeltDevice;
        if (bYDAutoSafetyBeltDevice != null) {
            bYDAutoSafetyBeltDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    @U8.m
    public final Context b() {
        return this.b;
    }

    public final int c() {
        try {
            return Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E}, new byte[]{-84, -115, -116, 19, 66, 54, 90, -107})).getField(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 46, 118, 63, 58, C0241c.B, 43, 28, C0241c.D, C0241c.r, 58, C0241c.u, C0241c.r, 54}, new byte[]{50, -17, 107, -54, -99, -110, -100, -59})).getInt(null);
        } catch (Exception unused) {
            return 1276141590;
        }
    }

    public final void d(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{94, -97, 47, -93, 50, -101, 86, -93}));
        if (i == 100202) {
            V v = this.a;
            BYDAutoSafetyBeltDevice bYDAutoSafetyBeltDevice = this.c;
            v.g(i, String.valueOf(bYDAutoSafetyBeltDevice != null ? Integer.valueOf(bYDAutoSafetyBeltDevice.getSafetyBeltStatus(1)) : null));
        } else {
            if (i != 100319) {
                return;
            }
            try {
                if (this.d == null) {
                    this.d = new d0(this.b);
                }
                d0 d0Var = this.d;
                if (d0Var != null) {
                    d0Var.a(1001, c(), i2);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void e() {
        BYDAutoSafetyBeltDevice bYDAutoSafetyBeltDevice = this.c;
        if (bYDAutoSafetyBeltDevice != null) {
            bYDAutoSafetyBeltDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onSafetyBeltStatusChanged(int i, int i2) {
        super.onSafetyBeltStatusChanged(i, i2);
        if (i == 1) {
            try {
                V v = this.a;
                BYDAutoSafetyBeltDevice bYDAutoSafetyBeltDevice = this.c;
                v.g(com.xiaobu.desktop.utils.E.f604h4, String.valueOf(bYDAutoSafetyBeltDevice != null ? Integer.valueOf(bYDAutoSafetyBeltDevice.getSafetyBeltStatus(1)) : null));
            } catch (Throwable unused) {
            }
        }
    }
}
