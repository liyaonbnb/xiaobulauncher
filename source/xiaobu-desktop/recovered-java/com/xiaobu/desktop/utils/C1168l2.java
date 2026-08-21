package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.l2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1168l2 {
    public static final String a = ConfigurationHelper.a.getABD0A261();

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.l2$a */
    public class a extends Thread {
        public a(String str) {
            super(str);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                PowerManager powerManager = (PowerManager) App.s().getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-74, C0241c.A, -29, -71, 41, 97, -89, -113}));
                powerManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53}, new byte[]{-98, 86, -125, 78, 86, 32, -38, 121}), Long.TYPE).invoke(powerManager, Long.valueOf(SystemClock.uptimeMillis()));
            } catch (NoSuchMethodException unused) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80}, new byte[]{C0241c.E, 2, 5, 0, 38, 125, -74, -10}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, 117, -92, -13, -8, -77, -47, -51, -119, -114, -27, -36, -57, -16, -94, -13, -5}, new byte[]{com.google.common.primitives.v.a, -15, -74, 93, 120, 69, C0241c.r, -62}));
            } catch (Exception unused2) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80}, new byte[]{-81, -107, C0241c.C, 116, 36, 80, 58, -16}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, 117, -92, -21, -56, -78, -10, -16, -120, -110, -39, -47, -34, -51}, new byte[]{106, 101, 126, -75, -30, 88, -71, 0}));
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.l2$b */
    public class b extends Thread {
        public b(String str) {
            super(str);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                PowerManager powerManager = (PowerManager) App.s().getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-9, -22, -125, -95, 7, -103, -120, -101}));
                powerManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 1}, new byte[]{59, -109, -2, -106, -39, 57, -116, 37}), Long.TYPE).invoke(powerManager, Long.valueOf(SystemClock.uptimeMillis()));
            } catch (NoSuchMethodException unused) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80}, new byte[]{-126, -30, -52, -46, 60, -3, -98, C0241c.C}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, 117, -92, -13, -8, -77, -47, -51, -119, -114, -27, -36, -57, -16, -94, -13, -5}, new byte[]{47, -28, -5, 38, 123, 87, 43, -17}));
            } catch (Exception unused2) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80}, new byte[]{-94, 44, -50, -53, -46, 9, -9, -12}), com.xiaobu.desktop.e.a(new byte[]{1, 55, C0241c.A, 47, C0241c.A, 3, 59, 6, 90, 1, 94, 2, 28, 8, 9, 53, 117, -92, -21, -56, -78, -10, -16, -120, -110, -39, -47, -34, -51}, new byte[]{108, -34, 35, -63, -48, -72, -106, -51}));
            }
        }
    }

    public static /* synthetic */ void a() {
        LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{48, 58, C0241c.n, 53}, new byte[]{46, -44, 41, 106, -59, -78, -112, 82}), com.xiaobu.desktop.e.a(new byte[]{28, 46, 9, 36, 50, 3, 52, 77, 87, C0241c.B, 73, 6, 1, 36, C0241c.p, 39, 60, 45, C0241c.m, 97, 38, C0241c.m, 63, 3, 87, 28, 76, C0241c.B, C0241c.o}, new byte[]{-12, C0241c.A, C0241c.y, 74, -72, 111, -28, 40}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 49, 49, 10, 88, 9, 77, C0241c.I, C0241c.D, 34, 46, 61, 49, 7, C0241c.G, 40, 33, 43, 62, 36, 88, C0241c.H, 88, 6, 1, 35}, new byte[]{118, C0241c.z, 72, -19, C0241c.r, -68, 110, C0241c.n}));
        App.r().finish();
        System.exit(0);
    }

    public static void b() {
        a aVar = new a(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, 6, 42, 57, C0241c.m, 63, 5, 66, 43, 86, 4, 28, 53}, new byte[]{-102, 0, -8, 4, -124, -10, 62, 84}));
        aVar.start();
        try {
            aVar.join();
        } catch (InterruptedException e) {
            Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 50, 3, 44, 4, 89, 6, 123, C0241c.m, C0241c.D}, new byte[]{92, 89, 34, 61, 34, 35, 124, 101}), com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80, 72, 80, C0241c.C, 72, C0241c.p, 1, 39, 48, 48, C0241c.A, 52, 37, C0241c.z, 61, 9, 115, C0241c.r, 90, C0241c.q, C0241c.B, 51, 6, 60, 59}, new byte[]{-56, 86, -103, 10, 66, 89, 102, -39}));
            e.printStackTrace();
        }
        try {
            App.s().sendBroadcast(new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.m, 46, 100, 45, 124, 36, 55, 8, 41, C0241c.y, 10, 1, 41, 8, C0241c.z, 41}, new byte[]{-7, 72, 10, -125, 78, -38, -119, -73})));
        } catch (Exception unused) {
        }
    }

    public static void c() {
        b bVar = new b(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, 6, 42, 57, C0241c.m, 63, 5, 66, 43, 86, 4, 28, 53}, new byte[]{-33, -32, 47, 116, -113, -98, 54, -62}));
        bVar.start();
        try {
            bVar.join();
        } catch (InterruptedException e) {
            Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 50, 3, 44, 4, 89, 6, 123, C0241c.m, C0241c.D}, new byte[]{-101, -109, 107, 5, -50, 5, 70, -44}), com.xiaobu.desktop.e.a(new byte[]{6, 33, C0241c.A, 36, 48, C0241c.n, C0241c.A, C0241c.m, 80, 72, 80, C0241c.C, 72, C0241c.p, 1, 39, 48, 48, C0241c.A, 52, 37, C0241c.z, 61, 9, 115, C0241c.r, 90, C0241c.q, C0241c.B, 51, 6, 60, 59}, new byte[]{-59, -93, 93, C0241c.m, -17, 64, -113, -41}));
            e.printStackTrace();
        }
        try {
            App.s().sendBroadcast(new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.m, 46, 100, 45, 124, 36, 55, 8, 33}, new byte[]{-57, -83, C0241c.m, C0241c.p, 117, -14, 127, 94})));
        } catch (Exception unused) {
        }
    }

    public static boolean d() {
        try {
            Signature[] signatureArr = App.s().getPackageManager().getPackageInfo(App.s().getPackageName(), 64).signatures;
            if (signatureArr != null && signatureArr.length != 0) {
                String strG = g(signatureArr[0]);
                LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 62, 94, 9, 8}, new byte[]{39, 39, 123, C0241c.u, 112, -91, -123, -57}), strG, com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 49, 49, 10, 88, 9, 77, C0241c.I, C0241c.D, 34}, new byte[]{90, -37, -44, C0241c.A, -121, 45, C0241c.I, 7}));
                return a.equals(strG);
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static void e() {
        try {
            Signature[] signatureArr = App.s().getPackageManager().getPackageInfo(App.s().getPackageName(), 64).signatures;
            if (signatureArr != null && signatureArr.length != 0) {
                String strG = g(signatureArr[0]);
                LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 62, 94, 9, 8}, new byte[]{-94, -106, 97, 42, 35, -53, 79, 69}), strG, com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 49, 49, 10, 88, 9, 77, C0241c.I, C0241c.D, 34, 46, 61, 49, 7, C0241c.G, 40, 33, 43, 62, 36, 88, C0241c.H, 88, 6, 1, 35}, new byte[]{113, -61, -69, -115, 63, 42, 47, -121}));
                if (a.equals(strG)) {
                    return;
                }
                T2.a().e(App.v().getResources().getString(com.xiaobu.desktop.d.k.Y3));
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.k2
                    @Override // java.lang.Runnable
                    public final void run() {
                        C1168l2.a();
                    }
                }, 1500L);
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        }
    }

    public static String f() {
        try {
            Signature[] signatureArr = App.s().getPackageManager().getPackageInfo(App.s().getPackageName(), 64).signatures;
            if (signatureArr != null && signatureArr.length != 0) {
                return g(signatureArr[0]);
            }
            return ClockFaceView.M0;
        } catch (PackageManager.NameNotFoundException unused) {
            return ClockFaceView.M0;
        }
    }

    public static String g(Signature signature) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance(com.xiaobu.desktop.e.a(new byte[]{6, 10, 36, 108, 100}, new byte[]{-103, -26, -106, 115, -46, 36, -110, 45})).digest(signature.toByteArray());
            StringBuilder sb = new StringBuilder();
            for (byte b2 : bArrDigest) {
                sb.append(String.format(com.xiaobu.desktop.e.a(new byte[]{112, 114, 87, C0241c.C}, new byte[]{-113, 90, 61, 121, 59, -113, 7, 112}), Byte.valueOf(b2)));
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return ClockFaceView.M0;
        }
    }

    public static String h(String str) {
        try {
            return (String) Class.forName(App.v().getResources().getString(com.xiaobu.desktop.d.k.O)).getMethod(App.v().getResources().getString(com.xiaobu.desktop.d.k.p3), String.class).invoke(null, str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String i(String str, String str2) {
        try {
            return (String) Class.forName(App.v().getResources().getString(com.xiaobu.desktop.d.k.O)).getMethod(App.v().getResources().getString(com.xiaobu.desktop.d.k.p3), String.class, String.class).invoke(null, str, str2);
        } catch (Exception unused) {
            return str2;
        }
    }

    public static boolean j(String str) {
        try {
            return ((Boolean) Class.forName(App.v().getResources().getString(com.xiaobu.desktop.d.k.O)).getMethod(App.v().getResources().getString(com.xiaobu.desktop.d.k.q3), String.class, Boolean.TYPE).invoke(null, str, Boolean.FALSE)).booleanValue();
        } catch (Exception e) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z, 28, C0241c.n, 66, C0241c.o}, new byte[]{33, -52, -103, -61, -57, 98, C0241c.q, 71}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 44, 17, 44, 8, 91, 56, 75, 5, C0241c.B, 34, C0241c.G, 39, 60, 39, C0241c.z, 115, C0241c.H, 7, 33, 47, 89, 7, 85, C0241c.q}, new byte[]{-39, -63, 71, -121, 101, -115, 89, 52}) + e, ClockFaceView.M0);
            return false;
        }
    }

    public static boolean k() {
        String strH = h(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 55, C0241c.E, 60, 67, 84, 7, 86, C0241c.H, 55, 37, C0241c.D, 32, 60, 44, 0, 50, 38}, new byte[]{-88, C0241c.o, 77, -98, -51, -74, 50, -77}));
        String strH2 = h(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 55, C0241c.E, 60, 67, 84, 7, 86, C0241c.H, 55, 37, C0241c.D, 32, 60, 44, 0, 50, 38, 61, 43, C0241c.B, 84}, new byte[]{-13, 113, -46, -33, 41, 46, -121, 53}));
        Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 50, 3, 44, 4, 89, 6, 123, C0241c.m, C0241c.D}, new byte[]{C0241c.H, -111, -114, -86, 2, 91, com.google.common.primitives.v.a, 54}), com.xiaobu.desktop.e.a(new byte[]{60, 49, 44, 47, 5, C0241c.o, 47, 8, 68, 39, 87, 45, C0241c.G, 46, C0241c.m, 54, 117, 32, 10, 46, 33, 32, 45, C0241c.H, 95, 6, 92, C0241c.C, C0241c.E, 125}, new byte[]{-61, 94, C0241c.G, 92, 63, C0241c.z, -31, -15}) + strH + com.xiaobu.desktop.e.a(new byte[]{117, 32, 10, 46, 33, 49, 45, C0241c.q, 116, C0241c.G, 74, 3, 6, 34, 28, 32, 111}, new byte[]{-18, 57, -29, -15, 79, -13, C0241c.r, -112}) + strH2);
        return (!com.xiaobu.desktop.e.a(new byte[]{50, 55, C0241c.n, 37, 48}, new byte[]{-41, -42, -27, C0241c.D, -40, -81, -51, -69}).equals(strH) || com.xiaobu.desktop.e.a(new byte[]{32, 44, 6, 46, 56, C0241c.u, 45, 1, 69, 7, 75, 19, C0241c.D, 34, 8, 58, 38, 54, C0241c.A, 32, 33, C0241c.m, 55, 3}, new byte[]{-96, -20, -5, 86, 49, 92, 97, -78}).equals(strH2) || com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-63, 98, -60, 84, -64, 46, -72, -48}).equals(strH2)) ? false : true;
    }

    public static void l(String str, String str2) {
        try {
            Class.forName(App.v().getResources().getString(com.xiaobu.desktop.d.k.O)).getDeclaredMethod(App.v().getResources().getString(com.xiaobu.desktop.d.k.gb), String.class, String.class).invoke(null, str, str2);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @SuppressLint({"WrongConstant"})
    public static void m() {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, C0241c.m, 75, C0241c.q, C0241c.o, 41, 28, 50, 35, 39, C0241c.A}, new byte[]{37, 89, 125, -127, -103, 45, -103, 111}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 69, C0241c.m, 75, C0241c.q, C0241c.o, 41, 28, 50, 35, 39, C0241c.A, 111, C0241c.x, C0241c.A, 60, 4, 89, 59, 90, C0241c.B, C0241c.o, 34, 1, C0241c.u, 54, 54, C0241c.n, 55, 60, C0241c.z, 33}, new byte[]{-67, -86, 106, -52, -73, 123, C0241c.p, -125})));
        intent.setFlags(270532608);
        App.r().startActivity(intent);
    }

    public static void n() {
        if (com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.E, -98, 51, 86, 84, -41, C0241c.p, -68}).equals(i(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 55, C0241c.E, 60, 67, 89, C0241c.D, 80, C0241c.q, 6, 51, C0241c.p, 39, 60, 45, C0241c.m}, new byte[]{-95, 113, -101, 60, -52, 71, -79, 49}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-60, -59, -31, -3, 54, 112, 117, C0241c.y})))) {
            Log.d(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 53, 32, 17, C0241c.D, C0241c.n, 68}, new byte[]{54, -40, 57, -113, 10, -13, 77, -37}), com.xiaobu.desktop.e.a(new byte[]{38, 50, 9, 40, 33, 66, 43, C0241c.p, 68, C0241c.o, 92, 4, 72, 35, 6, 32, 52, 32, 9, 36}, new byte[]{61, -104, 110, -65, C0241c.I, -4, -78, -33}));
            T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.k3));
        }
    }
}
