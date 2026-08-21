package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoDeviceManager;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.ac.AbsBYDAutoAcListener;
import android.hardware.bydauto.ac.BYDAutoAcDevice;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0526b extends AbsBYDAutoAcListener {

    @U8.l
    public final V a;

    @U8.m
    public final Context b;

    @U8.m
    public BYDAutoAcDevice c;

    public C0526b(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-28, -102, 70, 5, 107, -81, -106, 96}));
        this.a = v;
        this.b = context;
        BYDAutoAcDevice bYDAutoAcDevice = BYDAutoAcDevice.getInstance(context);
        this.c = bYDAutoAcDevice;
        bYDAutoAcDevice.registerListener(this);
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    @U8.m
    public final Context b() {
        return this.b;
    }

    public final void c(int i, int i2, @U8.l String str) {
        Integer numValueOf;
        BYDAutoAcDevice bYDAutoAcDevice;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-33, -23, -45, 75, 8, -51, 46, 49}));
        BYDAutoAcDevice bYDAutoAcDevice2 = this.c;
        if (bYDAutoAcDevice2 != null) {
            switch (i) {
                case com.xiaobu.desktop.utils.E.c /* 10085 */:
                    if (bYDAutoAcDevice2 != null) {
                        bYDAutoAcDevice2.setAcTemperatureControlMode(1, i2);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.e /* 10086 */:
                    if (bYDAutoAcDevice2 == null || bYDAutoAcDevice2.getAcStartState() != 1) {
                        BYDAutoAcDevice bYDAutoAcDevice3 = this.c;
                        if (bYDAutoAcDevice3 != null) {
                            bYDAutoAcDevice3.start(1);
                        }
                    } else {
                        BYDAutoAcDevice bYDAutoAcDevice4 = this.c;
                        if (bYDAutoAcDevice4 != null) {
                            bYDAutoAcDevice4.stop(1);
                        }
                    }
                    BYDAutoAcDevice bYDAutoAcDevice5 = this.c;
                    if (bYDAutoAcDevice5 != null) {
                        bYDAutoAcDevice5.getAcStartState();
                    }
                    break;
                case com.xiaobu.desktop.utils.E.h /* 10087 */:
                    if (bYDAutoAcDevice2 != null) {
                        bYDAutoAcDevice2.setAcTemperature(1, i2, 1, 1);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.j /* 10088 */:
                    V v = this.a;
                    numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcDefrostState(1)) : null;
                    StringBuilder sb = new StringBuilder();
                    sb.append(numValueOf);
                    v.g(i, sb.toString());
                    break;
                case com.xiaobu.desktop.utils.E.m /* 10089 */:
                    V v2 = this.a;
                    numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcWindLevel()) : null;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(numValueOf);
                    v2.g(com.xiaobu.desktop.utils.E.m, sb2.toString());
                    break;
                case com.xiaobu.desktop.utils.E.q /* 10090 */:
                    if (bYDAutoAcDevice2 != null) {
                        bYDAutoAcDevice2.setAcTemperature(2, i2, 1, 1);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.v /* 10091 */:
                    this.a.g(com.xiaobu.desktop.utils.E.v, String.valueOf(bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcCycleMode()) : null));
                    break;
                default:
                    switch (i) {
                        case com.xiaobu.desktop.utils.E.R1 /* 10101 */:
                            this.a.g(i, String.valueOf(bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getTemprature(4)) : null));
                            break;
                        case com.xiaobu.desktop.utils.E.P /* 10102 */:
                            V v3 = this.a;
                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcWindMode()) : null;
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append(numValueOf);
                            v3.g(i, sb3.toString());
                            break;
                        case com.xiaobu.desktop.utils.E.R /* 10103 */:
                            V v7 = this.a;
                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcVentilationState()) : null;
                            StringBuilder sb4 = new StringBuilder();
                            sb4.append(numValueOf);
                            v7.g(i, sb4.toString());
                            break;
                        case com.xiaobu.desktop.utils.E.U /* 10104 */:
                            V v8 = this.a;
                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcRearPanelLockState()) : null;
                            StringBuilder sb5 = new StringBuilder();
                            sb5.append(numValueOf);
                            v8.g(i, sb5.toString());
                            break;
                        case com.xiaobu.desktop.utils.E.W /* 10105 */:
                            V v9 = this.a;
                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcControlMode()) : null;
                            StringBuilder sb6 = new StringBuilder();
                            sb6.append(numValueOf);
                            v9.g(i, sb6.toString());
                            break;
                        case com.xiaobu.desktop.utils.E.Y /* 10106 */:
                            V v10 = this.a;
                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcCompressorMode()) : null;
                            StringBuilder sb7 = new StringBuilder();
                            sb7.append(numValueOf);
                            v10.g(i, sb7.toString());
                            break;
                        case com.xiaobu.desktop.utils.E.b0 /* 10107 */:
                            V v11 = this.a;
                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcDefrostState(2)) : null;
                            StringBuilder sb8 = new StringBuilder();
                            sb8.append(numValueOf);
                            v11.g(i, sb8.toString());
                            break;
                        default:
                            switch (i) {
                                case com.xiaobu.desktop.utils.E.d /* 20085 */:
                                    this.a.g(i, String.valueOf(bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcTemperatureControlMode()) : null));
                                    break;
                                case com.xiaobu.desktop.utils.E.g /* 20086 */:
                                    numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcStartState()) : null;
                                    V v12 = this.a;
                                    StringBuilder sb9 = new StringBuilder();
                                    sb9.append(numValueOf);
                                    v12.g(com.xiaobu.desktop.utils.E.g, sb9.toString());
                                    break;
                                case com.xiaobu.desktop.utils.E.i /* 20087 */:
                                    if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcTemperatureControlMode() == 1) {
                                        V v13 = this.a;
                                        BYDAutoAcDevice bYDAutoAcDevice6 = this.c;
                                        numValueOf = bYDAutoAcDevice6 != null ? Integer.valueOf(bYDAutoAcDevice6.getTemprature(1)) : null;
                                        StringBuilder sb10 = new StringBuilder();
                                        sb10.append(numValueOf);
                                        v13.g(com.xiaobu.desktop.utils.E.i, sb10.toString());
                                    } else {
                                        V v14 = this.a;
                                        BYDAutoAcDevice bYDAutoAcDevice7 = this.c;
                                        numValueOf = bYDAutoAcDevice7 != null ? Integer.valueOf(bYDAutoAcDevice7.getTemprature(1)) : null;
                                        StringBuilder sb11 = new StringBuilder();
                                        sb11.append(numValueOf);
                                        v14.g(com.xiaobu.desktop.utils.E.i, sb11.toString());
                                    }
                                    break;
                                case com.xiaobu.desktop.utils.E.k /* 20088 */:
                                    if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcDefrostState(1) == 0) {
                                        BYDAutoAcDevice bYDAutoAcDevice8 = this.c;
                                        if (bYDAutoAcDevice8 != null) {
                                            bYDAutoAcDevice8.setAcDefrostState(1, 1, 1);
                                        }
                                    } else {
                                        BYDAutoAcDevice bYDAutoAcDevice9 = this.c;
                                        if (bYDAutoAcDevice9 != null) {
                                            bYDAutoAcDevice9.setAcDefrostState(1, 1, 0);
                                        }
                                    }
                                    break;
                                case com.xiaobu.desktop.utils.E.n /* 20089 */:
                                    if (bYDAutoAcDevice2 != null) {
                                        bYDAutoAcDevice2.setAcWindLevel(1, i2);
                                    }
                                    break;
                                case com.xiaobu.desktop.utils.E.r /* 20090 */:
                                    if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcTemperatureControlMode() == 1) {
                                        V v15 = this.a;
                                        BYDAutoAcDevice bYDAutoAcDevice10 = this.c;
                                        numValueOf = bYDAutoAcDevice10 != null ? Integer.valueOf(bYDAutoAcDevice10.getTemprature(2)) : null;
                                        StringBuilder sb12 = new StringBuilder();
                                        sb12.append(numValueOf);
                                        v15.g(com.xiaobu.desktop.utils.E.r, sb12.toString());
                                    } else {
                                        V v16 = this.a;
                                        BYDAutoAcDevice bYDAutoAcDevice11 = this.c;
                                        numValueOf = bYDAutoAcDevice11 != null ? Integer.valueOf(bYDAutoAcDevice11.getTemprature(2)) : null;
                                        StringBuilder sb13 = new StringBuilder();
                                        sb13.append(numValueOf);
                                        v16.g(com.xiaobu.desktop.utils.E.r, sb13.toString());
                                    }
                                    break;
                                case com.xiaobu.desktop.utils.E.w /* 20091 */:
                                    if (bYDAutoAcDevice2 != null && 1 == bYDAutoAcDevice2.getAcCycleMode()) {
                                        BYDAutoAcDevice bYDAutoAcDevice12 = this.c;
                                        if (bYDAutoAcDevice12 != null) {
                                            bYDAutoAcDevice12.setAcCycleMode(1, 0);
                                        }
                                    } else {
                                        BYDAutoAcDevice bYDAutoAcDevice13 = this.c;
                                        if (bYDAutoAcDevice13 != null) {
                                            bYDAutoAcDevice13.setAcCycleMode(1, 1);
                                        }
                                    }
                                    break;
                                default:
                                    switch (i) {
                                        case com.xiaobu.desktop.utils.E.Q /* 20102 */:
                                            if (bYDAutoAcDevice2 != null) {
                                                bYDAutoAcDevice2.setAcWindMode(1, i2);
                                            }
                                            break;
                                        case com.xiaobu.desktop.utils.E.S /* 20103 */:
                                            numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcVentilationState()) : null;
                                            if (numValueOf == null || numValueOf.intValue() != 1) {
                                                BYDAutoAcDevice bYDAutoAcDevice14 = this.c;
                                                if (bYDAutoAcDevice14 != null) {
                                                    bYDAutoAcDevice14.setAcVentilationState(1, 1);
                                                }
                                            } else {
                                                BYDAutoAcDevice bYDAutoAcDevice15 = this.c;
                                                if (bYDAutoAcDevice15 != null) {
                                                    bYDAutoAcDevice15.setAcVentilationState(1, 0);
                                                }
                                            }
                                            break;
                                        case com.xiaobu.desktop.utils.E.V /* 20104 */:
                                            if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcRearPanelLockState() == 2) {
                                                BYDAutoAcDevice bYDAutoAcDevice16 = this.c;
                                                if (bYDAutoAcDevice16 != null) {
                                                    bYDAutoAcDevice16.setAcRearPanelLockState(1);
                                                }
                                            } else {
                                                BYDAutoAcDevice bYDAutoAcDevice17 = this.c;
                                                if (bYDAutoAcDevice17 != null) {
                                                    bYDAutoAcDevice17.setAcRearPanelLockState(2);
                                                }
                                            }
                                            break;
                                        case com.xiaobu.desktop.utils.E.X /* 20105 */:
                                            if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcControlMode() == 1) {
                                                BYDAutoAcDevice bYDAutoAcDevice18 = this.c;
                                                if (bYDAutoAcDevice18 != null) {
                                                    bYDAutoAcDevice18.setAcControlMode(1, 0);
                                                }
                                            } else {
                                                BYDAutoAcDevice bYDAutoAcDevice19 = this.c;
                                                if (bYDAutoAcDevice19 != null) {
                                                    bYDAutoAcDevice19.setAcCompressorMode(1, 1);
                                                }
                                            }
                                            break;
                                        case com.xiaobu.desktop.utils.E.Z /* 20106 */:
                                            if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcCompressorMode() == 0) {
                                                BYDAutoAcDevice bYDAutoAcDevice20 = this.c;
                                                if (bYDAutoAcDevice20 != null) {
                                                    bYDAutoAcDevice20.setAcCompressorMode(1, 1);
                                                }
                                            } else {
                                                BYDAutoAcDevice bYDAutoAcDevice21 = this.c;
                                                if (bYDAutoAcDevice21 != null) {
                                                    bYDAutoAcDevice21.setAcCompressorMode(1, 0);
                                                }
                                            }
                                            break;
                                        case com.xiaobu.desktop.utils.E.c0 /* 20107 */:
                                            if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcDefrostState(2) == 0) {
                                                BYDAutoAcDevice bYDAutoAcDevice22 = this.c;
                                                if (bYDAutoAcDevice22 != null) {
                                                    bYDAutoAcDevice22.setAcDefrostState(1, 2, 1);
                                                }
                                            } else {
                                                BYDAutoAcDevice bYDAutoAcDevice23 = this.c;
                                                if (bYDAutoAcDevice23 != null) {
                                                    bYDAutoAcDevice23.setAcDefrostState(1, 2, 0);
                                                }
                                            }
                                            break;
                                        default:
                                            switch (i) {
                                                case com.xiaobu.desktop.utils.E.K1 /* 100151 */:
                                                    if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getAcMaxCoolingState() == 1) {
                                                        BYDAutoAcDevice bYDAutoAcDevice24 = this.c;
                                                        if (bYDAutoAcDevice24 != null) {
                                                            bYDAutoAcDevice24.setAcMaxCoolingState(0);
                                                        }
                                                    } else {
                                                        BYDAutoAcDevice bYDAutoAcDevice25 = this.c;
                                                        if (bYDAutoAcDevice25 != null) {
                                                            bYDAutoAcDevice25.setAcMaxCoolingState(1);
                                                        }
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.O1 /* 100153 */:
                                                    numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getQuickCleanAirState()) : null;
                                                    V v17 = this.a;
                                                    StringBuilder sb14 = new StringBuilder();
                                                    sb14.append(numValueOf);
                                                    v17.g(com.xiaobu.desktop.utils.E.O1, sb14.toString());
                                                    break;
                                                case com.xiaobu.desktop.utils.E.f /* 100861 */:
                                                    if (i2 != 1) {
                                                        if (bYDAutoAcDevice2 != null) {
                                                            bYDAutoAcDevice2.stop(1);
                                                        }
                                                    } else if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.start(1);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.s /* 100902 */:
                                                    if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.setAcTemperature(0, i2, 1, 1);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.L1 /* 200151 */:
                                                    this.a.g(i, String.valueOf(bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getAcMaxCoolingState()) : null));
                                                    break;
                                                case com.xiaobu.desktop.utils.E.l /* 200881 */:
                                                    if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.setAcDefrostState(1, 1, i2);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.o /* 200891 */:
                                                    int acWindLevel = bYDAutoAcDevice2 != null ? bYDAutoAcDevice2.getAcWindLevel() : 0;
                                                    int iMax = i2 == 0 ? Math.max(acWindLevel - 1, 0) : Math.min(acWindLevel + 1, 7);
                                                    BYDAutoAcDevice bYDAutoAcDevice26 = this.c;
                                                    if (bYDAutoAcDevice26 != null) {
                                                        bYDAutoAcDevice26.setAcWindLevel(1, iMax);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.x /* 200911 */:
                                                    if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.setAcCycleMode(1, i2);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.T /* 201031 */:
                                                    if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.setAcVentilationState(1, i2);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.a0 /* 201061 */:
                                                    if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.setAcCompressorMode(1, i2);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.d0 /* 201071 */:
                                                    if (bYDAutoAcDevice2 != null) {
                                                        bYDAutoAcDevice2.setAcDefrostState(1, 2, i2);
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.p /* 2008912 */:
                                                    int acWindMode = bYDAutoAcDevice2 != null ? bYDAutoAcDevice2.getAcWindMode() : 1;
                                                    if (acWindMode < 7) {
                                                        BYDAutoAcDevice bYDAutoAcDevice27 = this.c;
                                                        if (bYDAutoAcDevice27 != null) {
                                                            bYDAutoAcDevice27.setAcWindMode(1, acWindMode + 1);
                                                        }
                                                        break;
                                                    } else if (acWindMode == 7 && (bYDAutoAcDevice = this.c) != null) {
                                                        bYDAutoAcDevice.setAcWindMode(1, 1);
                                                        break;
                                                    }
                                                    break;
                                                case com.xiaobu.desktop.utils.E.t /* 2009012 */:
                                                    V v18 = this.a;
                                                    numValueOf = bYDAutoAcDevice2 != null ? Integer.valueOf(bYDAutoAcDevice2.getTemprature(0)) : null;
                                                    StringBuilder sb15 = new StringBuilder();
                                                    sb15.append(numValueOf);
                                                    v18.g(com.xiaobu.desktop.utils.E.t, sb15.toString());
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case com.xiaobu.desktop.utils.E.P1 /* 200153 */:
                                                            if (bYDAutoAcDevice2 != null && bYDAutoAcDevice2.getQuickCleanAirState() == 1) {
                                                                BYDAutoAcDevice bYDAutoAcDevice28 = this.c;
                                                                if (bYDAutoAcDevice28 != null) {
                                                                    bYDAutoAcDevice28.setQuickCleanAirState(2);
                                                                }
                                                            } else {
                                                                BYDAutoAcDevice bYDAutoAcDevice29 = this.c;
                                                                if (bYDAutoAcDevice29 != null) {
                                                                    bYDAutoAcDevice29.setQuickCleanAirState(1);
                                                                }
                                                            }
                                                            break;
                                                        case com.xiaobu.desktop.utils.E.Q1 /* 200154 */:
                                                            try {
                                                                int i3 = BYDAutoDeviceManager.getInstance(this.b).getInt(1000, 1031798832);
                                                                if (i3 > -100 && i3 < 100) {
                                                                    this.a.g(i, String.valueOf(i3));
                                                                    break;
                                                                }
                                                            } catch (Throwable unused) {
                                                                return;
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
    }

    public final void d() {
        BYDAutoAcDevice bYDAutoAcDevice = this.c;
        if (bYDAutoAcDevice != null) {
            bYDAutoAcDevice.unregisterListener(this);
        }
    }

    public void onAcCompressorModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.Y, String.valueOf(i));
    }

    public void onAcCtrlModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.W, String.valueOf(i));
    }

    public void onAcCycleModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.v, String.valueOf(i));
    }

    public void onAcDefrostStateChanged(int i, int i2) {
        if (i == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.j, String.valueOf(i2));
        } else {
            if (i != 2) {
                return;
            }
            this.a.g(com.xiaobu.desktop.utils.E.b0, String.valueOf(i2));
        }
    }

    public void onAcMaxCoolingStateChanged(int i) {
        super.onAcMaxCoolingStateChanged(i);
        this.a.g(com.xiaobu.desktop.utils.E.L1, String.valueOf(i));
    }

    public void onAcRearPanelLockStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.U, String.valueOf(i));
    }

    public void onAcStarted() {
        this.a.g(com.xiaobu.desktop.utils.E.g, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-67, -46, -89, 74, 109, C0241c.r, 116, -59}));
    }

    public void onAcStoped() {
        this.a.g(com.xiaobu.desktop.utils.E.g, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{126, -99, -103, -23, 73, 71, -91, -81}));
    }

    public void onAcTemperatureControlModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.d, String.valueOf(i));
    }

    public void onAcVentilationStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.R, String.valueOf(i));
    }

    public void onAcWindLevelChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.m, String.valueOf(i));
    }

    public void onAcWindLevelManualSignChanged(int i) {
        super.onAcWindLevelManualSignChanged(i);
    }

    public void onAcWindModeChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.P, String.valueOf(i));
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
        if (i == 1031798832) {
            this.a.g(com.xiaobu.desktop.utils.E.Q1, String.valueOf(bYDAutoEventValue != null ? Integer.valueOf(bYDAutoEventValue.intValue) : null));
        }
    }

    public void onQuickCleanAirStateChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.O1, String.valueOf(i));
    }

    public void onTemperatureChanged(int i, int i2) {
        int i3;
        V v = this.a;
        if (i == 0) {
            i3 = com.xiaobu.desktop.utils.E.t;
        } else if (i == 1) {
            i3 = com.xiaobu.desktop.utils.E.i;
        } else if (i != 2) {
            i3 = i != 4 ? -1 : com.xiaobu.desktop.utils.E.R1;
        } else {
            i3 = com.xiaobu.desktop.utils.E.r;
        }
        if (i3 != -1) {
            v.g(i3, String.valueOf(i2));
        }
    }
}
