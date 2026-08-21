package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.instrument.AbsBYDAutoInstrumentListener;
import android.hardware.bydauto.instrument.BYDAutoInstrumentDevice;
import android.media.AudioManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.text.DecimalFormat;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.t0;
import r7.Z0;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBYDAutoInstrumentListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoInstrumentListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoInstrumentListener\n*L\n1#1,661:1\n420#1,6:662\n420#1,6:668\n420#1,6:674\n420#1,6:680\n420#1,6:686\n*S KotlinDebug\n*F\n+ 1 BYDAutoInstrumentListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoInstrumentListener\n*L\n358#1:662,6\n365#1:668,6\n372#1:674,6\n379#1:680,6\n399#1:686,6\n*E\n"})
public final class C0532h extends AbsBYDAutoInstrumentListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoInstrumentDevice b;

    @U8.m
    public f0 c;

    @U8.m
    public e0 d;

    @U8.l
    public final DecimalFormat e;

    @U8.l
    public String f;

    @U8.l
    public String g;

    @U8.l
    public String h;

    @U8.l
    public String i;

    @U8.l
    public String j;

    @U8.l
    public String k;

    @U8.l
    public final Map<String, Integer> l;

    @U8.l
    public final Map<String, Integer> m;

    public C0532h(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-25, 52, -2, 50, 119, -116, -3, -78}));
        this.a = v;
        this.e = new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{101, 108, 85}, new byte[]{3, 83, -74, -83, 81, 125, -72, 80}));
        BYDAutoInstrumentDevice bYDAutoInstrumentDevice = BYDAutoInstrumentDevice.getInstance(context);
        this.b = bYDAutoInstrumentDevice;
        if (bYDAutoInstrumentDevice != null) {
            bYDAutoInstrumentDevice.registerListener(this);
        }
        this.c = new f0(context);
        this.d = new e0(context);
        this.f = ClockFaceView.M0;
        this.g = ClockFaceView.M0;
        this.h = ClockFaceView.M0;
        this.i = ClockFaceView.M0;
        this.j = ClockFaceView.M0;
        this.k = ClockFaceView.M0;
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
    }

    public final void a() {
        try {
            e0 e0Var = this.d;
            String strValueOf = String.valueOf(e0Var != null ? Integer.valueOf(e0Var.a(c(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 6, 36, C0241c.u, 10, 54, C0241c.u, 44, 105, 33, 122, 43, 55, C0241c.x, 59, C0241c.u, 1, 7}, new byte[]{-87, -36, -116, -84, 41, 69, -30, 44}), 828375084))) : null);
            if (kotlin.jvm.internal.M.g(this.f, strValueOf)) {
                return;
            }
            this.f = strValueOf;
            this.a.g(com.xiaobu.desktop.utils.E.f591X4, strValueOf);
        } catch (Throwable unused) {
        }
    }

    public final void b() {
        try {
            f0 f0Var = this.c;
            String strA = null;
            Integer numValueOf = f0Var != null ? Integer.valueOf(f0Var.a(c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 53, 4, 7, 61, C0241c.C, 63, 115, 41, 102, 44, 58, 8, 33, 7, 10, 17, 49, 0, 1, 39}, new byte[]{-22, -38, 91, 54, -2, 81, 49, 99}), 1196425224))) : null;
            f0 f0Var2 = this.c;
            Integer numValueOf2 = f0Var2 != null ? Integer.valueOf(f0Var2.a(c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 53, 4, 7, 61, C0241c.C, 63, 115, 41, 102, 56, 45, 6, 61, C0241c.n, 6, C0241c.z, 36, C0241c.y, C0241c.r}, new byte[]{-104, -17, 91, 98, -73, -108, -69, 4}), 1196425226))) : null;
            f0 f0Var3 = this.c;
            Integer numValueOf3 = f0Var3 != null ? Integer.valueOf(f0Var3.a(c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 53, 4, 7, 61, C0241c.q, 36, 120, 44, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.y, 44, 17, C0241c.r, 48, 7, 62, 115, 38, 106, 35, 60, C0241c.p, 57, C0241c.D, 1, C0241c.E}, new byte[]{-98, -58, -124, 96, 60, -79, -12, -115}), 321912864))) : null;
            f0 f0Var4 = this.c;
            Integer numValueOf4 = f0Var4 != null ? Integer.valueOf(f0Var4.a(c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 53, 4, 7, 61, C0241c.H, 63, 121, 38, 109, 53, 63, C0241c.p, 63, C0241c.z, 7, C0241c.G, 41, 4, 3, 39, C0241c.x}, new byte[]{-34, -43, -103, -57, 47, 60, 112, 103}), 321912848))) : null;
            String strValueOf = String.valueOf(numValueOf4);
            if (!kotlin.jvm.internal.M.g(this.j, strValueOf)) {
                this.j = strValueOf;
                this.a.g(com.xiaobu.desktop.utils.E.f592Y4, strValueOf);
            }
            String strValueOf2 = String.valueOf(numValueOf);
            if (!kotlin.jvm.internal.M.g(this.g, strValueOf2)) {
                this.g = strValueOf2;
                this.a.g(com.xiaobu.desktop.utils.E.f593Z4, strValueOf2);
            }
            String strValueOf3 = String.valueOf(numValueOf2);
            if (!kotlin.jvm.internal.M.g(this.h, strValueOf3)) {
                this.h = strValueOf3;
                this.a.g(com.xiaobu.desktop.utils.E.f594a5, strValueOf3);
            }
            String strValueOf4 = String.valueOf(numValueOf3);
            if (!kotlin.jvm.internal.M.g(this.i, strValueOf4)) {
                this.i = strValueOf4;
                this.a.g(com.xiaobu.desktop.utils.E.f595b5, strValueOf4);
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 112, 4, C0241c.E, 51, C0241c.G, 38, 56, 39, C0241c.m, 53, C0241c.C, C0241c.m, 43, C0241c.C, 83, 6, 92, C0241c.B}, new byte[]{-46, 125, 73, 3, -88, 100, 116, 99}), "Windshield intValue=" + numValueOf4);
            if (numValueOf4 != null && numValueOf4.intValue() == 1) {
                strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.m, -116, 75, 6, 104, -40, -106, 112});
            } else if (numValueOf4 != null && numValueOf4.intValue() == 4) {
                strA = com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{77, -36, 70, -34, 114, -116, -56, 42});
            } else if (numValueOf4 != null && numValueOf4.intValue() == 8) {
                strA = com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-32, -94, C0241c.A, -8, 28, -108, -111, -39});
            } else if (numValueOf4 != null && numValueOf4.intValue() == 9) {
                strA = com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-102, -104, -4, 43, 33, -5, 5, -76});
            } else if (numValueOf4 != null && numValueOf4.intValue() == 262) {
                strA = com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-5, -78, 42, C0241c.q, -37, 85, -35, -9});
            }
            if (strA != null && !kotlin.jvm.internal.M.g(this.k, strA)) {
                this.k = strA;
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 112, 4, C0241c.E, 51, C0241c.G, 38, 56, 39, C0241c.m, 53, C0241c.C, C0241c.m, 43, C0241c.C, 83, 6, 92, C0241c.B}, new byte[]{-58, 79, -29, 79, 109, -21, -114, -7}), "Windshield wiper: " + strA);
                this.a.g(com.xiaobu.desktop.utils.E.f573F4, strA);
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 112, 4, C0241c.E, 51, C0241c.G, 38, 56, 39, C0241c.m, 53, C0241c.C, C0241c.m, 43, C0241c.C, 83, 6, 92, C0241c.B}, new byte[]{-63, -124, -4, 106, -5, -22, -28, com.google.common.primitives.v.a}), "Windshield wiper: Throwable" + th);
        }
    }

    public final int c(@U8.l String str, int i) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{107, -125, -21, -10, 122, com.google.common.primitives.v.a, -4, -42}));
        try {
            return Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E}, new byte[]{-41, -77, -118, 17, -50, -48, -117, 19})).getDeclaredField(str).getInt(null);
        } catch (Exception unused) {
            return i;
        }
    }

    @U8.l
    public final String d() {
        return this.f;
    }

    public final void e() {
        BYDAutoInstrumentDevice bYDAutoInstrumentDevice = this.b;
        if (bYDAutoInstrumentDevice != null) {
            bYDAutoInstrumentDevice.getBacklightBrightness();
        }
    }

    @U8.l
    public final V f() {
        return this.a;
    }

    @U8.l
    public final DecimalFormat g() {
        return this.e;
    }

    @U8.l
    public final Map<String, Integer> h() {
        return this.l;
    }

    @U8.l
    public final Map<String, Integer> i() {
        return this.m;
    }

    public final int j(@U8.l String str, int i) {
        Integer numValueOf;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-110, 126, com.google.common.primitives.v.a, -85, -23, 55, -7, 89}));
        Integer num = this.l.get(str);
        if (num != null) {
            return num.intValue();
        }
        try {
            numValueOf = Integer.valueOf(Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E, C0241c.G, 35, 6, 52, C0241c.E, 33, 32, 47, 0, 47, 33}, new byte[]{107, 120, -35, -111, -95, -125, 61, -111})).getDeclaredField(str).getInt(null));
        } catch (Exception unused) {
            numValueOf = Integer.valueOf(i);
        }
        this.l.put(str, numValueOf);
        return numValueOf.intValue();
    }

    public final int k(@U8.l String str, int i) {
        Integer numValueOf;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-44, 81, C0241c.x, -73, C0241c.E, 87, -36, -126}));
        Integer num = this.m.get(str);
        if (num != null) {
            return num.intValue();
        }
        try {
            numValueOf = Integer.valueOf(Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E, C0241c.G, 57, 9, 33, 10, 39, 44}, new byte[]{28, 2, -100, 32, -121, -90, 93, -91})).getDeclaredField(str).getInt(null));
        } catch (Exception unused) {
            numValueOf = Integer.valueOf(i);
        }
        this.m.put(str, numValueOf);
        return numValueOf.intValue();
    }

    public final void l(int i, String str, String str2, O7.l<? super String, Z0> lVar) {
        if (kotlin.jvm.internal.M.g(str2, str)) {
            return;
        }
        lVar.invoke(str);
        this.a.g(i, str);
    }

    public final void m(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-58, 17, -44, -24, -7, 80, -60, 111}));
        this.f = str;
    }

    public final void n(int i, int i2, @U8.m String str) {
        try {
            switch (i) {
                case com.xiaobu.desktop.utils.E.x0 /* 10116 */:
                    V v = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice = this.b;
                    v.g(i, String.valueOf(bYDAutoInstrumentDevice != null ? Integer.valueOf(bYDAutoInstrumentDevice.getWheelTemperature(3)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.y0 /* 10117 */:
                    V v2 = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice2 = this.b;
                    v2.g(i, String.valueOf(bYDAutoInstrumentDevice2 != null ? Integer.valueOf(bYDAutoInstrumentDevice2.getWheelTemperature(1)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.z0 /* 10118 */:
                    V v3 = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice3 = this.b;
                    v3.g(i, String.valueOf(bYDAutoInstrumentDevice3 != null ? Integer.valueOf(bYDAutoInstrumentDevice3.getWheelTemperature(4)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.A0 /* 10119 */:
                    V v7 = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice4 = this.b;
                    v7.g(i, String.valueOf(bYDAutoInstrumentDevice4 != null ? Integer.valueOf(bYDAutoInstrumentDevice4.getWheelTemperature(2)) : null));
                    break;
                case com.xiaobu.desktop.utils.E.B0 /* 10120 */:
                    V v8 = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice5 = this.b;
                    Object objValueOf = bYDAutoInstrumentDevice5 != null ? Integer.valueOf(bYDAutoInstrumentDevice5.getDirectionInfo()) : null;
                    StringBuilder sb = new StringBuilder();
                    sb.append(objValueOf);
                    v8.g(i, sb.toString());
                    break;
                case com.xiaobu.desktop.utils.E.C0 /* 10121 */:
                    V v9 = this.a;
                    DecimalFormat decimalFormat = this.e;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice6 = this.b;
                    v9.g(i, decimalFormat.format(bYDAutoInstrumentDevice6 != null ? Double.valueOf(bYDAutoInstrumentDevice6.getCurrentJourneyDriveMileage()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.z3 /* 100209 */:
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice7 = this.b;
                    if (bYDAutoInstrumentDevice7 != null) {
                        bYDAutoInstrumentDevice7.sendMusicState(1);
                    }
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice8 = this.b;
                    if (bYDAutoInstrumentDevice8 != null) {
                        bYDAutoInstrumentDevice8.sendMusicSource(1);
                    }
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice9 = this.b;
                    if (bYDAutoInstrumentDevice9 != null) {
                        bYDAutoInstrumentDevice9.sendMusicName("         " + str);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.A3 /* 100210 */:
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice10 = this.b;
                    if (bYDAutoInstrumentDevice10 != null) {
                        bYDAutoInstrumentDevice10.sendMusicState(2);
                    }
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice11 = this.b;
                    if (bYDAutoInstrumentDevice11 != null) {
                        bYDAutoInstrumentDevice11.sendMusicState(3);
                    }
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice12 = this.b;
                    if (bYDAutoInstrumentDevice12 != null) {
                        bYDAutoInstrumentDevice12.sendMusicName("         ");
                    }
                    break;
                case com.xiaobu.desktop.utils.E.D0 /* 101213 */:
                    V v10 = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice13 = this.b;
                    v10.g(i, String.valueOf(bYDAutoInstrumentDevice13 != null ? Double.valueOf(bYDAutoInstrumentDevice13.getCurrentJourneyDriveTime()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.S1 /* 200155 */:
                    o(i2);
                    break;
                case com.xiaobu.desktop.utils.E.B3 /* 1002101 */:
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice14 = this.b;
                    if (bYDAutoInstrumentDevice14 != null) {
                        bYDAutoInstrumentDevice14.sendMusicPlaybackProgress(i2);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.C3 /* 1002102 */:
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice15 = this.b;
                    if (bYDAutoInstrumentDevice15 != null) {
                        kotlin.jvm.internal.M.m(bYDAutoInstrumentDevice15);
                        Field declaredField = bYDAutoInstrumentDevice15.getClass().getDeclaredField(com.xiaobu.desktop.e.a(new byte[]{56, 6, 0, 45, 48, 5, 57, C0241c.C, 83}, new byte[]{-19, 47, 82, -87, -121, 83, -99, 47}));
                        declaredField.setAccessible(true);
                        Object obj = declaredField.get(this.b);
                        Field declaredField2 = obj.getClass().getDeclaredField(com.xiaobu.desktop.e.a(new byte[]{56, 3, C0241c.r, 37, 60, C0241c.o, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-93, -113, -98, C0241c.u, 50, 47, -61, 8}));
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(obj);
                        kotlin.jvm.internal.M.n(obj2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 42, 10, 55, 60, 35, 75, 0, 32, 6, 49, 2, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-1, -127, 73, -43, 96, -121, 105, -117}));
                        AudioManager audioManager = (AudioManager) obj2;
                        Method declaredMethod = audioManager.getClass().getDeclaredMethod(i2 == 1 ? com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 35, 45, 9, 95, 7, 118, C0241c.I, 28, 55, C0241c.D, 39}, new byte[]{C0241c.m, -114, 90, -18, -106, C0241c.r, -72, -86}) : com.xiaobu.desktop.e.a(new byte[]{38, 54, 10, 49, C0241c.x, C0241c.A, 60, 4, 89, 39, 76, C0241c.H, C0241c.B, 50, C0241c.E}, new byte[]{38, 114, 39, -39, 41, 54, 55, C0241c.x}), new Class[0]);
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(audioManager, new Object[0]);
                    }
                    break;
                case com.xiaobu.desktop.utils.E.T1 /* 2001551 */:
                    V v11 = this.a;
                    BYDAutoInstrumentDevice bYDAutoInstrumentDevice16 = this.b;
                    v11.g(i, String.valueOf(bYDAutoInstrumentDevice16 != null ? Integer.valueOf(bYDAutoInstrumentDevice16.getBacklightBrightness()) : null));
                    break;
                case com.xiaobu.desktop.utils.E.f573F4 /* 10032112 */:
                    b();
                    break;
            }
        } catch (Throwable unused) {
        }
    }

    public final void o(int i) {
        BYDAutoInstrumentDevice bYDAutoInstrumentDevice = this.b;
        if (bYDAutoInstrumentDevice != null) {
            bYDAutoInstrumentDevice.setBacklightBrightness(i);
        }
    }

    public void onBacklightBrightnessChanged(int i) {
        super.onBacklightBrightnessChanged(i);
        V v = this.a;
        BYDAutoInstrumentDevice bYDAutoInstrumentDevice = this.b;
        v.g(com.xiaobu.desktop.utils.E.T1, String.valueOf(bYDAutoInstrumentDevice != null ? Integer.valueOf(bYDAutoInstrumentDevice.getBacklightBrightness()) : null));
    }

    public void onCurrentJourneyDriveMileageChanged(double d) {
        this.a.g(com.xiaobu.desktop.utils.E.C0, this.e.format(d));
    }

    public void onCurrentJourneyDriveTimeChanged(double d) {
        this.a.g(com.xiaobu.desktop.utils.E.D0, String.valueOf(d));
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
        a();
    }

    public void onDirectionInfoChanged(int i) {
        this.a.g(com.xiaobu.desktop.utils.E.B0, String.valueOf(i));
    }

    public void onDoorStateChanged(int i, int i2) {
    }

    public void onELECParkingColorChanged(int i) {
        super.onELECParkingColorChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.y3, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }

    public void onELECParkingStateChanged(int i) {
        super.onELECParkingStateChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.x3, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-30, -72, -120, -85, C0241c.z, -53, 120, 50}));
    }

    public void onExternalChargingPowerChanged(double d) {
        super.onExternalChargingPowerChanged(d);
    }

    public void onMusicInfoResultChanged(int i) {
    }

    public void onSafetyBeltStatusChanged(int i, int i2) {
        this.a.g(com.xiaobu.desktop.utils.E.f585R4, "onSafetyBeltStatusChanged=" + i + ":" + i2);
    }

    public void onWheelTemperatureChanged(int i, int i2) {
        try {
            if (i == 1) {
                b0 b0Var = b0.a;
                if (b0Var.c() != i2) {
                    this.a.g(com.xiaobu.desktop.utils.E.y0, String.valueOf(i2));
                    b0Var.q(i2);
                    return;
                }
                return;
            }
            if (i == 2) {
                b0 b0Var2 = b0.a;
                if (b0Var2.d() != i2) {
                    this.a.g(com.xiaobu.desktop.utils.E.A0, String.valueOf(i2));
                    b0Var2.r(i2);
                    return;
                }
                return;
            }
            if (i == 3) {
                b0 b0Var3 = b0.a;
                if (b0Var3.a() != i2) {
                    this.a.g(com.xiaobu.desktop.utils.E.x0, String.valueOf(i2));
                    b0Var3.o(i2);
                    return;
                }
                return;
            }
            if (i != 4) {
                return;
            }
            b0 b0Var4 = b0.a;
            if (b0Var4.b() != i2) {
                this.a.g(com.xiaobu.desktop.utils.E.z0, String.valueOf(i2));
                b0Var4.p(i2);
            }
        } catch (Throwable unused) {
        }
    }

    public final void p() {
        BYDAutoInstrumentDevice bYDAutoInstrumentDevice = this.b;
        if (bYDAutoInstrumentDevice != null) {
            bYDAutoInstrumentDevice.unregisterListener(this);
        }
    }
}
