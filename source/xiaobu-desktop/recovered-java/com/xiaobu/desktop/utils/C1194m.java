package com.xiaobu.desktop.utils;

import android.hardware.bydauto.adas.BYDAutoADASDevice;
import android.hardware.bydauto.bodywork.BYDAutoBodyworkDevice;
import android.hardware.bydauto.engine.BYDAutoEngineDevice;
import android.hardware.bydauto.radar.BYDAutoRadarDevice;
import android.hardware.bydauto.wiper.BYDAutoWiperDevice;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1194m {
    public static int a(String str) {
        try {
            Field declaredField = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E}, new byte[]{-90, -112, C0241c.r, -56, -4, -119, 97, -1})).getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.getInt(null);
        } catch (Exception unused) {
            return -10086;
        }
    }

    public static int b(BYDAutoADASDevice bYDAutoADASDevice, int i) throws NoSuchMethodException, SecurityException {
        if (bYDAutoADASDevice == null) {
            return 0;
        }
        try {
            Class<? super Object> superclass = bYDAutoADASDevice.getClass().getSuperclass();
            String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{-10, -43, 64, -52, -77, -127, -81, 111});
            Class cls = Integer.TYPE;
            Method declaredMethod = superclass.getDeclaredMethod(strA, cls, cls);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(bYDAutoADASDevice, 1038, Integer.valueOf(i))).intValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static int c(BYDAutoEngineDevice bYDAutoEngineDevice, int i) throws NoSuchMethodException, SecurityException {
        if (bYDAutoEngineDevice == null) {
            return 0;
        }
        try {
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 41, 91, C0241c.C, 42, C0241c.H, 43, C0241c.u, 32, 54, 10, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{84, -64, 2, 95, -3, C0241c.y, -17, 91}));
            String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{47, 3, 117, C0241c.A, 48, -125, -49, 119});
            Class cls2 = Integer.TYPE;
            Method declaredMethod = cls.getDeclaredMethod(strA, cls2, cls2);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(bYDAutoEngineDevice, 1012, Integer.valueOf(i))).intValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static int d(BYDAutoWiperDevice bYDAutoWiperDevice, int i) throws NoSuchMethodException, SecurityException {
        if (bYDAutoWiperDevice == null) {
            return 0;
        }
        try {
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 2, 43, C0241c.y, 36, 39, 38, 61, C0241c.E, 95, C0241c.m, 92}, new byte[]{-16, 66, 91, -57, -6, 63, -116, 75}));
            String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{-84, 48, 37, 94, 78, -103, -96, C0241c.G});
            Class cls2 = Integer.TYPE;
            Method declaredMethod = cls.getDeclaredMethod(strA, cls2, cls2);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(bYDAutoWiperDevice, 1046, Integer.valueOf(i))).intValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static int[] e(BYDAutoRadarDevice bYDAutoRadarDevice) throws NoSuchMethodException, SecurityException {
        if (bYDAutoRadarDevice != null) {
            try {
                Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.D, 88, C0241c.p, 9, 53, 65, 17, C0241c.n, 6, 36, 52, 33, C0241c.o, 10, C0241c.n, 82, 9, 75, 46, C0241c.o, 49, 6, 48, 48}, new byte[]{-53, 44, 86, -27, -41, 95, -49, -99})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 0, 57, C0241c.p, 10, C0241c.n, 82, 9, 75, 46, 1, 52, C0241c.E, 50, 59, 33, 0}, new byte[]{78, -87, -2, 44, -18, 99, -77, 89}), new Class[0]);
                declaredMethod.setAccessible(true);
                return (int[]) declaredMethod.invoke(bYDAutoRadarDevice, new Object[0]);
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                e.printStackTrace();
                LogBuriedPointUtil.m(e + ClockFaceView.M0);
            }
        }
        return new int[9];
    }

    public static int f(BYDAutoBodyworkDevice bYDAutoBodyworkDevice) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 10, 86, C0241c.p, 17, 48, 0, 33, 62, 108, 39, C0241c.B, 17, 35, 45, C0241c.C, 89, 42, 86, C0241c.p, 17, 48, 0, 33, 62, 6, 0, 55, 60, 1, 61}, new byte[]{127, 63, 84, 47, 61, -82, -93, -32})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 52, C0241c.z, 44, 8, 68, 17, 105, 5, C0241c.I, 34, C0241c.G, 5, 52, 46, C0241c.r, 36}, new byte[]{101, 109, 61, C0241c.x, 5, 104, 6, -37}), new Class[0]);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(bYDAutoBodyworkDevice, new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
        }
        return 0;
    }

    public static void i() throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            try {
                Object objNewInstance = Class.forName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 61, C0241c.A, 57, C0241c.D, 83, 1, C0241c.A, 8, 17, 35, 48, 32, 49, 41, 58, 115, 108, 76, C0241c.n, 8, 69, 28, 123, C0241c.q, 9, 41}, new byte[]{-59, 126, -43, 77, -115, -124, 79, 80})).newInstance();
                Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 61, C0241c.A, 57, C0241c.D, 83, 1, C0241c.A, 8, 17, 35, 48, 32, 49, 41, 58, 115, 108, 76, C0241c.n, 8, 69, 28, 105, C0241c.m, C0241c.D, 34, 1, 39, C0241c.A, 39, 4, 47}, new byte[]{C0241c.B, 114, 64, -10, -82, -44, 8, -2}));
                String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{-83, -58, 111, C0241c.o, 95, 125, -79, 126});
                Class cls2 = Integer.TYPE;
                Method declaredMethod = cls.getDeclaredMethod(strA, cls2, cls2);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(objNewInstance, 1, 2);
                LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 7, 7, 62, 1, 83, C0241c.m, 77, 35, 6, 49, 0, 56, 48}, new byte[]{-28, 120, 59, 106, -86, 68, -27, -19}));
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                e = e;
                e.printStackTrace();
            }
        } catch (IllegalAccessException e2) {
            e = e2;
            e.printStackTrace();
        } catch (InstantiationException e3) {
            e = e3;
            e.printStackTrace();
        } catch (NoSuchMethodException e7) {
            e = e7;
            e.printStackTrace();
        } catch (InvocationTargetException e8) {
            e = e8;
            e.printStackTrace();
        }
    }

    public int g(int i, int i2, int i3) {
        try {
            Object systemService = App.s().getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 55, 17, 46}, new byte[]{-4, 82, -127, -112, 49, 70, 36, -7}));
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 0, 60, 5, C0241c.x, C0241c.A, 44, 2, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{37, -32, 32, 102, 28, -67, -116, -40}));
            if (systemService == null) {
                return -1;
            }
            Class cls2 = Integer.TYPE;
            Method declaredMethod = cls.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 8, 59, C0241c.z}, new byte[]{-98, 78, 36, -88, -49, C0241c.H, -44, 85}), cls2, cls2, cls2);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(systemService, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3))).intValue();
        } catch (Exception unused) {
            return -10000;
        }
    }

    public void h() {
        g(1001, a(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 36, 108, 45, 47, 6, 40, C0241c.z, 10, 6, 42, C0241c.p, 7}, new byte[]{83, -65, 121, -95, -54, -17, 78, -117})), 1);
    }
}
