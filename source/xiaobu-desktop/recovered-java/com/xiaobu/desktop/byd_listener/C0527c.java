package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.charging.AbsBYDAutoChargingListener;
import android.hardware.bydauto.charging.BYDAutoChargingDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0527c extends AbsBYDAutoChargingListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoChargingDevice b;

    public C0527c(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-81, 113, -91, 28, C0241c.G, 109, 45, C0241c.r}));
        this.a = v;
        BYDAutoChargingDevice bYDAutoChargingDevice = BYDAutoChargingDevice.getInstance(context);
        this.b = bYDAutoChargingDevice;
        if (bYDAutoChargingDevice != null) {
            bYDAutoChargingDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
        BYDAutoChargingDevice bYDAutoChargingDevice;
        if (i == 10113) {
            V v = this.a;
            BYDAutoChargingDevice bYDAutoChargingDevice2 = this.b;
            v.g(i, String.valueOf(bYDAutoChargingDevice2 != null ? Integer.valueOf(bYDAutoChargingDevice2.getWirelessChargingSwitchState()) : null));
            return;
        }
        if (i == 10114) {
            V v2 = this.a;
            BYDAutoChargingDevice bYDAutoChargingDevice3 = this.b;
            v2.g(i, String.valueOf(bYDAutoChargingDevice3 != null ? Integer.valueOf(bYDAutoChargingDevice3.getSocSaveSwitch()) : null));
            return;
        }
        if (i == 20113) {
            BYDAutoChargingDevice bYDAutoChargingDevice4 = this.b;
            if (bYDAutoChargingDevice4 == null || 1 != bYDAutoChargingDevice4.getWirelessChargingSwitchState()) {
                BYDAutoChargingDevice bYDAutoChargingDevice5 = this.b;
                if (bYDAutoChargingDevice5 != null) {
                    bYDAutoChargingDevice5.setWirelessChargingSwitchState(1);
                    return;
                }
                return;
            }
            BYDAutoChargingDevice bYDAutoChargingDevice6 = this.b;
            if (bYDAutoChargingDevice6 != null) {
                bYDAutoChargingDevice6.setWirelessChargingSwitchState(2);
                return;
            }
            return;
        }
        if (i != 20114) {
            if (i != 201131) {
                if (i == 201142 && (bYDAutoChargingDevice = this.b) != null) {
                    bYDAutoChargingDevice.setSocSaveSwitch(i2);
                    return;
                }
                return;
            }
            BYDAutoChargingDevice bYDAutoChargingDevice7 = this.b;
            if (bYDAutoChargingDevice7 != null) {
                bYDAutoChargingDevice7.setWirelessChargingSwitchState(i2);
                return;
            }
            return;
        }
        BYDAutoChargingDevice bYDAutoChargingDevice8 = this.b;
        if (bYDAutoChargingDevice8 == null || 2 != bYDAutoChargingDevice8.getSocSaveSwitch()) {
            BYDAutoChargingDevice bYDAutoChargingDevice9 = this.b;
            if (bYDAutoChargingDevice9 != null) {
                bYDAutoChargingDevice9.setSocSaveSwitch(2);
                return;
            }
            return;
        }
        BYDAutoChargingDevice bYDAutoChargingDevice10 = this.b;
        if (bYDAutoChargingDevice10 != null) {
            bYDAutoChargingDevice10.setSocSaveSwitch(1);
        }
    }

    public final void c() {
        BYDAutoChargingDevice bYDAutoChargingDevice = this.b;
        if (bYDAutoChargingDevice != null) {
            bYDAutoChargingDevice.unregisterListener(this);
        }
    }

    public void onBatteryManagementDeviceStateChanged(int i) {
        super.onBatteryManagementDeviceStateChanged(i);
    }

    public void onChargerFaultStateChanged(int i) {
        super.onChargerFaultStateChanged(i);
    }

    public void onChargerStateChanged(int i) {
        super.onChargerStateChanged(i);
    }

    public void onChargerWorkStateChanged(int i) {
        super.onChargerWorkStateChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.f597d5, String.valueOf(i));
    }

    public void onChargingCapStateChanged(int i, int i2) {
        super.onChargingCapStateChanged(i, i2);
        if (i == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.f603g5, String.valueOf(i2));
        } else {
            if (i != 2) {
                return;
            }
            this.a.g(com.xiaobu.desktop.utils.E.f601f5, String.valueOf(i2));
        }
    }

    public void onChargingCapacityChanged(double d) {
        super.onChargingCapacityChanged(d);
    }

    public void onChargingGunNotInsertedStateChanged(int i) {
        super.onChargingGunNotInsertedStateChanged(i);
    }

    public void onChargingGunStateChanged(int i) {
        super.onChargingGunStateChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.f599e5, String.valueOf(i));
    }

    public void onChargingPortLockRebackStateChanged(int i) {
        super.onChargingPortLockRebackStateChanged(i);
    }

    public void onChargingPowerChanged(double d) {
        super.onChargingPowerChanged(d);
    }

    public void onChargingRestTimeChanged(int i, int i2) {
        super.onChargingRestTimeChanged(i, i2);
    }

    public void onChargingScheduleEnableStateChanged(int i) {
        super.onChargingScheduleEnableStateChanged(i);
    }

    public void onChargingScheduleStateChanged(int i) {
        super.onChargingScheduleStateChanged(i);
    }

    public void onChargingScheduleTimeChanged(int i, int i2) {
        super.onChargingScheduleTimeChanged(i, i2);
    }

    public void onChargingTypeChanged(int i) {
        super.onChargingTypeChanged(i);
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onDischargeRequestStateChanged(int i) {
        super.onDischargeRequestStateChanged(i);
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{C0241c.q, -57, -51, 86, 48, -88, -17, 48}));
    }

    public void onSocSaveSwitchChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.s0, String.valueOf(i));
    }

    public void onWirelessChargingSwitchStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.p0, String.valueOf(i));
    }
}
