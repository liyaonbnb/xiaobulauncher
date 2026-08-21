package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.content.Intent;
import android.hardware.BYDAutoManager;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.BYDAutoFeatureIds;
import android.hardware.bydauto.ac.BYDAutoAcDevice;
import android.hardware.bydauto.adas.BYDAutoADASDevice;
import android.hardware.bydauto.audio.BYDAutoAudioDevice;
import android.hardware.bydauto.bodywork.BYDAutoBodyworkDevice;
import android.hardware.bydauto.energy.BYDAutoEnergyDevice;
import android.hardware.bydauto.instrument.BYDAutoInstrumentDevice;
import android.hardware.bydauto.light.BYDAutoLightDevice;
import android.hardware.bydauto.setting.AbsBYDAutoSettingListener;
import android.hardware.bydauto.setting.BYDAutoSettingDevice;
import android.os.IBinder;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.CarSettings;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBYDAutoSettingListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoSettingListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoSettingListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1287:1\n1563#2:1288\n1634#2,3:1289\n*S KotlinDebug\n*F\n+ 1 BYDAutoSettingListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoSettingListener\n*L\n407#1:1288\n407#1:1289,3\n*E\n"})
public final class r extends AbsBYDAutoSettingListener {

    @U8.l
    public final V a;

    @U8.m
    public final Context b;

    @U8.m
    public BYDAutoSettingDevice c;

    @U8.m
    public BYDAutoAudioDevice d;

    @U8.m
    public BYDAutoLightDevice e;

    @U8.m
    public BYDAutoInstrumentDevice f;
    public int g;
    public int h;

