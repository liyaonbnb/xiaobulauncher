package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.BYDAutoFeatureIds;
import android.hardware.bydauto.light.AbsBYDAutoLightListener;
import android.hardware.bydauto.light.BYDAutoLightDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0533i extends AbsBYDAutoLightListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoLightDevice b;

    public C0533i(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{77, 93, 32, 34, 39, 4, -69, -111}));
        this.a = v;
        BYDAutoLightDevice bYDAutoLightDevice = BYDAutoLightDevice.getInstance(context);
        this.b = bYDAutoLightDevice;
        if (bYDAutoLightDevice != null) {
            bYDAutoLightDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final int b() {
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoLightDevice);
        return bYDAutoLightDevice.get(new int[]{BYDAutoFeatureIds.LIGHT_DYNAMIC_COLORFUL_MODE}, Integer.TYPE).intValue;
    }

    public final int c() {
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoLightDevice);
        return bYDAutoLightDevice.get(new int[]{BYDAutoFeatureIds.LIGHT_DYNAMIC_COLORFUL_SWITHCH_STATE}, Integer.TYPE).intValue;
    }

    public final int d() {
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoLightDevice);
        return bYDAutoLightDevice.get(new int[]{BYDAutoFeatureIds.LIGHT_MUSIC_RHYTHM_MODE}, Integer.TYPE).intValue;
    }

    public final void e(int i, int i2, @U8.m String str) {
        BYDAutoLightDevice bYDAutoLightDevice;
        if (i == 10122) {
            V v = this.a;
            BYDAutoLightDevice bYDAutoLightDevice2 = this.b;
            v.g(i, String.valueOf(bYDAutoLightDevice2 != null ? Integer.valueOf(bYDAutoLightDevice2.getDayTimeLightState()) : null));
            return;
        }
        if (i != 20122) {
            if (i == 30124) {
                V v2 = this.a;
                BYDAutoLightDevice bYDAutoLightDevice3 = this.b;
                v2.g(i, String.valueOf(bYDAutoLightDevice3 != null ? Integer.valueOf(bYDAutoLightDevice3.getLightStatus(2)) : null));
                return;
            } else {
                if (i == 201221 && (bYDAutoLightDevice = this.b) != null) {
                    bYDAutoLightDevice.setDayTimeLightState(i2);
                    return;
                }
                return;
            }
        }
        BYDAutoLightDevice bYDAutoLightDevice4 = this.b;
        if (bYDAutoLightDevice4 == null || bYDAutoLightDevice4.getDayTimeLightState() != 1) {
            BYDAutoLightDevice bYDAutoLightDevice5 = this.b;
            if (bYDAutoLightDevice5 != null) {
                bYDAutoLightDevice5.setDayTimeLightState(1);
                return;
            }
            return;
        }
        BYDAutoLightDevice bYDAutoLightDevice6 = this.b;
        if (bYDAutoLightDevice6 != null) {
            bYDAutoLightDevice6.setDayTimeLightState(2);
        }
    }

    public final void f(int i) {
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        bYDAutoEventValue.intValue = i;
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoLightDevice);
        bYDAutoLightDevice.set(new int[]{BYDAutoFeatureIds.LIGHT_DYNAMIC_COLORFUL_MODE_SET}, bYDAutoEventValue);
    }

    public final void g(int i) {
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        bYDAutoEventValue.intValue = i;
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoLightDevice);
        bYDAutoLightDevice.set(new int[]{BYDAutoFeatureIds.LIGHT_DYNAMIC_COLORFUL_SWITHCH_STATE_SET}, bYDAutoEventValue);
    }

    public final void h(int i) {
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        bYDAutoEventValue.intValue = i;
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        kotlin.jvm.internal.M.m(bYDAutoLightDevice);
        bYDAutoLightDevice.set(new int[]{BYDAutoFeatureIds.LIGHT_MUSIC_RHYTHM_MODE_SET}, bYDAutoEventValue);
    }

    public final void i() {
        BYDAutoLightDevice bYDAutoLightDevice = this.b;
        if (bYDAutoLightDevice != null) {
            bYDAutoLightDevice.unregisterListener(this);
        }
    }

    public void onAFSSwitchStateChange(int i) {
        super.onAFSSwitchStateChange(i);
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
        if (i == 950009900) {
            if (bYDAutoEventValue != null && bYDAutoEventValue.intValue == 6) {
                this.a.g(com.xiaobu.desktop.utils.E.S0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-55, -114, -39, 45, -102, -30, -19, -85}));
            } else if (bYDAutoEventValue != null && bYDAutoEventValue.intValue == 1) {
                this.a.g(com.xiaobu.desktop.utils.E.S0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-3, 83, 83, -22, 63, C0241c.A, C0241c.H, 54}));
            }
        }
        if (i == BYDAutoFeatureIds.LIGHT_DYNAMIC_COLORFUL_SWITHCH_STATE || i == BYDAutoFeatureIds.LIGHT_DYNAMIC_COLORFUL_MODE) {
            return;
        }
        int i2 = BYDAutoFeatureIds.LIGHT_MUSIC_RHYTHM_MODE;
    }

    public void onDayTimeLightChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.E0, String.valueOf(i));
    }

    public void onDoubleFlashLightStateChanged(int i) {
        super.onDoubleFlashLightStateChanged(i);
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{121, -2, 101, 96, -110, 104, 80, 66}));
    }

    public void onLightAutoSwitchOff() {
        super.onLightAutoSwitchOff();
    }

    public void onLightAutoSwitchOn() {
        super.onLightAutoSwitchOn();
    }

    public void onLightOff(int i) {
        int i2;
        super.onLightOff(i);
        if (i == 4) {
            this.a.g(com.xiaobu.desktop.utils.E.K0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.n, -9, -77, 74, C0241c.p, -24, 3, -89}));
            return;
        }
        if (i == 5) {
            this.a.g(com.xiaobu.desktop.utils.E.L0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{76, -124, 42, 105, -3, -38, -55, -95}));
            return;
        }
        if (i == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.I0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-24, 94, -25, 58, 70, C0241c.o, 84, C0241c.m}));
            return;
        }
        if (i == 1) {
            i2 = com.xiaobu.desktop.utils.E.H0;
        } else if (i == 3) {
            i2 = com.xiaobu.desktop.utils.E.J0;
        } else if (i == 6) {
            i2 = com.xiaobu.desktop.utils.E.P0;
        } else if (i != 7) {
            i2 = i != 8 ? -1 : com.xiaobu.desktop.utils.E.R0;
        } else {
            i2 = com.xiaobu.desktop.utils.E.Q0;
        }
        if (i2 != -1) {
            this.a.g(i2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-54, 6, 56, -88, C0241c.z, 121, 115, 127}));
        }
        this.a.g(com.xiaobu.desktop.utils.E.V0, String.valueOf(i));
    }

    public void onLightOn(int i) {
        int i2;
        super.onLightOn(i);
        if (i == 4) {
            this.a.g(com.xiaobu.desktop.utils.E.K0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-8, com.google.common.primitives.v.a, 85, 2, -84, 91, 125, -93}));
            return;
        }
        if (i == 5) {
            this.a.g(com.xiaobu.desktop.utils.E.L0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-98, 84, -117, 48, 125, 78, 120, -3}));
            return;
        }
        if (i == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.I0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-81, 59, 8, -88, 37, C0241c.u, -90, -111}));
            return;
        }
        if (i == 1) {
            i2 = com.xiaobu.desktop.utils.E.H0;
        } else if (i == 3) {
            i2 = com.xiaobu.desktop.utils.E.J0;
        } else if (i == 6) {
            i2 = com.xiaobu.desktop.utils.E.P0;
        } else if (i != 7) {
            i2 = i != 8 ? -1 : com.xiaobu.desktop.utils.E.R0;
        } else {
            i2 = com.xiaobu.desktop.utils.E.Q0;
        }
        if (i2 != -1) {
            this.a.g(i2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{98, -56, -74, -39, -108, -14, 95, C0241c.o}));
        }
        this.a.g(com.xiaobu.desktop.utils.E.W0, String.valueOf(i));
    }

    public void onStopLightStateChanged(int i) {
        super.onStopLightStateChanged(i);
    }

    public void onTurnLightFlashStateChanged(int i) {
        super.onTurnLightFlashStateChanged(i);
        if (i == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.K0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.B, -63, -89, -74, -103, 80, 1, -114}));
            return;
        }
        if (i == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.S0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{78, C0241c.n, 10, -74, 10, 2, 74, -99}));
        } else if (i == 4) {
            this.a.g(com.xiaobu.desktop.utils.E.L0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-93, C0241c.m, -19, 89, 64, -63, 116, 122}));
        } else {
            if (i != 6) {
                return;
            }
            this.a.g(com.xiaobu.desktop.utils.E.S0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-69, 3, C0241c.u, -80, -38, -39, 69, -36}));
        }
    }

    public void onTurnLightStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.U0, String.valueOf(i));
        if (i == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.K0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-81, 126, 57, com.google.common.primitives.v.a, -45, -40, 77, -113}));
            this.a.g(com.xiaobu.desktop.utils.E.L0, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{72, C0241c.H, -77, 19, 62, -41, 112, -17}));
        } else if (i == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.K0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{107, 33, com.google.common.primitives.v.a, 94, -50, C0241c.x, 71, -74}));
        } else {
            if (i != 4) {
                return;
            }
            this.a.g(com.xiaobu.desktop.utils.E.L0, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-3, 55, -91, -63, -64, C0241c.m, -99, -28}));
        }
    }

    public void onTurnLightStateChanged(int i, int i2) {
        super.onTurnLightStateChanged(i, i2);
        this.a.g(com.xiaobu.desktop.utils.E.U0, i + "---" + i2);
    }
}
