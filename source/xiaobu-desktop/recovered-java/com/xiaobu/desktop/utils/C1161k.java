package com.xiaobu.desktop.utils;

import android.hardware.bydauto.BYDAutoFeatureIds;
import android.hardware.bydauto.statistic.BYDAutoStatisticDevice;
import com.google.common.base.C0241c;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.text.DecimalFormat;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1161k {
    public static C1161k b = null;
    public static final int c = 65535;
    public static final int d = -10011;
    public BYDAutoStatisticDevice a;

    public C1161k(BYDAutoStatisticDevice bYDAutoStatisticDevice) {
        this.a = bYDAutoStatisticDevice;
    }

    public static C1161k g(BYDAutoStatisticDevice bYDAutoStatisticDevice) {
        if (b == null) {
            b = new C1161k(bYDAutoStatisticDevice);
        }
        return b;
    }

    public final int a(int i) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, InvocationTargetException {
        Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 41, 91, C0241c.C, 42, C0241c.H, 43, C0241c.u, 32, 54, 10, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{-111, -20, -105, 85, 77, -49, -52, C0241c.y}));
        String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{-30, -66, C0241c.q, C0241c.D, -48, -73, -24, 55});
        Class cls2 = Integer.TYPE;
        Method declaredMethod = cls.getDeclaredMethod(strA, cls2, cls2);
        declaredMethod.setAccessible(true);
        return ((Integer) declaredMethod.invoke(this.a, 1014, Integer.valueOf(i))).intValue();
    }

    public int b() {
        try {
            int iA = a(BYDAutoFeatureIds.STATISTIC_AVERAGE_BATTERY_TEMP);
            if (iA == 65535 || iA == -10011) {
                return 0;
            }
            return iA - 40;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public int c() {
        try {
            int iA = a(BYDAutoFeatureIds.STATISTIC_ESTIMATE_SOC_V1);
            if (iA == 65535 || iA == -10011) {
                return 0;
            }
            return iA;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public int d() {
        int iIntValue;
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.E, 77, C0241c.m, 28, 46, 28, 39, 60, 33, 75, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.H, 9, 51, 6, 32, 33, 43, 6, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{69, -97, -78, -28, C0241c.n, C0241c.B, -24, C0241c.n})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 9, C0241c.r, 52, C0241c.y, 4, 90, C0241c.o, 88, C0241c.o, C0241c.o, 17, C0241c.p, 63, 32, 39}, new byte[]{121, -44, 74, -95, 45, C0241c.G, 110, 74}), new Class[0]);
            declaredMethod.setAccessible(true);
            iIntValue = ((Integer) declaredMethod.invoke(this.a, new Object[0])).intValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            iIntValue = 65535;
        }
        return iIntValue == 0 ? this.a.getTotalMileageValue() - this.a.getEVMileageValue() : iIntValue;
    }

    public int e() {
        try {
            int iA = a(BYDAutoFeatureIds.STATISTIC_HIGHEST_BATTERY_TEMP);
            if (iA == 65535 || iA == -10011) {
                return 0;
            }
            return iA - 40;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public String f() {
        int iA;
        int i = 0;
        try {
            iA = a(BYDAutoFeatureIds.STATISTIC_HIGHEST_BATTERY_VOLTAGE);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            iA = 0;
        }
        if (iA != 65535 && iA != -10011) {
            i = iA;
        }
        return new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{118, 97, 85, 111, 101, 65, 123}, new byte[]{110, -52, 116, -95, 62, 119, 83, 32})).format((i * 1.0f) / 1000.0f);
    }

    public double h() {
        if (this.a == null) {
            return 0.0d;
        }
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.E, 77, C0241c.m, 28, 46, 28, 39, 60, 33, 75, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.H, 9, 51, 6, 32, 33, 43, 6, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{35, 77, -74, C0241c.y, -73, -121, 37, C0241c.n})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, 17, 44, C0241c.n, 88, 28, 124, 6, C0241c.o, 36, 44, 60, 59, C0241c.x, 4, 45, 32, 7}, new byte[]{85, 35, 91, 116, 77, 50, 95, 114}), new Class[0]);
            declaredMethod.setAccessible(true);
            return ((Double) declaredMethod.invoke(this.a, new Object[0])).doubleValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            LogBuriedPointUtil.m(e.toString());
            return 0.0d;
        }
    }

    public double i() throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.E, 77, C0241c.m, 28, 46, 28, 39, 60, 33, 75, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.H, 9, 51, 6, 32, 33, 43, 6, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{-118, -116, 34, -35, 19, -44, -20, -35})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, 17, 44, C0241c.n, 88, 28, 127, C0241c.I, C0241c.o, 43, 44, 60, 59, C0241c.x, 4, 45, 32, 7}, new byte[]{56, -13, -44, -60, 56, 102, -113, 85}), new Class[0]);
            declaredMethod.setAccessible(true);
            return ((Double) declaredMethod.invoke(this.a, new Object[0])).doubleValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            LogBuriedPointUtil.m(e.toString());
            return 0.0d;
        }
    }

    public int j() {
        try {
            int iA = a(BYDAutoFeatureIds.STATISTIC_LOWEST_BATTERY_TEMP);
            if (iA == 65535 || iA == -10011) {
                return 0;
            }
            return iA - 40;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public String k() {
        int iA;
        int i = 0;
        try {
            iA = a(BYDAutoFeatureIds.STATISTIC_LOWEST_BATTERY_VOLTAGE);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            iA = 0;
        }
        if (iA != 65535 && iA != -10011) {
            i = iA;
        }
        return new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{118, 97, 85, 111, 101, 65, 123}, new byte[]{41, -122, 114, -5, 38, 124, -112, -62})).format((i * 1.0f) / 1000.0f);
    }

    public double l(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.E, 77, C0241c.m, 28, 46, 28, 39, 60, 33, 75, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.H, 9, 51, 6, 32, 33, 43, 6, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{-87, -111, -123, -85, -7, -65, -36, -46})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.p, 61, C0241c.n, 81, C0241c.o, 119, C0241c.I, 5, 37, 10, 33}, new byte[]{-104, -106, 94, 85, -2, 102, -44, 120}), Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this.a, Integer.valueOf(i));
            if (i != 0 && i != 1) {
                return ((Integer) objInvoke).intValue();
            }
            return (((Integer) objInvoke).intValue() * 1.0f) / 10.0f;
        } catch (ClassNotFoundException e) {
            e = e;
            e.printStackTrace();
            return 0.0d;
        } catch (IllegalAccessException e2) {
            e = e2;
            e.printStackTrace();
            return 0.0d;
        } catch (NoSuchMethodException e3) {
            e = e3;
            e.printStackTrace();
            return 0.0d;
        } catch (InvocationTargetException e7) {
            e = e7;
            e.printStackTrace();
            return 0.0d;
        }
    }

    public double m(int i) throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.E, 77, C0241c.m, 28, 46, 28, 39, 60, 33, 75, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.H, 9, 51, 6, 32, 33, 43, 6, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{-84, 58, -10, -55, com.google.common.primitives.v.a, -118, -42, 75})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.y, 39, 3, 46, 8, 90, 60, 80, 7, C0241c.o}, new byte[]{-15, -14, 68, 1, -33, -63, -32, -22}), Integer.TYPE);
            declaredMethod.setAccessible(true);
            return ((Double) declaredMethod.invoke(this.a, Integer.valueOf(i))).doubleValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return 0.0d;
        }
    }

    public int n() {
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.E, 77, C0241c.m, 28, 46, 28, 39, 60, 33, 75, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 106, C0241c.H, 9, 51, 6, 32, 33, 43, 6, 5, 48, C0241c.x, 49, C0241c.p, 83}, new byte[]{-31, 45, -17, -61, -53, -115, 119, -61})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 52, C0241c.z, 61, C0241c.I, 98, C0241c.o, 84, C0241c.D, C0241c.o, 53, C0241c.p, 39, 32, 48, 0}, new byte[]{77, -91, 123, 79, 76, 48, -55, C0241c.x}), new Class[0]);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(this.a, new Object[0])).intValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            LogBuriedPointUtil.m(e.toString());
            return 0;
        }
    }
}
