package com.xiaobu.desktop.utils;

import android.content.Context;
import android.hardware.AVMCamera;
import android.hardware.watermark.WatermarkRender;
import com.google.common.base.C0241c;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1121a {
    public static boolean a = true;
    public static int b;

    public static void a(Context context) {
        if (a) {
            a = false;
            try {
                Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 0, 8, 44, C0241c.z, 3, 53, 8, 68, 9, 112, 4, C0241c.p, 40}, new byte[]{-111, 7, -121, 96, -28, -107, -117, -5}));
            } catch (Throwable unused) {
                if (new File(com.xiaobu.desktop.e.a(new byte[]{122, 49, 28, 50, 33, 7, 53, 66, 80, C0241c.D, 88, 7, C0241c.o, 48, 0, 33, 62, 109, 7, 44, 56, 1, 57, 0, 83, C0241c.D, 88, 68, 2, 38, C0241c.G}, new byte[]{-42, C0241c.z, -97, 0, 107, 85, 96, 108})).exists()) {
                    try {
                        ClassLoader classLoader = context != null ? context.getClassLoader() : ClassLoader.getSystemClassLoader();
                        Method method = classLoader.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{52, 38, 1, 5, 48, C0241c.D, 8, C0241c.n, 66, 0}, new byte[]{47, -33, 70, 1, -13, -86, -59, -122}), String.class);
                        method.setAccessible(true);
                        method.invoke(classLoader, com.xiaobu.desktop.e.a(new byte[]{122, 49, 28, 50, 33, 7, 53, 66, 80, C0241c.D, 88, 7, C0241c.o, 48, 0, 33, 62, 109, 7, 44, 56, 1, 57, 0, 83, C0241c.D, 88, 68, 2, 38, C0241c.G}, new byte[]{-85, 114, -96, -127, -113, -124, 122, 86}));
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    public static AVMCamera b(int i, WatermarkRender watermarkRender) {
        AVMCamera aVMCameraOpen;
        try {
            a(null);
            try {
                aVMCameraOpen = watermarkRender != null ? AVMCamera.open(i, watermarkRender) : AVMCamera.open(i);
            } catch (Throwable unused) {
                aVMCameraOpen = null;
            }
            if (aVMCameraOpen != null) {
                return aVMCameraOpen;
            }
            Class<?> clsLoadClass = ClassLoader.getSystemClassLoader().loadClass(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 3, 51, C0241c.n, C0241c.z, 3, 53, 8, 68, 9}, new byte[]{-114, 49, -106, 80, -10, -36, -63, 47}));
            Class cls = Integer.TYPE;
            Constructor<?> declaredConstructor = watermarkRender != null ? clsLoadClass.getDeclaredConstructor(cls, WatermarkRender.class) : clsLoadClass.getDeclaredConstructor(cls);
            declaredConstructor.setAccessible(true);
            AVMCamera aVMCamera = (AVMCamera) (watermarkRender != null ? declaredConstructor.newInstance(Integer.valueOf(i), watermarkRender) : declaredConstructor.newInstance(Integer.valueOf(i)));
            Method declaredMethod = clsLoadClass.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47}, new byte[]{-37, 79, 108, C0241c.D, C0241c.C, -1, -38, -79}), new Class[0]);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(aVMCamera, new Object[0]);
            return aVMCamera;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