    @U8.l
    public static final String j = com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.E, 33, 0, 32, C0241c.z, 55, 62, 83, 28, 77, 3, 6, 32, 35, 58, 38, 54, 0, 47, 48, C0241c.r}, new byte[]{8, 47, 87, -105, -95, 78, -18, 88});

    @U8.l
    public static final a i = new a(null);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public r(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.C, 64, -51, C0241c.B, 107, -64, -29, 42}));
        this.a = v;
        this.b = context;
        this.g = -1;
        this.h = -1;
        BYDAutoSettingDevice bYDAutoSettingDevice = BYDAutoSettingDevice.getInstance(context);
        this.c = bYDAutoSettingDevice;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.registerListener(this);
        }
        this.e = BYDAutoLightDevice.getInstance(context);
        this.f = BYDAutoInstrumentDevice.getInstance(context);
    }

    public final void A(int i2, int i3, int i7, int i8) {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.setIALInfo(i2, i3, i7, i8);
        }
    }

    public final void B(int i2, int i3) {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.setIALArea(i2, i3);
        }
    }

    public final void C() {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.setInsideLightDoorState(2);
        }
        i0 i0Var = i0.a;
        i0Var.c((short) 1046, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{54, -93, 60, C0241c.z, -52, 53, -66, -95}));
        BYDAutoSettingDevice bYDAutoSettingDevice2 = this.c;
        if (bYDAutoSettingDevice2 != null) {
            bYDAutoSettingDevice2.setInsideLightDoorState(1);
        }
        i0Var.c((short) 1046, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.E, -37, -106, -122, 67, -114, -86, 67}));
    }

    public final void D(int i2) {
        int i3;
        if (i2 > 3) {
            i2 -= 3;
            i3 = 2;
        } else {
            i3 = 1;
        }
        BYDAutoSettingDevice.getInstance(this.b).setMassageLevel(i3, i2);
    }

    public final void E(int i2) {
        int i3;
        if (i2 > 6) {
            i2 -= 6;
            i3 = 2;
        } else {
            i3 = 1;
        }
        BYDAutoSettingDevice.getInstance(this.b).setMassageMode(i3, i2);
    }

    public final void F(int i2) {
        LogBuriedPointUtil.n(j, "setMusicModeState" + i2);
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        bYDAutoEventValue.intValue = i2;
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.set(new int[]{BYDAutoFeatureIds.SET_MUSIC_MODE_STATE_SET}, bYDAutoEventValue);
        }
    }

    public final void G(int i2) {
        BYDAutoEnergyDevice.getInstance(this.b).setOperationMode(i2);
    }

    public final void H(int i2) {
        BYDAutoSettingDevice.getInstance(this.b).setSteerAssis(i2);
    }

    public final void I() {
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.m, 57, 119, 58, 109, 53, 44, 17, 61}, new byte[]{C0241c.y, 107, -47, 113, 50, -70, -58, 49}));
        intent.addFlags(268435456);
        Context context = this.b;
        if (context != null) {
            context.startActivity(intent);
        }
    }

    public final void J() {
        Class cls = Long.TYPE;
        String strA = com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{-37, -19, 45, C0241c.q, -36, 64, 75, com.google.common.primitives.v.a});
        try {
            Object objI = i();
            try {
                objI.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53}, new byte[]{C0241c.D, 95, -83, -117, -74, -8, -101, 36}), cls).invoke(objI, Long.valueOf(SystemClock.uptimeMillis()));
                strA = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.u, 10, 54, 48, C0241c.r, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D, 105, 59, 38, 39, 44, 39, 32, 54, 9, 52, 4, 81, 0, 77, 37, C0241c.p, 33}, new byte[]{-62, -51, -9, -31, -117, -89, -75, C0241c.C});
            } catch (Throwable th) {
                LogBuriedPointUtil.n(j, "TurnBacklightOff failed: " + th.getMessage());
            }
            if (kotlin.jvm.internal.M.g(strA, com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{74, -89, -34, -105, 56, -75, 49, -116}))) {
                try {
                    objI.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 52, 1, 51, 1, 95, C0241c.q, 81, C0241c.H, 37, 40, C0241c.m, 54}, new byte[]{49, -51, 75, -28, 87, -27, -8, C0241c.H}), Integer.TYPE).invoke(objI, 0);
                    strA = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.u, 10, 54, 48, C0241c.r, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D, 105, 28, 54, 33, 0, 4, 34, 62, C0241c.p, 49, 10, 94, 28, 116, 5, C0241c.n, 34, 71, 99, 124}, new byte[]{-19, -45, -29, C0241c.G, 124, -7, -55, 1});
                } catch (Throwable th2) {
                    LogBuriedPointUtil.n(j, "setBacklightMode(0) failed: " + th2.getMessage());
                }
            }
        } catch (Throwable th3) {
            LogBuriedPointUtil.n(j, "IPowerManager init failed: " + th3.getMessage());
        }
        if (kotlin.jvm.internal.M.g(strA, com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{68, 60, 61, -111, -46, -5, -70, 105}))) {
            try {
                Context context = this.b;
                Object systemService = context != null ? context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-86, 115, C0241c.m, 50, -11, -117, 109, 10})) : null;
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                Method method = powerManager != null ? powerManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 45, 49, 46, 6, C0241c.p, 61, 8, 70}, new byte[]{-86, 2, 90, 71, -69, C0241c.p, -37, -86}), cls) : null;
                if (method != null) {
                    method.setAccessible(true);
                }
                if (method != null) {
                    method.invoke(powerManager, Long.valueOf(SystemClock.uptimeMillis()));
                }
                strA = com.xiaobu.desktop.e.a(new byte[]{5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B, 70, 32, 0, 7, 58, 17, 9, 36, 48, C0241c.u}, new byte[]{115, 119, 47, -1, 93, 113, 110, -87});
            } catch (Throwable th4) {
                LogBuriedPointUtil.n(j, "goToSleep failed: " + th4.getMessage());
            }
        }
        if (kotlin.jvm.internal.M.g(strA, com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{-113, 55, -95, -10, C0241c.m, -13, -44, 48}))) {
            L();
        }
        LogBuriedPointUtil.n(j, "turnBacklightOff done: method=" + strA + ", savedIAL=" + this.g + ", savedBacklight=" + this.h);
    }

    public final void K() {
        BYDAutoInstrumentDevice bYDAutoInstrumentDevice;
        BYDAutoSettingDevice bYDAutoSettingDevice;
        String strA = com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{-36, 5, -72, -18, 73, -81, 85, -6});
        try {
            int i2 = this.g;
            if (i2 > 0 && (bYDAutoSettingDevice = this.c) != null) {
                bYDAutoSettingDevice.setIALBrightness(3, i2, 0);
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.n(j, "turnBacklightOn restore IAL failed: " + th.getMessage());
        }
        try {
            int i3 = this.h;
            if (i3 > 1 && (bYDAutoInstrumentDevice = this.f) != null) {
                bYDAutoInstrumentDevice.setBacklightBrightness(i3);
            }
        } catch (Throwable th2) {
            LogBuriedPointUtil.n(j, "turnBacklightOn restore instrument backlight failed: " + th2.getMessage());
        }
        try {
            Object objI = i();
            try {
                objI.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 1}, new byte[]{107, 87, -18, 9, 71, 17, 123, C0241c.o}), Long.TYPE).invoke(objI, Long.valueOf(SystemClock.uptimeMillis()));
                strA = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.u, 10, 54, 48, C0241c.r, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D, 105, 59, 38, 39, 44, 39, 32, 54, 9, 52, 4, 81, 0, 77, 37, 6}, new byte[]{-53, -55, C0241c.B, 126, -51, 84, -122, 102});
            } catch (Throwable th3) {
                LogBuriedPointUtil.n(j, "TurnBacklightOn failed: " + th3.getMessage());
            }
            if (kotlin.jvm.internal.M.g(strA, com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{99, 41, 81, 66, 79, -98, -48, 33}))) {
                try {
                    objI.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 52, 1, 51, 1, 95, C0241c.q, 81, C0241c.H, 37, 40, C0241c.m, 54}, new byte[]{104, -11, 92, 98, -22, -23, -41, 40}), Integer.TYPE).invoke(objI, 1);
                    strA = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.u, 10, 54, 48, C0241c.r, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D, 105, 28, 54, 33, 0, 4, 34, 62, C0241c.p, 49, 10, 94, 28, 116, 5, C0241c.n, 34, 71, 98, 124}, new byte[]{-60, 65, C0241c.B, -5, C0241c.E, -41, C0241c.m, -99});
                } catch (Throwable th4) {
                    LogBuriedPointUtil.n(j, "setBacklightMode(1) failed: " + th4.getMessage());
                }
            }
        } catch (Throwable th5) {
            LogBuriedPointUtil.n(j, "IPowerManager init failed: " + th5.getMessage());
        }
        if (kotlin.jvm.internal.M.g(strA, com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{-109, -41, C0241c.p, 73, -6, 59, 114, 7}))) {
            try {
                Runtime.getRuntime().exec(new String[]{com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33}, new byte[]{105, -124, C0241c.E, -121, 0, 117, -36, C0241c.p}), com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, 36, 35, 7, 54, C0241c.C}, new byte[]{56, -5, -45, 104, 86, -26, 87, -71}), com.xiaobu.desktop.e.a(new byte[]{103, 112, 81}, new byte[]{-87, 41, 123, -61, -24, -18, -96, -10})}).waitFor();
                strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 4, C0241c.x, 9, 32, C0241c.x, 5, 74, 106, 95, 2, 65}, new byte[]{67, -26, 84, 74, -127, 50, -103, -5});
            } catch (Throwable th6) {
                LogBuriedPointUtil.n(j, "keyevent WAKEUP failed: " + th6.getMessage());
            }
        }
        LogBuriedPointUtil.n(j, "turnBacklightOn done: method=" + strA);
    }

    public final void L() {
        boolean z;
        boolean z2 = true;
        String strA = com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.m, 36}, new byte[]{105, 120, com.google.common.primitives.v.a, 44, -99, 67, 115, 108});
        try {
            BYDAutoInstrumentDevice bYDAutoInstrumentDevice = this.f;
            int backlightBrightness = bYDAutoInstrumentDevice != null ? bYDAutoInstrumentDevice.setBacklightBrightness(0) : -1;
            LogBuriedPointUtil.n(j, "case16 M1 setBacklightBrightness(0) ret=" + backlightBrightness);
            if (backlightBrightness == 0) {
                try {
                    strA = com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 52, 1, 51, 1, 95, C0241c.q, 81, C0241c.H, 42, 53, 6, 52, 61, 54, C0241c.m, 36, 38, 17, 112, 93, C0241c.I}, new byte[]{C0241c.B, 101, 114, -39, -88, -8, C0241c.n, -39});
                    z = true;
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    LogBuriedPointUtil.n(j, "case16 M1 setBacklightBrightness(0) failed: " + th.getMessage());
                }
            } else {
                z = false;
            }
        } catch (Throwable th2) {
            th = th2;
            z = false;
        }
        if (!z) {
            try {
                BYDAutoInstrumentDevice bYDAutoInstrumentDevice2 = this.f;
                int backlightModeState = bYDAutoInstrumentDevice2 != null ? bYDAutoInstrumentDevice2.setBacklightModeState(0, 0) : -1;
                LogBuriedPointUtil.n(j, "case16 M2 setBacklightModeState(0,0) ret=" + backlightModeState);
                if (backlightModeState == 0) {
                    try {
                        strA = com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 52, 1, 51, 1, 95, C0241c.q, 81, C0241c.H, 37, 40, C0241c.m, 54, 6, 54, 4, 53, 48, 74, 104, 65, 6, 65}, new byte[]{72, 82, 66, -112, -37, -72, 50, 35});
                        z = true;
                    } catch (Throwable th3) {
                        th = th3;
                        z = true;
                        LogBuriedPointUtil.n(j, "case16 M2 setBacklightModeState(0,0) failed: " + th.getMessage());
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        if (!z) {
            try {
                Object objI = i();
                objI.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, C0241c.E, 45, 48, 49, 49, 3, 44, 8, 122, 7, 90, 1, C0241c.o, 35}, new byte[]{65, -73, -50, 70, -124, 86, 109, -117}), new Class[0]).invoke(objI, new Object[0]);
                try {
                    strA = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.u, 10, 54, 48, C0241c.r, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D, 105, 59, 38, 39, 44, 39, 32, 54, 9, 52, 4, 81, 0, 77, 37, C0241c.p, 33, 33, 60, 0, 50, 1, 32, 33, 7, C0241c.x, 2, 85, 3, 92, C0241c.p}, new byte[]{105, -14, -91, 3, 124, com.google.common.primitives.v.a, -69, C0241c.z});
                    z = true;
                } catch (Throwable th5) {
                    th = th5;
                    z = true;
                    LogBuriedPointUtil.n(j, "case16 M3 TurnBacklightOffNoUpdateLocked failed: " + th.getMessage());
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
        if (!z) {
            try {
                Context context = this.b;
                Object systemService = context != null ? context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{45, -92, -115, 113, 58, 52, -32, -29})) : null;
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                Method method = powerManager != null ? powerManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 45, 49, 46, 6, C0241c.p, 61, 8, 70}, new byte[]{93, 95, -102, -22, -15, 116, 50, -92}), Long.TYPE) : null;
                if (method != null) {
                    method.setAccessible(true);
                }
                if (method != null) {
                    method.invoke(powerManager, Long.valueOf(SystemClock.uptimeMillis()));
                }
                try {
                    strA = com.xiaobu.desktop.e.a(new byte[]{5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B, 70, 32, 0, 7, 58, 17, 9, 36, 48, C0241c.u}, new byte[]{C0241c.m, 3, -116, 79, -118, 6, 68, -30});
                    z = true;
                } catch (Throwable th7) {
                    th = th7;
                    z = true;
                    LogBuriedPointUtil.n(j, "case16 M4 PowerManager.goToSleep failed: " + th.getMessage());
                }
            } catch (Throwable th8) {
                th = th8;
            }
        }
        if (z) {
            z2 = z;
        } else {
            try {
                Runtime.getRuntime().exec(new String[]{com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33}, new byte[]{C0241c.q, 58, 122, -126, 112, 5, -105, 50}), com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, 36, 35, 7, 54, C0241c.C}, new byte[]{-48, 116, 101, 71, -72, 123, -5, -31}), com.xiaobu.desktop.e.a(new byte[]{103, 116}, new byte[]{C0241c.C, -9, 6, 32, -117, -76, -107, -37})}).waitFor();
                try {
                    strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 97, 99}, new byte[]{107, -118, -73, 51, -112, -14, -101, 92});
                } catch (Throwable th9) {
                    th = th9;
                    LogBuriedPointUtil.n(j, "case16 M5 input keyevent 26 failed: " + th.getMessage());
                }
            } catch (Throwable th10) {
                th = th10;
                z2 = z;
            }
        }
        LogBuriedPointUtil.n(j, "turnOffBacklightByCase16 done: success=" + z2 + ", method=" + strA);
    }

    public final void M() {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.unregisterListener(this);
        }
    }

    public final void a() {
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        bYDAutoEventValue.intValue = 2;
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.set(new int[]{BYDAutoFeatureIds.SET_METER_DEPTH_MODE_SET}, bYDAutoEventValue);
        }
        BYDAutoEventValue bYDAutoEventValue2 = new BYDAutoEventValue();
        bYDAutoEventValue2.intValue = 1;
        BYDAutoSettingDevice bYDAutoSettingDevice2 = this.c;
        if (bYDAutoSettingDevice2 != null) {
            bYDAutoSettingDevice2.set(new int[]{BYDAutoFeatureIds.SET_METER_DEPTH_MODE_SET}, bYDAutoEventValue2);
        }
        Context context = this.b;
        CarSettings.Global.putInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{83, 95, -11, -85, -75, -81, 120, -100}), 1);
    }

    public final int b(int i2) {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            return bYDAutoSettingDevice.getIALBrightness(i2);
        }
        return 0;
    }

    public final int c(int i2) {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            return bYDAutoSettingDevice.getIALColor(i2);
        }
        return 0;
    }

    public final int d() {
        Context context = this.b;
        return CarSettings.UserTableData.getInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.H, 52, C0241c.A, 44, 2, 105, C0241c.D, 86, C0241c.H, 9, 51, 6, 60, 59}, new byte[]{-24, C0241c.u, -46, 121, -71, 59, -103, 91}));
    }

    @U8.l
    public final V e() {
        return this.a;
    }

    public final int f() {
        try {
            return Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E}, new byte[]{-32, C0241c.A, -79, -47, 115, -7, -111, 19})).getDeclaredField(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, C0241c.z, 45, C0241c.y, 43, 121, 58, 109, 53, 37, 8, 43, C0241c.z, 10, 1, 42, C0241c.q, 1, 48, C0241c.A, 33, 105, 59, 110, 35, 60, 4, 39, C0241c.n, 6, C0241c.m, 34, C0241c.q, C0241c.x, 46, 7, 62, 115, 60}, new byte[]{119, -58, 62, 91, -78, -108, 39, -127})).getInt(null);
        } catch (Exception unused) {
            return 944767034;
        }
    }

    @U8.m
    public final Context g() {
        return this.b;
    }

    public final int h() {
        try {
            return Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E, C0241c.G, 57, C0241c.o, 51, C0241c.E, 58, 59, 37}, new byte[]{-68, -28, -116, 60, -80, -104, -3, C0241c.r})).getDeclaredField(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.y, 28, 44, C0241c.I, 50, 112, 58, 118, 36, 60, C0241c.B, 61, C0241c.u, 28, C0241c.n, 58, C0241c.z, 28, 50, C0241c.G, 63, 105, 59, 105, 47, 45, 3}, new byte[]{-93, -54, 103, -12, -48, -101, -5, 70})).getInt(null);
        } catch (Exception unused) {
            return 1196425250;
        }
    }

    public final Object i() throws IllegalAccessException, InvocationTargetException {
        Object objInvoke = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 40, 32, 59, 3, 63, 8, 68}, new byte[]{4, -115, 39, 96, -76, -45, 102, -118})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-53, 109, 127, -83, -27, 93, -12, -43}), String.class).invoke(null, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-92, -88, -11, 80, 120, C0241c.q, -120, 45}));
        kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 28, 0, C0241c.n, 47, 49, 7, 42}, new byte[]{-36, 96, com.google.common.primitives.v.a, -46, 51, -54, 115, -26}));
        Object objInvoke2 = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 35, 56, 40, C0241c.B, 54, 39, C0241c.q, 4, 47, 52, 5, 61, C0241c.I, C0241c.u, 59, 77, C0241c.I, 10}, new byte[]{32, -87, C0241c.z, -15, -83, 76, -127, -28})).getMethod(com.xiaobu.desktop.e.a(new byte[]{52, 49, 44, 47, 33, 7, 42, C0241c.m, 87, C0241c.m, 92}, new byte[]{10, -122, 0, 62, -113, C0241c.C, -77, C0241c.D}), IBinder.class).invoke(null, (IBinder) objInvoke);
        kotlin.jvm.internal.M.o(objInvoke2, com.xiaobu.desktop.e.a(new byte[]{60, 44, 19, 46, 62, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{53, -69, -104, C0241c.n, 91, 80, C0241c.o, -67}));
        return objInvoke2;
    }

    public final int j() {
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            return bYDAutoSettingDevice.getIALArea();
        }
        return 0;
    }

    public final int k(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{C0241c.G, -35, -79, 5, -86, -52, 43, 94}));
        try {
            Field declaredField = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E}, new byte[]{-24, -24, C0241c.C, -19, -37, -34, -118, -23})).getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.getInt(null);
        } catch (Exception unused) {
            return -10096;
        }
    }

    public final int l() {
        BYDAutoEventValue bYDAutoEventValue;
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        int i2 = (bYDAutoSettingDevice == null || (bYDAutoEventValue = bYDAutoSettingDevice.get(new int[]{BYDAutoFeatureIds.SET_MUSIC_MODE_STATE}, Integer.TYPE)) == null) ? 0 : bYDAutoEventValue.intValue;
        LogBuriedPointUtil.n(j, "getMusicModeSate" + i2);
        return i2;
    }

    public final void m(int i2) {
        int i3;
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        if (i2 != 0) {
            i3 = 1;
            if (i2 == 1) {
                i3 = 2;
            }
        } else {
            i3 = 3;
        }
        bYDAutoEventValue.intValue = i3;
    }

    public final void n(int i2) {
        new BYDAutoEventValue().intValue = i2;
    }

    public final void o() {
        Context context = this.b;
        if (context != null) {
            context.sendBroadcast(new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.m, 46, 100, 45, 124, 36, 55, 8, 41, C0241c.y, 10, 1, 41, 8, C0241c.z, 41}, new byte[]{73, 125, 76, -68, 115, -4, -92, -14})));
        }
    }

    public void onACAutoAirModeChanged(int i2) {
        super.onACAutoAirModeChanged(i2);
    }

    public void onACBTWindSwitchChanged(int i2) {
        super.onACBTWindSwitchChanged(i2);
    }

    public void onACPauseCycleSwitchChanged(int i2) {
        super.onACPauseCycleSwitchChanged(i2);
    }

    public void onACTunnelCycleSwitchChanged(int i2) {
        super.onACTunnelCycleSwitchChanged(i2);
    }

    public void onAutoExternalRearMirrorFollowUpSwitchChanged(int i2) {
        super.onAutoExternalRearMirrorFollowUpSwitchChanged(i2);
    }

    public void onBackDoorElectricModeChanged(int i2) {
        super.onBackDoorElectricModeChanged(i2);
    }

    public void onBackHomeLightDelayValueChanged(int i2) {
        super.onBackHomeLightDelayValueChanged(i2);
    }

    public void onChargingPortSwitchChanged(int i2) {
        super.onChargingPortSwitchChanged(i2);
    }

    public void onControlWindowSwitchChanged(int i2) {
        super.onControlWindowSwitchChanged(i2);
    }

    public void onDataEventChanged(int i2, @U8.l BYDAutoEventValue bYDAutoEventValue) {
        kotlin.jvm.internal.M.p(bYDAutoEventValue, com.xiaobu.desktop.e.a(new byte[]{55, C0241c.E, 33, 0, 32, C0241c.z, 55, 40, 64, C0241c.o, 87, C0241c.H, 62, 38, 3, 38, 48}, new byte[]{89, -103, 79, -52, 49, -59, 83, 116}));
        if (i2 == BYDAutoFeatureIds.SET_GAME_GEAR_SHIFT_RECOGNISE_STATUS) {
            this.a.g(com.xiaobu.desktop.utils.E.v0, String.valueOf(bYDAutoEventValue.intValue));
        }
        if (i2 == h()) {
            this.a.g(com.xiaobu.desktop.utils.E.f572E4, String.valueOf(bYDAutoEventValue.intValue));
        }
        if (i2 == BYDAutoFeatureIds.SET_MUSIC_MODE_STATE) {
            this.a.g(com.xiaobu.desktop.utils.E.f577J4, String.valueOf(bYDAutoEventValue.intValue));
        }
    }

    public void onDriverSeatAutoReturnSwitchChanged(int i2) {
        super.onDriverSeatAutoReturnSwitchChanged(i2);
    }

    public void onDrivingRecorderSwitchChanged(int i2) {
        V v = this.a;
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        v.g(com.xiaobu.desktop.utils.E.G, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getDrivingRecorderSwitchState()) : null));
    }

    public void onEnergyFeedbackStrengthChanged(int i2) {
        this.a.g(com.xiaobu.desktop.utils.E.I, String.valueOf(i2));
    }

    public void onIALAreaChanged(int i2) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.q, 28, 51, 6, 61, 50, C0241c.p, C0241c.n, 50, 33, 7, 54, 8, 68}, new byte[]{3, -46, -75, -75, C0241c.A, C0241c.I, -18, 111}), "onIALBrightnessChanged  is" + i2);
    }

    public void onIALBrightnessChanged(int i2, int i3) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.q, 28, 51, 6, 61, 50, C0241c.p, C0241c.n, 50, 33, 7, 54, 8, 68}, new byte[]{74, 38, C0241c.p, -46, -48, -95, -40, 32}), "onIALBrightnessChanged  is" + i2 + " " + i3);
    }

    public void onIALColorChanged(int i2, int i3) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.q, 28, 51, 6, 61, 50, C0241c.p, C0241c.n, 50, 33, 7, 54, 8, 68}, new byte[]{-70, 66, 61, -97, -106, 17, -64, 84}), "onIALColorChanged : color is" + i2 + " " + i3);
    }

    public void onInsideLightDoorStateChanged(int i2) {
        this.a.g(com.xiaobu.desktop.utils.E.r2, String.valueOf(i2));
    }

    public void onLanguageChanged(int i2) {
        super.onLanguageChanged(i2);
    }

    public void onLeftHomeLightDelayValueChanged(int i2) {
        super.onLeftHomeLightDelayValueChanged(i2);
    }

    public void onLockCarRiseWindowChanged(int i2) {
        super.onLockCarRiseWindowChanged(i2);
    }

    public void onLockOffDoorChanged(int i2) {
        super.onLockOffDoorChanged(i2);
    }

    public void onMaintainRemindStateChanged(int i2) {
        super.onMaintainRemindStateChanged(i2);
    }

    public void onMicroSwitchLockWindowStateChanged(int i2) {
        super.onMicroSwitchLockWindowStateChanged(i2);
    }

    public void onMicroSwitchUnlockWindowStateChanged(int i2) {
        super.onMicroSwitchUnlockWindowStateChanged(i2);
    }

    public void onOverspeedLockStateChanged(int i2) {
        super.onOverspeedLockStateChanged(i2);
    }

    public void onPM25PowerSwitchChanged(int i2) {
        super.onPM25PowerSwitchChanged(i2);
    }

    public void onPM25SwitchCheckChanged(int i2) {
        super.onPM25SwitchCheckChanged(i2);
    }

    public void onPM25TimeCheckChanged(int i2) {
        super.onPM25TimeCheckChanged(i2);
    }

    public void onRearViewMirrorFlipSwitchChanged(int i2) {
        super.onRearViewMirrorFlipSwitchChanged(i2);
    }

    public void onRemoteControlUpwindowStateChanged(int i2) {
        super.onRemoteControlUpwindowStateChanged(i2);
    }

    public void onSOCTargetRangeChanged(int i2) {
        this.a.g(com.xiaobu.desktop.utils.E.L, String.valueOf(i2));
    }

    public void onSafeWarnStateChanged(int i2) {
        super.onSafeWarnStateChanged(i2);
    }

    public void onSeatHeatingStateChanged(int i2, int i3) {
        if (i2 == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.C, String.valueOf(i3));
        }
        if (i2 == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.E, String.valueOf(i3));
        }
    }

    public void onSeatVentilatingStateChanged(int i2, int i3) {
        if (i2 == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.y, String.valueOf(i3));
        }
        if (i2 == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.A, String.valueOf(i3));
        }
    }

    public void onSteerAssisModeChanged(int i2) {
        super.onSteerAssisModeChanged(i2);
    }

    public void onSteerPositionAutoReturnSwitchChanged(int i2) {
        super.onSteerPositionAutoReturnSwitchChanged(i2);
    }

    public void onSteeringWheelHeatingStateChanged(int i2) {
        this.a.g(com.xiaobu.desktop.utils.E.W2, String.valueOf(i2));
    }

    public final void p(int i2) {
        BYDAutoADASDevice.getInstance(this.b).setAEBState(i2);
    }

    public final void q(int i2) {
        BYDAutoAcDevice.getInstance(this.b).setAcWindMode(0, i2);
    }

    public final void r(int i2) {
        BYDAutoBodyworkDevice bYDAutoBodyworkDevice = BYDAutoBodyworkDevice.getInstance(this.b);
        switch (i2) {
            case 0:
                bYDAutoBodyworkDevice.setAllWindowState(2, 2, 2, 2);
                break;
            case 1:
                bYDAutoBodyworkDevice.setAllWindowState(1, 1, 1, 1);
                break;
            case 2:
                bYDAutoBodyworkDevice.setAllWindowState(4, 4, 4, 4);
                break;
            case 3:
                bYDAutoBodyworkDevice.setAllWindowState(1, 1, 0, 0);
                break;
            case 4:
                bYDAutoBodyworkDevice.setAllWindowState(2, 2, 0, 0);
                break;
            case 5:
                bYDAutoBodyworkDevice.setAllWindowState(4, 4, 0, 0);
                break;
            case 6:
                bYDAutoBodyworkDevice.setAllWindowState(5, 5, 0, 0);
                break;
            case 7:
                bYDAutoBodyworkDevice.setAllWindowState(0, 0, 1, 1);
                break;
            case 8:
                bYDAutoBodyworkDevice.setAllWindowState(0, 0, 2, 2);
                break;
            case 9:
                bYDAutoBodyworkDevice.setAllWindowState(0, 0, 4, 4);
                break;
            case 10:
                bYDAutoBodyworkDevice.setAllWindowState(0, 0, 5, 5);
                break;
        }
    }

    public final void s(int i2) {
        BYDAutoSettingDevice.getInstance(this.b).setAutoExternalRearMirrorFollowUpSwitch(i2);
    }

    public final void t() {
        Context context = this.b;
        CarSettings.UserTableData.putInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.H, 52, C0241c.A, 44, 2, 105, C0241c.D, 86, C0241c.H, 9, 51, 6, 60, 59}, new byte[]{-68, -78, -42, 59, 92, 61, -78, 63}), 0);
    }

    public final void u() {
        Context context = this.b;
        CarSettings.UserTableData.putInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.H, 52, C0241c.A, 44, 2, 105, C0241c.D, 86, C0241c.H, 9, 51, 6, 60, 59}, new byte[]{33, -20, -84, C0241c.B, 59, 86, -85, -11}), 1);
    }

    public final void v(int i2) {
        BYDAutoADASDevice.getInstance(this.b).setBrakeFootSenseState(i2);
    }

    public final void w(int i2, int i3, @U8.l String str) {
        BYDAutoEventValue bYDAutoEventValue;
        int i7;
        int i8;
        BYDAutoEventValue bYDAutoEventValue2;
        int i9 = 2;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-71, -77, -33, -42, 28, 87, 34, -32}));
        String str2 = j;
        LogBuriedPointUtil.n(str2, "b: BYDAutoSettingListener" + i2 + "--" + i3 + "--" + str);
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            Class cls = Integer.TYPE;
            Integer numValueOf = null;
            switch (i2) {
                case com.xiaobu.desktop.utils.E.k3 /* 6011 */:
                    K();
                    break;
                case com.xiaobu.desktop.utils.E.j3 /* 6012 */:
                    J();
                    break;
                case com.xiaobu.desktop.utils.E.y /* 10092 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getSeatVentilatingState(1)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.A /* 10093 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getSeatVentilatingState(2)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.C /* 10094 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getSeatHeatingState(1)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.E /* 10095 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getSeatHeatingState(2)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.G /* 10096 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getDrivingRecorderSwitchState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.I /* 10097 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getEnergyFeedback()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.L /* 10098 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getSOCTarget()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.z /* 20092 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setSeatVentilatingState(1, i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.B /* 20093 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setSeatVentilatingState(2, i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.D /* 20094 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setSeatHeatingState(1, i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.F /* 20095 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setSeatHeatingState(2, i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.H /* 20096 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setDrivingRecorderSwitchState(i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.J /* 20097 */:
                    if (bYDAutoSettingDevice != null && bYDAutoSettingDevice.getEnergyFeedback() == 1) {
                        BYDAutoSettingDevice bYDAutoSettingDevice2 = this.c;
                        if (bYDAutoSettingDevice2 != null) {
                            bYDAutoSettingDevice2.setEnergyFeedback(2);
                        }
                    } else {
                        BYDAutoSettingDevice bYDAutoSettingDevice3 = this.c;
                        if (bYDAutoSettingDevice3 != null) {
                            bYDAutoSettingDevice3.setEnergyFeedback(1);
                        }
                    }
                    break;
                case com.xiaobu.desktop.utils.E.M /* 20098 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setSOCTarget(i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.O /* 20100 */:
                    if (i3 != 1) {
                        if (bYDAutoSettingDevice != null) {
                            bYDAutoSettingDevice.turnOffInsideLight(1);
                        }
                        this.a.g(i2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{67, 50, -34, 116, C0241c.H, -69, 91, 56}));
                    } else {
                        if (bYDAutoSettingDevice != null) {
                            bYDAutoSettingDevice.turnOffInsideLight(2);
                        }
                        this.a.g(i2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-22, com.google.common.primitives.v.a, -36, 75, -37, -60, -47, 108}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.i0 /* 20109 */:
                    try {
                        new BYDAutoManager(this.b).setInt(1001, k(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 36, 108, 45, 47, 6, 40, C0241c.z, 10, 6, 42, C0241c.p, 7}, new byte[]{C0241c.I, 44, 81, -57, -126, 112, 46, C0241c.H})), 1);
                        break;
                    } catch (Throwable unused) {
                    }
                    BYDAutoSettingDevice bYDAutoSettingDevice4 = this.c;
                    if (bYDAutoSettingDevice4 != null) {
                        bYDAutoSettingDevice4.voiceCtlBackDoor(i3);
                    }
                    this.a.g(i2, String.valueOf(i3));
                    break;
                case com.xiaobu.desktop.utils.E.M1 /* 100152 */:
                    BYDAutoEventValue bYDAutoEventValue3 = new BYDAutoEventValue();
                    bYDAutoEventValue3.intValue = 1;
                    BYDAutoSettingDevice bYDAutoSettingDevice5 = this.c;
                    if (bYDAutoSettingDevice5 != null) {
                        bYDAutoSettingDevice5.set(new int[]{BYDAutoFeatureIds.Setting.SET_LF_MEMORY_LOCATION_WAKE_SET}, bYDAutoEventValue3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.l2 /* 100168 */:
                    BYDAutoEventValue bYDAutoEventValue4 = new BYDAutoEventValue();
                    bYDAutoEventValue4.intValue = i3;
                    BYDAutoSettingDevice bYDAutoSettingDevice6 = this.c;
                    if (bYDAutoSettingDevice6 != null) {
                        bYDAutoSettingDevice6.set(new int[]{BYDAutoFeatureIds.SET_METER_DEPTH_MODE_SET}, bYDAutoEventValue4);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.p2 /* 100170 */:
                    V v = this.a;
                    if (bYDAutoSettingDevice != null && (bYDAutoEventValue = bYDAutoSettingDevice.get(new int[]{BYDAutoFeatureIds.Setting.SETTING_EPB_SWITCH_SET}, cls)) != null) {
                        numValueOf = Integer.valueOf(bYDAutoEventValue.intValue);
                    }
                    v.g(i2, String.valueOf(numValueOf));
                    break;
                case com.xiaobu.desktop.utils.E.r2 /* 100171 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getInsideLightDoorState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.W2 /* 100194 */:
                    this.a.g(i2, String.valueOf(bYDAutoSettingDevice != null ? Integer.valueOf(bYDAutoSettingDevice.getSteeringWheelHeatingState()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.X2 /* 100195 */:
                    if (bYDAutoSettingDevice != null && bYDAutoSettingDevice.getSteeringWheelHeatingState() == 2) {
                        BYDAutoSettingDevice bYDAutoSettingDevice7 = this.c;
                        if (bYDAutoSettingDevice7 != null) {
                            bYDAutoSettingDevice7.setSteeringWheelHeatingState(1);
                        }
                    } else {
                        BYDAutoSettingDevice bYDAutoSettingDevice8 = this.c;
                        if (bYDAutoSettingDevice8 != null) {
                            bYDAutoSettingDevice8.setSteeringWheelHeatingState(2);
                        }
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f619t4 /* 100320 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setAutoExternalRearMirrorFollowUpSwitch(i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.N1 /* 200152 */:
                    LogBuriedPointUtil.n(str2, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 44, 6, C0241c.m, C0241c.C, 87, 28, 76, C0241c.C, 82, C0241c.x, 42, C0241c.u, 1, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 101, 45, 109, 74, 69, 106, 66, 109}, new byte[]{C0241c.r, -90, -76, 83, -3, -13, 32, C0241c.G}));
                    BYDAutoEventValue bYDAutoEventValue5 = new BYDAutoEventValue();
                    bYDAutoEventValue5.intValue = 2;
                    BYDAutoSettingDevice bYDAutoSettingDevice9 = this.c;
                    if (bYDAutoSettingDevice9 != null) {
                        bYDAutoSettingDevice9.set(new int[]{BYDAutoFeatureIds.Setting.SET_LF_MEMORY_LOCATION_WAKE_SET}, bYDAutoEventValue5);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.q2 /* 200170 */:
                    BYDAutoEventValue bYDAutoEventValue6 = new BYDAutoEventValue();
                    bYDAutoEventValue6.intValue = 1;
                    BYDAutoSettingDevice bYDAutoSettingDevice10 = this.c;
                    if (bYDAutoSettingDevice10 != null) {
                        bYDAutoSettingDevice10.set(new int[]{BYDAutoFeatureIds.Setting.SETTING_EPB_SWITCH_SET}, bYDAutoEventValue6);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.s2 /* 200171 */:
                    if (bYDAutoSettingDevice != null && bYDAutoSettingDevice.getInsideLightDoorState() == 1) {
                        BYDAutoSettingDevice bYDAutoSettingDevice11 = this.c;
                        if (bYDAutoSettingDevice11 != null) {
                            bYDAutoSettingDevice11.setInsideLightDoorState(2);
                        }
                        i0.a.c((short) 1046, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{90, -91, -30, -43, C0241c.B, -34, -116, -47}));
                    } else {
                        BYDAutoSettingDevice bYDAutoSettingDevice12 = this.c;
                        if (bYDAutoSettingDevice12 != null) {
                            bYDAutoSettingDevice12.setInsideLightDoorState(1);
                        }
                        i0.a.c((short) 1046, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{98, C0241c.r, C0241c.H, 121, -34, 9, 84, -75}));
                    }
                    break;
                case com.xiaobu.desktop.utils.E.K /* 200971 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setEnergyFeedback(i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f620u4 /* 1003201 */:
                    if (i3 > 6) {
                        i7 = i3 - 6;
                    } else {
                        i7 = i3;
                        i9 = 1;
                    }
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setMassageMode(i9, i7);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f621v4 /* 1003202 */:
                    if (i3 > 3) {
                        i8 = i3 - 3;
                    } else {
                        i8 = i3;
                        i9 = 1;
                    }
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setMassageLevel(i9, i8);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f622w4 /* 1003203 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setHeadlampLevel(i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f569B4 /* 1003208 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setSteerAssis(i3);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f570C4 /* 1003209 */:
                    BYDAutoEventValue bYDAutoEventValue7 = new BYDAutoEventValue();
                    bYDAutoEventValue7.intValue = i3;
                    BYDAutoSettingDevice bYDAutoSettingDevice13 = this.c;
                    if (bYDAutoSettingDevice13 != null) {
                        bYDAutoSettingDevice13.set(new int[]{f()}, bYDAutoEventValue7);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f577J4 /* 1003215 */:
                    BYDAutoEventValue bYDAutoEventValue8 = bYDAutoSettingDevice != null ? bYDAutoSettingDevice.get(new int[]{BYDAutoFeatureIds.SET_MUSIC_MODE_STATE}, cls) : null;
                    this.a.g(i2, String.valueOf(bYDAutoEventValue8 != null ? Integer.valueOf(bYDAutoEventValue8.intValue) : null));
                    break;
                case com.xiaobu.desktop.utils.E.f579L4 /* 1003217 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setIALBrightness(3, i3, 1);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f580M4 /* 1003218 */:
                    if (bYDAutoSettingDevice != null) {
                        bYDAutoSettingDevice.setIALColor(3, i3, 1);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f583P4 /* 1003221 */:
                    BYDAutoEventValue bYDAutoEventValue9 = new BYDAutoEventValue();
                    bYDAutoEventValue9.intValue = i3;
                    BYDAutoSettingDevice bYDAutoSettingDevice14 = this.c;
                    if (bYDAutoSettingDevice14 != null) {
                        bYDAutoSettingDevice14.set(new int[]{BYDAutoFeatureIds.Setting.SET_INTERIOR_ATMOSPHERE_LAMP_COLOR_SET}, bYDAutoEventValue9);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f584Q4 /* 1003222 */:
                    if (this.d == null) {
                        this.d = BYDAutoAudioDevice.getInstance(this.b);
                    }
                    List listO5 = kotlin.text.P.o5(kotlin.text.P.D4(kotlin.text.P.x4(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.p}, new byte[]{-111, -104, -74, -116, -101, -30, 113, 89})), com.xiaobu.desktop.e.a(new byte[]{8}, new byte[]{-112, -31, 70, 83, -31, -58, 91, -86})), new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{62, 49, 35, -54, 61, 73, 62, -117})}, false, 0, 6, (Object) null);
                    ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
                    Iterator it = listO5.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(Integer.parseInt(kotlin.text.P.b6((String) it.next()).toString())));
                    }
                    int[] iArrZ5 = kotlin.collections.S.Z5(arrayList);
                    BYDAutoAudioDevice bYDAutoAudioDevice = this.d;
                    if (bYDAutoAudioDevice != null) {
                        bYDAutoAudioDevice.setAmbientLightFreq(iArrZ5);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f607i5 /* 1003247 */:
                    BYDAutoEventValue bYDAutoEventValue10 = new BYDAutoEventValue();
                    bYDAutoEventValue10.intValue = i3;
                    BYDAutoSettingDevice bYDAutoSettingDevice15 = this.c;
                    if (bYDAutoSettingDevice15 != null) {
                        bYDAutoSettingDevice15.set(new int[]{BYDAutoFeatureIds.SET_HUD_SWITCH_SET}, bYDAutoEventValue10);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.f609j5 /* 1003248 */:
                    if (bYDAutoSettingDevice != null) {
                        try {
                            bYDAutoEventValue2 = bYDAutoSettingDevice.get(new int[]{BYDAutoFeatureIds.SET_HUD_SWITCH_STATUS_FEEDBACK}, cls);
                        } catch (Throwable unused2) {
                            return;
                        }
                    } else {
                        bYDAutoEventValue2 = null;
                    }
                    this.a.g(i2, String.valueOf(bYDAutoEventValue2 != null ? Integer.valueOf(bYDAutoEventValue2.intValue) : null));
                    break;
            }
        }
    }

    public final void x(int i2) {
        BYDAutoEnergyDevice.getInstance(this.b).setEnergyMode(i2);
    }

    public final void y() {
        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
        bYDAutoEventValue.intValue = 1;
        BYDAutoSettingDevice bYDAutoSettingDevice = this.c;
        if (bYDAutoSettingDevice != null) {
            bYDAutoSettingDevice.set(new int[]{BYDAutoFeatureIds.Setting.SETTING_EPB_SWITCH_SET}, bYDAutoEventValue);
        }
    }

    public final void z(int i2) {
        BYDAutoSettingDevice.getInstance(this.b).setHeadlampLevel(i2);
    }
}
