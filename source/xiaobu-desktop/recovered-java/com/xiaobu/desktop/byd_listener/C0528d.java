package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.BYDAutoFeatureIds;
import android.hardware.bydauto.doorlock.AbsBYDAutoDoorLockListener;
import android.hardware.bydauto.doorlock.BYDAutoDoorLockDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0528d extends AbsBYDAutoDoorLockListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoDoorLockDevice b;

    public C0528d(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{63, -61, -62, 103, 48, 113, 102, 115}));
        this.a = v;
        BYDAutoDoorLockDevice bYDAutoDoorLockDevice = BYDAutoDoorLockDevice.getInstance(context);
        this.b = bYDAutoDoorLockDevice;
        bYDAutoDoorLockDevice.registerListener(this);
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.l String str) {
        BYDAutoEventValue bYDAutoEventValue;
        BYDAutoEventValue bYDAutoEventValue2;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{89, 39, -127, 66, -11, C0241c.H, -11, -101}));
        BYDAutoDoorLockDevice bYDAutoDoorLockDevice = this.b;
        if (bYDAutoDoorLockDevice != null) {
            String string = null;
            Class cls = Integer.TYPE;
            switch (i) {
                case com.xiaobu.desktop.utils.E.c2 /* 100164 */:
                    V v = this.a;
                    if (bYDAutoDoorLockDevice != null && (bYDAutoEventValue = bYDAutoDoorLockDevice.get(new int[]{BYDAutoFeatureIds.Door.DOOR_LOCK_COMMAND_AREA_CHILDLOCK_LEFT}, cls)) != null) {
                        string = Integer.valueOf(bYDAutoEventValue.intValue).toString();
                    }
                    v.g(i, string);
                    break;
                case com.xiaobu.desktop.utils.E.e2 /* 100165 */:
                    V v2 = this.a;
                    if (bYDAutoDoorLockDevice != null && (bYDAutoEventValue2 = bYDAutoDoorLockDevice.get(new int[]{BYDAutoFeatureIds.Door.DOOR_LOCK_COMMAND_AREA_CHILDLOCK_RIGHT}, cls)) != null) {
                        string = Integer.valueOf(bYDAutoEventValue2.intValue).toString();
                    }
                    v2.g(i, string);
                    break;
                case com.xiaobu.desktop.utils.E.d2 /* 200164 */:
                    BYDAutoEventValue bYDAutoEventValue3 = new BYDAutoEventValue();
                    bYDAutoEventValue3.intValue = i2;
                    BYDAutoDoorLockDevice bYDAutoDoorLockDevice2 = this.b;
                    if (bYDAutoDoorLockDevice2 != null) {
                        bYDAutoDoorLockDevice2.set(new int[]{BYDAutoFeatureIds.Door.DOOR_LOCK_COMMAND_AREA_CHILDLOCK_LEFT_SET}, bYDAutoEventValue3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f2 /* 200165 */:
                    BYDAutoEventValue bYDAutoEventValue4 = new BYDAutoEventValue();
                    bYDAutoEventValue4.intValue = i2;
                    BYDAutoDoorLockDevice bYDAutoDoorLockDevice3 = this.b;
                    if (bYDAutoDoorLockDevice3 != null) {
                        bYDAutoDoorLockDevice3.set(new int[]{BYDAutoFeatureIds.Door.DOOR_LOCK_COMMAND_AREA_CHILDLOCK_RIGHT_SET}, bYDAutoEventValue4);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.A2 /* 200175 */:
                    BYDAutoEventValue bYDAutoEventValue5 = new BYDAutoEventValue();
                    bYDAutoEventValue5.intValue = i2;
                    BYDAutoDoorLockDevice bYDAutoDoorLockDevice4 = this.b;
                    if (bYDAutoDoorLockDevice4 != null) {
                        bYDAutoDoorLockDevice4.set(new int[]{960495668, 960495672, 960495670, 960495674}, bYDAutoEventValue5);
                    }
                    break;
            }
        }
    }

    public final void c() {
        BYDAutoDoorLockDevice bYDAutoDoorLockDevice = this.b;
        if (bYDAutoDoorLockDevice != null) {
            bYDAutoDoorLockDevice.unregisterListener(this);
        }
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
        super.onDataEventChanged(i, bYDAutoEventValue);
        if (i == 1196425240) {
            this.a.g(com.xiaobu.desktop.utils.E.c2, String.valueOf(bYDAutoEventValue != null ? Integer.valueOf(bYDAutoEventValue.intValue) : null));
        } else {
            if (i != 1267728430) {
                return;
            }
            this.a.g(com.xiaobu.desktop.utils.E.e2, String.valueOf(bYDAutoEventValue != null ? Integer.valueOf(bYDAutoEventValue.intValue) : null));
        }
    }

    public void onDoorLockStatusChanged(int i, int i2) {
        super.onDoorLockStatusChanged(i, i2);
    }
}
