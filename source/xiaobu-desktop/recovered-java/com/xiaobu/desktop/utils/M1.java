package com.xiaobu.desktop.utils;

import android.hardware.input.InputManager;
import android.view.InputEvent;
import android.view.MotionEvent;
import com.google.common.base.C0241c;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public class M1 {
    public static final InputManager a;
    public static final Method b;
    public static final Field c;
    public static Method d;

    static {
        try {
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 43, C0241c.m, 49, 32, C0241c.z, 118, 36, 88, C0241c.B, 76, C0241c.H, 37, 38, 1, 50, 50, 39, C0241c.A}, new byte[]{-39, C0241c.I, 58, 91, -63, -61, 33, 71}));
            b = cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.q, 36, 54, C0241c.z, 17, 3, 70, C0241c.G, 77, 47, C0241c.H, 34, 1, 39}, new byte[]{-41, -85, -81, 67, -43, -25, 89, -75}), InputEvent.class, Integer.TYPE);
            c = cls.getField(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 47, 4, C0241c.z, 54, 7, 36, 120, 56, 108, 62, 55, 2, 57, C0241c.z, C0241c.E, C0241c.z, 58, C0241c.n, C0241c.D, 38, C0241c.G, 50, 119, 59, 96, 36, 43}, new byte[]{-57, -124, -1, -29, -58, 47, C0241c.I, 112}));
            a = (InputManager) cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, 17, 44, C0241c.n, 88, C0241c.m, 92}, new byte[]{6, 51, -51, -121, C0241c.E, -123, -47, 28}), new Class[0]).invoke(null, new Object[0]);
        } catch (Exception e) {
            throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{19, 35, C0241c.n, 45, 48, 6, 120, C0241c.C, 89, 72, 80, 4, 1, 51, 6, 50, 57, 43, C0241c.I, 36, 117, 43, 54, C0241c.G, 67, 28, 116, C0241c.m, 6, 38, 8, 54, 39}, new byte[]{106, -124, -6, -43, -61, C0241c.G, 3, -121}), e);
        }
    }

    public static Method a() {
        if (d == null) {
            try {
                Method method = InputEvent.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 5, 60, 17, 40, 1, 87, 17, 112, C0241c.p}, new byte[]{55, 46, -97, 93, -50, 97, 43, -74}), Integer.TYPE);
                d = method;
                method.setAccessible(true);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        return d;
    }

    public static void b(MotionEvent motionEvent) {
        try {
            b.invoke(a, motionEvent, Integer.valueOf(c.getInt(null)));
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static void c(int i, MotionEvent motionEvent) {
        try {
            if (d(motionEvent, i)) {
                if (motionEvent.getAction() == 0) {
                    e();
                }
                b(motionEvent);
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    e();
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        } finally {
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        }
    }

    public static boolean d(MotionEvent motionEvent, int i) {
        Method methodA = a();
        if (methodA == null) {
            return false;
        }
        try {
            methodA.invoke(motionEvent, Integer.valueOf(i));
            return true;
        } catch (Exception e) {
            e.printStackTrace();
            return false;
        }
    }

    public static void e() {
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.m, 34, 28, C0241c.n, 40, C0241c.B, 66}, new byte[]{-59, -91, -19, 96, 44, 76, -118, 57}), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.m, 34, 28, C0241c.n, 40, C0241c.B, 66, 69, C0241c.x, 84}, new byte[]{-4, 38, 70, -33, 119, C0241c.H, 103, 116}));
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 64, 1, 92, C0241c.G, 70, C0241c.r, 6, 61, 49, 45, C0241c.u, C0241c.n, 52, C0241c.n, 57, 10, 83, C0241c.D, 126, 6, 7, 37, C0241c.p, 63}, new byte[]{-76, 103, 74, -64, -19, 73, C0241c.A, 96}));
            Object objInvoke = cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 60, C0241c.n, 60, 2, 65, 37, 88, 4, 9, 32, 10, 33, 6, 39, C0241c.A, 55, 60, 1, 61}, new byte[]{C0241c.E, C0241c.z, -115, 75, 58, 57, 80, -84}), new Class[0]).invoke(cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, 17, 44, C0241c.n, 88, C0241c.m, 92}, new byte[]{-86, 73, -3, -7, -18, -24, -41, 120}), new Class[0]).invoke(null, new Object[0]), new Object[0]);
            objInvoke.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.m, 34, 28, C0241c.n, 40, C0241c.B, 66, 60, 75, C0241c.m, 6, 52, C0241c.p, 48, 33, 43, 10, 47, 38}, new byte[]{-22, 114, -123, -102, -125, 104, 80, 55}), new Class[0]).invoke(objInvoke, new Object[0]);
        } catch (Exception unused) {
        }
    }
}
