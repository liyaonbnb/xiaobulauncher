package com.xiaobu.desktop.service;

import android.content.Context;
import android.content.Intent;
import android.os.FileObserver;
import android.os.Looper;
import android.os.Process;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.CustomParcelable;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.io.File;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public class CarControlCoreService {
    public static n6.d b;
    public static Context c;
    public static FileObserver d;
    public static final String a = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 2, 58, C0241c.n, 44, C0241c.I, 89, 4, 122, 5, C0241c.D, 34}, new byte[]{86, -82, 61, C0241c.z, 43, -1, -26, -12});
    public static final String e = com.xiaobu.desktop.e.a(new byte[]{122, 38, 4, 53, 52, 77, 52, 2, 85, 9, 85, 69, 28, 42, C0241c.I, 124, 49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 85, 7, 75, C0241c.q, 55, 54, C0241c.D, 54, 39, 59}, new byte[]{-50, -78, -92, C0241c.A, -122, -28, 51, 69});

    public static Context b() {
        try {
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 87, C0241c.B, 73, 68, 41, 36, C0241c.E, 58, 35, 43, 17, 56, 1, 10, 42, 8, 87, C0241c.n}, new byte[]{-13, -117, -38, -66, 99, 51, -59, -85}));
            Method declaredMethod = cls.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 53, 48, C0241c.q, C0241c.y, C0241c.n, 95, 6}, new byte[]{59, C0241c.p, 44, 38, -121, -81, 38, -20}), new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, new Object[0]);
            Method declaredMethod2 = cls.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 44, 17, 44, 8, 91, 43, 86, 4, 28, 34, C0241c.A, 39}, new byte[]{44, -36, -9, 94, 122, 122, C0241c.o, 83}), new Class[0]);
            declaredMethod2.setAccessible(true);
            return ((Context) declaredMethod2.invoke(objInvoke, new Object[0])).createPackageContext(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{C0241c.y, -23, -60, -107, 39, 40, -44, -30}), 3);
        } catch (Exception e2) {
            LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, C0241c.C, 47, C0241c.r, 36, 10, 35, 33, 43, 10, 47, 111, 66}, new byte[]{-12, C0241c.r, 64, 45, 83, 72, 101, C0241c.p}) + e2);
            return null;
        }
    }

    public static void c() {
        try {
            String str = e;
            File file = new File(str);
            if (!file.exists()) {
                file.createNewFile();
            }
            FileObserver fileObserver = new FileObserver(str, 6) { // from class: com.xiaobu.desktop.service.CarControlCoreService.1
                @Override // android.os.FileObserver
                public void onEvent(int i, String str2) {
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 2, 58, C0241c.n, 44, C0241c.I, 89, 4, 122, 5, C0241c.D, 34}, new byte[]{-36, 3, -51, -44, -115, -75, -76, -18}), com.xiaobu.desktop.e.a(new byte[]{6, 43, 2, 47, 52, C0241c.p, 120, 9, 83, 28, 92, 9, 28, 34, C0241c.m, 115, 35, 43, 4, 97, 19, C0241c.m, 52, 8, 98, C0241c.D, 80, C0241c.o, C0241c.q, 34, C0241c.G, 127, 117, 48, 0, 50, 48, C0241c.n, 60, 4, 88, C0241c.q, C0241c.C, 40, 1, 41, C0241c.m, 54, 39, 108, 75, 111}, new byte[]{98, -34, 69, -54, -62, -41, -32, -35}));
                    CarControlCoreService.d();
                }
            };
            d = fileObserver;
            fileObserver.startWatching();
            LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{19, 43, 9, 36, C0241c.D, 0, 43, 8, 68, C0241c.H, 92, C0241c.B, 72, 52, C0241c.E, 50, 39, 54, 0, 37, 117, C0241c.o, 54, 77, C0241c.C, C0241c.n, 88, C0241c.H, 9, 104, 3, 60, 54, 35, 9, 110, 33, C0241c.q, 40, 66, 82, 1, 74, C0241c.H, 17, 43, 10, C0241c.n, 54, 45, C0241c.A, 36, 10, 19, 45, 8, 68, 17}, new byte[]{73, 101, -72, -65, -7, -55, -77, -102}));
        } catch (Exception e2) {
            LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.m, 52, 8, 98, C0241c.D, 80, C0241c.o, C0241c.q, 34, C0241c.G, 115, C0241c.r, 48, C0241c.A, 46, 39, 88, 120}, new byte[]{61, -93, -12, C0241c.z, 63, -2, -98, 33}) + e2);
        }
    }

    public static void d() {
        try {
            if (c != null && b != null) {
                LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{6, 39, C0241c.m, 37, 60, C0241c.n, 63, 77, 85, 7, 84, 68, 4, 42, C0241c.z, 125, 49, 39, C0241c.z, 42, 33, C0241c.o, 40, 67, 69, 28, 88, C0241c.B, 28, 103, C0241c.o, 33, 58, 35, 1, 34, 52, 17, 44}, new byte[]{-127, -37, -8, -16, -91, 65, -37, -112}));
                Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 54, 4, 51, 33}, new byte[]{-104, 76, -82, 73, 32, 87, 98, -94}));
                intent.setPackage(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{78, 59, -39, 56, -111, C0241c.o, -12, 19}));
                intent.addFlags(32);
                intent.addFlags(268435456);
                intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.A, 36}, new byte[]{7, 86, -7, C0241c.B, 82, 127, -75, -76}), new CustomParcelable(b));
                c.sendBroadcast(intent);
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.m, 37, 6, C0241c.z, 57, C0241c.I, 66, 42, 75, 5, 9, 35, C0241c.n, 50, 38, 54, 69, 4, 45, 1, 61, C0241c.G, 66, 1, 86, 4, 82, 103}, new byte[]{72, -39, -73, -62, 100, -22, 8, -90}) + e2);
        }
    }

    public static void main(String[] strArr) {
        Looper.prepareMainLooper();
        try {
            LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.A, 36, 117, C0241c.u, 42, 2, 85, C0241c.o, 74, C0241c.C, 72, 52, C0241c.E, 50, 39, 54, 0, 37, 121, 66, C0241c.o, 36, 114, 82, C0241c.C}, new byte[]{-27, 73, -8, -44, 119, C0241c.B, 105, -91}) + Process.myUid());
            c = new com.xiaobu.desktop.utils.L(b());
            b = new n6.d(c);
            c();
            d();
        } catch (Exception e2) {
            LogBuriedPointUtil.n(a, com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, 117, 39, 32, C0241c.p, 83, C0241c.B, 77, 3, 7, 41, 85, 115}, new byte[]{93, -28, 81, 83, 52, -40, C0241c.y, -34}) + e2);
        }
        Looper.loop();
    }
}
