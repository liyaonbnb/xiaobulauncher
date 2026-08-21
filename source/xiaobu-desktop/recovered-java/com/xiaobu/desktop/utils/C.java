package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.os.AppOpsDataCachedManager;
import android.os.Binder;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import java.io.DataOutputStream;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes3.dex */
public class C {
    public static final p013f6.b a = p013f6.b.s(App.s());
    public static final String b;
    public static final String c;
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final AtomicBoolean s;

    public class a implements Runnable {
        public final /* synthetic */ boolean a;
        public final /* synthetic */ String c;

        public a(boolean z, String str) {
            this.a = z;
            this.c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C.q(this.a, this.c);
        }
    }

    public class b implements Runnable {
        public final /* synthetic */ String a;

        public b(String str) {
            this.a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8}, new byte[]{-17, -3, 65, 58, -99, 46, -104, 50}).equals(this.a)) {
                C.L(this.a);
                return;
            }
            p013f6.b bVar = C.a;
            String strN = bVar.n(com.xiaobu.desktop.e.a(new byte[]{37, 49, 69, 108, C0241c.x, 66, 36, 77, 81, C0241c.D, 92, C0241c.D, 72, 106, C0241c.B, 115, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 85, 7, 75, C0241c.q}, new byte[]{-19, -113, 56, -106, 63, -70, -8, 73}), 0);
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{52, 55, 17, 46, C0241c.u, C0241c.r, 57, 3, 66, 56, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 50, 120, C0241c.p, 57, C0241c.B, 88, C0241c.m, 81, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 39, 56, C0241c.x, 6, 58}, new byte[]{-30, 108, -30, 2, 36, 68, -79, 44}), com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 104}, new byte[]{118, -13, 28, -59, 19, -46, -92, -20}) + this.a + com.xiaobu.desktop.e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 17, 36, 88, 28, 92, C0241c.B, C0241c.p, 38, C0241c.n, 54, 104}, new byte[]{-76, 108, -126, -7, -68, 78, -45, 65}) + App.u() + com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 101}, new byte[]{109, -27, -88, 103, -55, -50, 58, -1}) + strN, null);
            if (App.u() == null) {
                if (strN == null || strN.trim().isEmpty()) {
                    C.L(this.a);
                    return;
                }
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 7, 89, 3}, new byte[]{-85, -29, -13, -72, 17, 6, -43, 7}))) {
                    LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{52, 55, 17, 46, C0241c.u, C0241c.r, 57, 3, 66, 56, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 50, 120, C0241c.p, 57, C0241c.B, 88, C0241c.m, 81, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 39, 56, C0241c.x, 6, 58}, new byte[]{107, -119, 113, -4, 73, 28, -33, -103}), com.xiaobu.desktop.e.a(new byte[]{5, 48, 10, 34, 48, 17, 43, 77, 68, C0241c.G, 87, 4, 1, 41, 8, 115, 55, 55, 17, 97, 60, C0241c.n, 44, 8, 68, C0241c.p, 88, 9, C0241c.o, 103, 1, 38, 57, 46, 73, 97, C0241c.B, C0241c.o, 60, 4, 80, 17, C0241c.C, C0241c.H, 0, 34, 79, 39, 39, 43, 2, 38, 48, C0241c.r, 120, C0241c.m, 95, 4, 92, 74, 28, 40, 79, 61, 58, 54, C0241c.n, 39, 44, 66, 44, 5, 83, 72, 91, C0241c.m, C0241c.m, 44, 8, 33, 58, 55, C0241c.m, 37, 117, C0241c.u, 42, 2, 85, C0241c.o, 74, C0241c.C, 72, 51, 0, 115, 39, 39, C0241c.z, 36, 59, 6, 118}, new byte[]{44, -10, 112, -18, 108, 112, 51, 43}), null);
                    bVar.n(com.xiaobu.desktop.e.a(new byte[]{33, 45, C0241c.r, 34, 61, 66, 119, 9, 87, 28, 88, 69, 4, 40, C0241c.n, 50, 57, 109, 17, 44, 37, 77, 60, 4, 69, 28, 64, 6, C0241c.o, C0241c.B, C0241c.n, 60, 39, 39, 58, 48, 32, 7, 42, C0241c.x}, new byte[]{48, 40, -78, 8, -41, -50, -7, 45}), 0);
                } else {
                    C.L(this.a + com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, 8, 49, 32, C0241c.p, 43, 4, 89, 6}, new byte[]{51, -113, 81, -19, -96, -125, -21, 7}));
                }
            }
        }
    }

    public class c implements Runnable {
        public final /* synthetic */ String a;
        public final /* synthetic */ int c;

        public c(String str, int i) {
            this.a = str;
            this.c = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.a.equals(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -67, -3, -103, -115, -77, -62}, new byte[]{-101, 98, 10, C0241c.E, -40, -77, -98, 69})) || this.a.equals(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -56, -90, -17, -35, -79, -22, -69, com.google.common.primitives.v.a, -122, -12}, new byte[]{-79, -42, 110, 40, 5, -10, 38, 104}))) {
                return;
            }
            T2.a().c(this.c);
        }
    }

    public class d implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            C.a.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 52, 59, C0241c.m, 54, C0241c.H, 66, 9, 85, 6, 72, 36, 0, 62, 123, 46, 8, 56, 123, 6, 61, C0241c.H, 93, 28, 86, C0241c.D}, new byte[]{-80, -41, 38, 114, C0241c.z, -3, C0241c.A, -118}));
        }
    }

    public interface e {
        void a();

        void b();
    }

    static {
        String packageName = App.s().getPackageName();
        b = packageName;
        c = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-62, 34, 125, 2, -21, -10, -86, -94}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, 2, 48, 17, 57, 115, 55, 106, 47, 43, C0241c.u, 61, C0241c.z, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{-120, -5, -29, 6, -33, 103, 112, -103});
        d = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{120, 76, -84, 64, -65, 63, 105, com.google.common.primitives.v.a}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, C0241c.x, 33, C0241c.E, 40, 101, 59, 102, 44, 33, 9, 42, C0241c.n, C0241c.C, C0241c.o, 38, 0, 1, 43, C0241c.A, 35}, new byte[]{-51, 100, 75, 118, 62, -37, 84, 28});
        e = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-26, -106, 56, 8, -26, -112, 68, 55}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, C0241c.x, 33, C0241c.E, 40, 101, 59, 102, 40, 41, 4, 36, C0241c.x, 7, C0241c.o, 48, C0241c.q, 17, 61, C0241c.x, 34, 117, 41, 109, 35, 39, 9}, new byte[]{-93, -62, -53, 82, -112, -109, -73, -83});
        f = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-91, -27, 17, 72, 77, 106, 127, 104}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, C0241c.A, 46, C0241c.o, 40, 98, 39, 118, 62, 32, C0241c.B, 44, 28, C0241c.E, C0241c.n, 32, 2, 1}, new byte[]{72, 98, -28, -32, 28, 71, 101, 114});
        g = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{35, -77, -118, -108, 47, -76, -12, 112}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, C0241c.A, 46, C0241c.o, 40, 98, 39, 118, 62, 32, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.n}, new byte[]{-87, 122, -98, -25, 54, -121, -127, -96});
        h = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{90, 36, 113, 17, -17, 116, 118, -105}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, C0241c.A, 46, C0241c.o, 40, 98, 39, 118, 62, 32}, new byte[]{-76, -117, -60, 100, -72, 3, -110, -6});
        i = com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 52, 10, 48, 32, 48, 0, 97, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93, 53, 9, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 55, 74, C0241c.q, C0241c.D, 49, 6, 48, 48, 49, 69}, new byte[]{-123, 98, 115, -64, 85, 67, -85, -27}) + packageName + com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{115, -42, 46, 49, 37, -119, 6, -94}) + packageName + com.xiaobu.desktop.e.a(new byte[]{123, 49, 0, 51, 35, C0241c.m, 59, 8, C0241c.B, 43, 88, C0241c.B, 41, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54}, new byte[]{94, C0241c.H, -25, -53, C0241c.D, 123, C0241c.C, 100});
        StringBuilder sb = new StringBuilder();
        sb.append(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 46, 37, 17, 120, C0241c.H, 83, 28, C0241c.C}, new byte[]{-39, -123, C0241c.G, 53, -117, -68, 96, 89}));
        sb.append(packageName);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{117, 17, 60, C0241c.u, 1, 39, C0241c.y, 50, 119, 36, 124, 56, 60, C0241c.B, 56, C0241c.D, C0241c.E, 6, 42, C0241c.z, 117, 3, 52, 1, 89, C0241c.I}, new byte[]{-2, 92, -109, 68, 123, 8, -83, 48}));
        j = sb.toString();
        k = com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 46, 37, 17, 120, C0241c.H, 83, 28, C0241c.C}, new byte[]{118, 9, -18, -83, C0241c.p, C0241c.z, -101, -94}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 17, 60, C0241c.u, 1, 39, C0241c.y, 50, 119, 36, 124, 56, 60, C0241c.B, 56, C0241c.D, C0241c.E, 6, 42, C0241c.z, 117, 6, 61, 3, 79}, new byte[]{-114, 33, 41, 70, 41, 95, 103, -93});
        l = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{42, 103, -108, -104, 123, -44, 103, 63}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, 7, 39, C0241c.C, 41, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{-118, -95, 103, C0241c.C, -89, 61, -43, 70});
        m = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-91, -26, -28, -102, 6, -118, 79, -95}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, 2, 48, 17, 57, 115, 55, 124, 50, 60, 2, 61, C0241c.G, C0241c.x, C0241c.p, 58, C0241c.u, 1, 45, 10, 44, 113, 45}, new byte[]{98, 72, 116, -106, 0, 33, -3, 118});
        p = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-84, -79, 107, 7, 37, -95, 83, 98}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, 7, 39, C0241c.C, 41, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{-8, 86, 89, -14, -39, 84, -53, -77});
        q = com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 46, 37, 17, 120, C0241c.H, 83, 28, C0241c.C}, new byte[]{-13, 62, -14, -25, -78, 99, -62, -7}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, C0241c.u, 55, C0241c.p, C0241c.I, 39, C0241c.E, 57, 105, 37, 124, 46, 33, 6, 79, 50, 57, 46, 10, 54}, new byte[]{C0241c.I, 126, 124, 64, -63, -94, -84, -78});
        n = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-19, -112, 72, 64, -83, -48, 107, -91}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, C0241c.B, 35, C0241c.z, 44, 113, 45, 102, 47, 48, 19, 42, 1, C0241c.E, 3, 41, C0241c.H, 6, 54, C0241c.A, 63, 119, 47, 124}, new byte[]{87, 114, -3, -119, 69, -111, 57, -110});
        o = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-79, -79, -54, 75, 37, 35, -89, -55}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, 7, 39, C0241c.C, 41, 105, 56, 113, 37, 38, 2, 48, 0, 1, 3, 49, 4}, new byte[]{-76, 78, -109, 4, C0241c.p, -4, 91, -85});
        r = com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 38, 39, 3, 54, C0241c.C, C0241c.z}, new byte[]{-96, -103, -35, C0241c.p, -30, 10, 80, 75}) + packageName + com.xiaobu.desktop.e.a(new byte[]{117, 35, C0241c.m, 37, 39, C0241c.o, 49, 9, C0241c.B, C0241c.B, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m, 111, 7, 39, C0241c.E, 34, 100, 44, 102, 43, 61, 3, 38, 28}, new byte[]{-22, -74, -50, -66, -119, 58, 76, 81});
        s = new AtomicBoolean(false);
    }

    public static void B() {
        try {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{-65, 99, -119, -54, 110, 82, -88, 32})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 127, 42, 112, 38, 33, 19, 54, C0241c.n, C0241c.D, C0241c.p, 33}, new byte[]{40, 95, 108, 107, -108, -102, -73, 48}))) {
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-83, C0241c.I, -28, -22, -83, 98, C0241c.n, 6}), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, C0241c.C, C0241c.p, 85, C0241c.o, 74, C0241c.C, 1, 37, 6, 63, 60, 54, 28, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o, C0241c.C}, new byte[]{-106, -113, 95, -110, 92, -108, 80, 67}), null);
                Set setF = F(App.s());
                if (setF == Collections.EMPTY_SET) {
                    setF = new HashSet();
                }
                setF.add(ComponentName.unflattenFromString(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{-29, -114, -56, 41, C0241c.m, 122, -31, -12})));
                StringBuilder sb = new StringBuilder();
                Iterator it = setF.iterator();
                while (it.hasNext()) {
                    sb.append(((ComponentName) it.next()).flattenToString());
                    sb.append(':');
                }
                int length = sb.length();
                if (length > 0) {
                    sb.deleteCharAt(length - 1);
                }
                Settings.Secure.putString(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{C0241c.H, -46, -51, -112, 81, 122, -98, 107}), sb.toString());
                Settings.Secure.putInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{-51, 47, -49, -25, 106, -73, 61, -123}), 1);
            }
        } catch (Throwable unused) {
        }
    }

    public static void C() {
        try {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-127, -81, 3, -103, -114, -17, 106, 49}), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, C0241c.C, C0241c.p, 85, C0241c.o, 74, C0241c.C, 1, 37, 6, 63, 60, 54, 28, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o, 125, 44, 72}, new byte[]{35, -44, 111, -121, 84, 116, -14, -44}), null);
            String string = Settings.Secure.getString(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-2, 38, -39, -17, 6, -7, C0241c.E, 115}));
            if (TextUtils.isEmpty(string)) {
                string = ClockFaceView.M0;
            }
            if (!string.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{C0241c.o, -56, 113, 125, C0241c.z, 127, -100, 118}))) {
                if (!string.isEmpty()) {
                    string = string + com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{-45, 38, -14, -126, -80, 110, 65, -13});
                }
                string = string + com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{108, -105, 28, com.google.common.primitives.v.a, 85, -101, -84, 86});
            }
            Settings.Secure.putString(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-82, 64, -107, -90, -110, -94, -95, 48}), string);
            Settings.Secure.putInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{-76, -7, C0241c.E, 55, -7, -85, 42, -31}), 1);
        } catch (Exception unused) {
        }
    }

    public static void D(@U8.l String str) {
        p013f6.b bVar = a;
        if (bVar.p()) {
            bVar.m(str);
            return;
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32}, new byte[]{121, -125, 32, -3, -65, -80, 74, C0241c.B}), com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32, 95, 97, 50, 7, 54, 8, 68, 9, 77, C0241c.q, 43, 40, 1, 61, 48, 33, 17, 40, 58, C0241c.n, 101, 80, 80, 9, 85, C0241c.C, C0241c.o}, new byte[]{-1, 44, -21, C0241c.E, -108, 81, -29, 81}));
        K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.x
            @Override // java.lang.Runnable
            public final void run() {
                T2.a().c(com.xiaobu.desktop.d.k.B);
            }
        });
        s();
    }

    public static void E(@U8.l String str) {
        p013f6.b bVar = a;
        if (bVar.p()) {
            bVar.m(str);
        } else {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32}, new byte[]{C0241c.D, 87, 117, 54, 73, 71, -54, -72}), com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32, 95, 97, 50, 7, 54, 8, 68, 9, 77, C0241c.q, 43, 40, 1, 61, 48, 33, 17, 40, 58, C0241c.n, 101, 80, 80, 9, 85, C0241c.C, C0241c.o}, new byte[]{-99, 44, -5, -29, -40, -111, 53, 99}));
        }
    }

    public static Set<ComponentName> F(Context context) {
        String string = Settings.Secure.getString(context.getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-80, -55, 68, 19, -105, -51, C0241c.o, -117}));
        if (string == null) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet();
        TextUtils.SimpleStringSplitter simpleStringSplitter = new TextUtils.SimpleStringSplitter(':');
        simpleStringSplitter.setString(string);
        while (simpleStringSplitter.hasNext()) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(simpleStringSplitter.next());
            if (componentNameUnflattenFromString != null) {
                hashSet.add(componentNameUnflattenFromString);
            }
        }
        return hashSet;
    }

    public static void G(String str) {
        p013f6.b bVar = a;
        bVar.m(q);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 29) {
            bVar.m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 51, C0241c.o, 42, C0241c.p, 83, 55, 75, C0241c.q, C0241c.E, 46, C0241c.y, 50, 55, 46, 0, C0241c.H, 52, 1, 44, 4, 64, 1, 77, 3, C0241c.o, 52, 79, 98}, new byte[]{-10, -35, 35, 86, -29, -42, 53, 108}));
            bVar.m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 102, C0241c.n, C0241c.D, 34, 10, 53, 58, 48, 8, C0241c.H, 38, C0241c.A, 40, C0241c.G, 89, C0241c.D, 77, 74, 89}, new byte[]{-35, 78, -54, 113, -121, 74, -6, -31}));
        }
        if (!V1.p()) {
            bVar.m(c);
        }
        if (!V1.n()) {
            bVar.m(d);
        }
        if (!V1.l()) {
            bVar.m(e);
        }
        if (!V1.m()) {
            bVar.m(f);
            bVar.m(g);
        }
        if (!K()) {
            bVar.m(j);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 58, 59, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, C0241c.H, 5, 45, 8, 50, 97, 33, 119, 46, 39, C0241c.r, 48, C0241c.E, 28, 6, 32}, new byte[]{5, -114, 94, 57, 93, -45, -48, -60}), ClockFaceView.M0));
        }
        if (!V1.h()) {
            bVar.m(m);
        }
        if (!V1.g()) {
            bVar.m(p);
        }
        if (!V1.f()) {
            bVar.m(r);
        }
        if (i2 > 29 && !V1.d()) {
            bVar.m(n);
        }
        if (!V1.e()) {
            bVar.m(o);
        }
        if (!J()) {
            bVar.m(com.xiaobu.desktop.e.a(new byte[]{54, 47, 1, 97, 59, C0241c.o, 44, 4, 80, 1, 90, C0241c.m, 28, 46, 0, 61, 117, 35, 9, 45, 58, C0241c.y, 7, 1, 95, C0241c.E, 77, C0241c.q, 6, 34, C0241c.G, 115, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 39, C0241c.G, 52, 6, 48, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 62, 83, C0241c.D, 79, 3, C0241c.m, 34}, new byte[]{-68, -16, 61, -109, 62, -31, -47, -37}));
        }
        if (com.xiaobu.desktop.e.a(new byte[]{-77, -44, -56, -90, -17, -35, -79, -22, -69, com.google.common.primitives.v.a, -122, -12}, new byte[]{54, 44, -63, -61, 61, -16, 121, 79}).equals(str)) {
            try {
                R(com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 50, 61, C0241c.I, 91, 1, 74, C0241c.C, 1, 40, 1, 32, 3, 43, 4, 0, 49, 0}, new byte[]{85, -40, -99, -56, -89, -83, -29, -62}));
            } catch (Throwable unused) {
            }
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-89, -33, 71, -43, -86, 120, C0241c.A, -87}), com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 50, 61, C0241c.I, 91, 1, 74, C0241c.C, 1, 40, 1, 32, 3, 43, 4, 0, 49, 0, 120, -117, -96, -59, -34, -48, -41, -82, -24, -34, -67, -3, -5, 97, 58, C0241c.u, 61, 3, 119, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 49, 61, C0241c.I, 64, 1, 90, C0241c.q}, new byte[]{-45, 79, 71, 109, 84, -9, C0241c.q, 60}), null);
            return;
        }
        if (I() && CarAccessibilityService.Companion.getInstance() != null) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-75, -68, -37, 54, -31, -48, C0241c.m, 19}), com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 50, 61, C0241c.I, 91, 1, 74, C0241c.C, 1, 40, 1, 32, 3, 43, 4, 0, 49, 0, 120, 4, 69, 41, 90, 9, C0241c.o, 52, 28, 58, 55, 43, 9, 40, 33, C0241c.E, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 2, 1, 50, 55, 46, 0, 37, 117, C0241c.r, 61, C0241c.C, 67, C0241c.D, 87}, new byte[]{-3, -107, -46, 92, -60, -11, 33, 117}), null);
            return;
        }
        if (V1.p() || CarAccessibilityService.Companion.getInstance() != null) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{94, 55, -105, 42, -66, 44, 95, 51}), com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 50, 61, C0241c.I, 91, 1, 74, C0241c.C, 1, 40, 1, 32, 3, 43, 4, 0, 49, 0, 120, 8, 88, 9, 91, 6, C0241c.o, 6, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, 106, C0241c.q, C0241c.D, 49, 6, 48, 48}, new byte[]{-7, 4, -81, -100, 122, -24, -29, -8}), null);
            B();
        } else {
            N();
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-6, 19, 2, 115, -123, 52, 65, C0241c.o}), com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 50, 61, C0241c.I, 91, 1, 74, C0241c.C, 1, 40, 1, 32, 3, 43, 4, 0, 49, 0, 120, 2, 70, C0241c.o, 87, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10, 115, 39, 39, 17, 52, 39, C0241c.n}, new byte[]{-126, -79, -23, 87, -105, -50, 99, 94}), null);
        }
    }

    @SuppressLint({"MissingPermission"})
    public static boolean H() {
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter != null && defaultAdapter.isEnabled()) {
            Method declaredMethod = null;
            for (BluetoothDevice bluetoothDevice : defaultAdapter.getBondedDevices()) {
                try {
                    declaredMethod = BluetoothDevice.class.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{60, 49, 38, 46, 59, C0241c.n, 61, C0241c.p, 66, C0241c.o, 93}, new byte[]{-20, C0241c.A, -82, 90, 56, 99, -39, 110}), new Class[0]);
                    declaredMethod.setAccessible(true);
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                try {
                    if (((Boolean) declaredMethod.invoke(bluetoothDevice, new Object[0])).booleanValue()) {
                        return true;
                    }
                } catch (IllegalAccessException e3) {
                    throw new RuntimeException(e3);
                } catch (InvocationTargetException e7) {
                    throw new RuntimeException(e7);
                }
            }
        }
        return false;
    }

    public static boolean I() {
        if (CarAccessibilityService.Companion.getInstance() == null) {
            return false;
        }
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{111, 123, C0241c.p, -68, -111, 88, 62, -11}), com.xiaobu.desktop.e.a(new byte[]{60, 49, 36, 34, 54, 7, 43, C0241c.H, 95, 10, 80, 6, 1, 51, C0241c.z, 0, 48, 48, 19, 40, 54, 7, C0241c.G, 3, 87, 10, 85, C0241c.q, C0241c.n, 103}, new byte[]{C0241c.C, -52, 50, -11, -78, -124, -70, 117}), null);
        return (Settings.Secure.getInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{-33, 7, -14, -92, -85, 95, 96, -40}), 0) == 1) && C1129c.a(App.s(), 0).contains(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{-16, -32, -111, -9, C0241c.n, -79, 125, -40}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{-84, 51, 103, -106, -68, 89, 19, -93})));
    }

    public static boolean J() {
        String packageName = App.s().getPackageName();
        String string = Settings.Secure.getString(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 88, 7, 77, 3, C0241c.p, 46, C0241c.n, 50, 33, 43, 10, 47, 10, C0241c.p, 49, C0241c.H, 66, C0241c.o, 87, C0241c.q, C0241c.D, 52}, new byte[]{99, -120, 67, 61, 68, -46, 79, -55}));
        if (TextUtils.isEmpty(string)) {
            return false;
        }
        boolean z = false;
        for (String str : string.split(com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{37, 125, -10, C0241c.m, 99, -63, 71, 28}))) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
            if (componentNameUnflattenFromString != null && TextUtils.equals(packageName, componentNameUnflattenFromString.getPackageName())) {
                z = true;
            }
        }
        return z;
    }

    public static boolean K() {
        try {
            Object systemService = App.s().getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 46, 37, 17}, new byte[]{-100, -81, -119, com.google.common.primitives.v.a, 47, 94, 121, -66}));
            if (systemService == null) {
                return false;
            }
            Class<?> cls = systemService.getClass();
            Class cls2 = Integer.TYPE;
            Method method = cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40}, new byte[]{114, 77, -54, -106, 59, 2, 91, 63}), cls2, cls2, String.class);
            if (method != null && ((Integer) method.invoke(systemService, 24, Integer.valueOf(Binder.getCallingUid()), App.s().getPackageName())).intValue() == 0) {
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static void L(String str) {
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32}, new byte[]{-43, 98, -80, 87, -7, 78, 100, 109}), com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32, 69, 39, 39, C0241c.o, 53, 80}, new byte[]{C0241c.z, 66, 59, -115, -101, 54, 19, -73}) + str, null);
        p013f6.b bVar = a;
        if (!bVar.p()) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32}, new byte[]{39, C0241c.m, C0241c.E, 119, C0241c.u, 61, -51, C0241c.I}), com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32, 95, 97, 50, 7, 54, 8, 68, 9, 77, C0241c.q, 43, 40, 1, 61, 48, 33, 17, 40, 58, C0241c.n, 101, 80, 80, 9, 85, C0241c.C, C0241c.o}, new byte[]{52, C0241c.H, -57, -36, -81, -92, C0241c.n, C0241c.E}));
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.A
                @Override // java.lang.Runnable
                public final void run() {
                    T2.a().c(com.xiaobu.desktop.d.k.B);
                }
            });
            s();
            return;
        }
        if (com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 43, 44, 8, 91, 90, C0241c.A, C0241c.H, C0241c.H, C0241c.x, 10, 63, 48, 33, 17, 108, -67, -33, -2, -117, -72, -49, -33, -28, -32, -95, -14, -48, -78, -42, -42, -87, -6, -43}, new byte[]{-24, 64, 3, 67, -24, -38, 56, 79}).equals(str)) {
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.B
                @Override // java.lang.Runnable
                public final void run() {
                    T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.G0));
                }
            });
        }
        if (!str.contains(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, 8, 49, 32, C0241c.p, 43, 4, 89, 6}, new byte[]{88, -58, C0241c.I, -37, 61, 77, C0241c.z, -100}))) {
            String strM = bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 49, 69, 108, C0241c.x, 66, 36, 77, 81, C0241c.D, 92, C0241c.D, 72, 106, C0241c.B, 115, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 85, 7, 75, C0241c.q}, new byte[]{-93, 113, 108, 87, -2, 32, -60, -28}));
            boolean z = (strM == null || strM.trim().isEmpty()) ? false : true;
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32}, new byte[]{51, 92, -78, com.google.common.primitives.v.a, 91, -51, -9, 75}), com.xiaobu.desktop.e.a(new byte[]{60, 49, 53, 51, 58, 1, 61, C0241c.H, 69, 58, 76, 4, 6, 46, 1, 52, 104}, new byte[]{10, 117, -48, -3, -84, C0241c.m, 111, com.google.common.primitives.v.a}) + z + com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 33, 57, C0241c.I, 83, 72, 90, C0241c.I, C0241c.E, 51, 0, 62, 28, C0241c.m, C0241c.m, 53, 48, C0241c.r, 62, C0241c.n, 85, C0241c.o, 4}, new byte[]{-61, -101, -97, -22, -105, 44, 60, -22}) + App.u() + com.xiaobu.desktop.e.a(new byte[]{60, 49, 53, 51, 58, 1, 61, C0241c.H, 69, 58, 76, 4, 6, 46, 1, 52, 104}, new byte[]{47, 122, -13, -15, -56, 89, 91, 71}) + z + com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 101}, new byte[]{6, -45, 46, -76, 107, 110, -71, -114}) + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 7, 89, 3}, new byte[]{-109, 92, 58, -84, 102, 120, -78, -83})), null);
            if (App.u() == null && z) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 7, 89, 3}, new byte[]{50, -4, 89, 48, 60, -108, 37, 41}))) {
                    LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
                    LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 5, C0241c.z, C0241c.u, 49, 32}, new byte[]{92, -93, -21, 61, -109, -23, C0241c.y, 117}), com.xiaobu.desktop.e.a(new byte[]{5, 48, 10, 34, 48, 17, 43, 77, 68, C0241c.G, 87, 4, 1, 41, 8, 115, 55, 55, 17, 97, 60, C0241c.n, 44, 8, 68, C0241c.p, 88, 9, C0241c.o, 103, 1, 38, 57, 46, 73, 97, C0241c.B, C0241c.o, 60, 4, 80, 17, C0241c.C, C0241c.H, 0, 34, 79, 39, 39, 43, 2, 38, 48, C0241c.r, 120, C0241c.m, 95, 4, 92, 74, 28, 40, 79, 61, 58, 54, C0241c.n, 39, 44, 66, 44, 5, 83, 72, 91, C0241c.m, C0241c.m, 44, 8, 33, 58, 55, C0241c.m, 37, 117, C0241c.u, 42, 2, 85, C0241c.o, 74, C0241c.C, 72, 51, 0, 115, 39, 39, C0241c.z, 36, 59, 6, 118}, new byte[]{com.google.common.primitives.v.a, 124, 120, -100, -122, 71, 116, -17}), null);
                    bVar.m(com.xiaobu.desktop.e.a(new byte[]{33, 45, C0241c.r, 34, 61, 66, 119, 9, 87, 28, 88, 69, 4, 40, C0241c.n, 50, 57, 109, 17, 44, 37, 77, 60, 4, 69, 28, 64, 6, C0241c.o, C0241c.B, C0241c.n, 60, 39, 39, 58, 48, 32, 7, 42, C0241c.x}, new byte[]{112, -118, -4, 8, -94, 56, C0241c.B, -75}));
                    return;
                }
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 7, 89, 3}, new byte[]{54, -120, 2, -65, -114, 109, -4, 62}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-126, 110, 5, -74, -87, 74, -63, -68}));
            }
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 7, 89, 3}, new byte[]{-83, -72, -68, -4, 75, -109, -49, 116}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-50, 35, -123, -61, 74, 4, -5, -104}));
        String str2 = App.s().getApplicationInfo().sourceDir;
        String strA = com.xiaobu.desktop.e.a(new byte[]{122, 49, 28, 50, 33, 7, 53, 66, 80, C0241c.D, 88, 7, C0241c.o, 48, 0, 33, 62, 109, 7, 44, 56, 1, 57, 0, 83, C0241c.D, 88, 68, 2, 38, C0241c.G}, new byte[]{C0241c.q, -85, 122, 70, 73, C0241c.m, 114, -20});
        if (new File(strA).exists()) {
            str2 = strA + com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{67, -27, -81, -75, 112, -1, -54, C0241c.n}) + str2;
        }
        String str3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 36, C0241c.u, 6, 50, C0241c.C, 57, 126, 85}, new byte[]{-4, -62, -37, 94, C0241c.y, -14, 96, 34}) + str2 + com.xiaobu.desktop.e.a(new byte[]{117, 44, 10, 41, 32, C0241c.u, 120, C0241c.n, 70, C0241c.B, 102, C0241c.D, C0241c.D, 40, C0241c.n, 54, 38, 49, 69}, new byte[]{83, 6, 32, -45, 109, -35, -17, -127}) + com.xiaobu.desktop.e.a(new byte[]{120, 6, C0241c.q, 32, 35, 3, 118, 1, 95, 10, 75, C0241c.m, C0241c.D, 62, 65, 35, 52, 54, C0241c.o, 124, 122, 17, 33, C0241c.H, 66, C0241c.o, 84, 69, 4, 46, C0241c.o, 101, 97, 120, 74, 49, 39, C0241c.o, 60, C0241c.B, 85, 28, C0241c.z, 6, 1, 37, 89, 103}, new byte[]{83, -29, -87, 28, -13, -41, -86, 71}) + com.xiaobu.desktop.e.a(new byte[]{117, 109, C0241c.z, 56, 38, C0241c.z, 61, 0, C0241c.C, 10, 80, 4, 72, 106, 66, 61, 60, 33, 0, 108, 59, 3, 53, 8, C0241c.m, C0241c.m, 86, 7, 70, 43, 2, 42, 123, 33, 10, 51, 48, 66, 59, 2, 91, 70, 85, 7, 17, 105, C0241c.m, 54, 38, 41, 17, 46, 37, 76, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 105, 44, 50, 39, 1, 10, 47, 33, C0241c.r, 55, 1, 117, 7, 75, C0241c.q, 59, 34, C0241c.G, 37, 60, 33, 0, 97, 107, 66, 119, 9, 83, C0241c.H, C0241c.z, 4, C0241c.G, 43, 3, 115, 103, 124, 67, 112, 117, 68}, new byte[]{72, C0241c.p, 102, -56, -45, 10, 33, -4});
        bVar.n(com.xiaobu.desktop.e.a(new byte[]{37, 41, C0241c.n, 45, 57, 66, 117, C0241c.m, C0241c.z, C0241c.m, 86, 7, 70, 43, 2, 42, 123, 33, 10, 51, 48, 66, 126, 75, C0241c.z, C0241c.o, 65, 3, 28}, new byte[]{41, 120, -96, 9, -112, 37, 115, C0241c.C}), 0);
        bVar.m(com.xiaobu.desktop.e.a(new byte[]{34, 42, C0241c.n, 45, 48, 66, 44, C0241c.I, 67, C0241c.o, 2, 74, C0241c.n, 40, 101, 115, 117, 98, 69, 40, 51, 66, 40, C0241c.H, C0241c.z, C0241c.x, C0241c.C, C0241c.o, C0241c.D, 34, C0241c.I, 115, 120, 53, 69, 99, 54, C0241c.o, 53, 67, 90, 5, 64, 68, C0241c.m, 40, C0241c.G, 54, 119, 98, 91, 97, 122, 6, 61, C0241c.E, C0241c.C, 6, 76, 6, 4, 103, 93, 109, 115, 115, 94, 97, 33, 10, 61, 3, 60, 72, C0241c.C, 74, 72, 103, 79, 115, 117, 39, 6, 41, 58, 66, 122, 61, 68, 7, 90, C0241c.q, C0241c.E, 52, 79, 116, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 85, 7, 75, C0241c.q, 79, 103, 6, 32, 117, 48, C0241c.r, 47, 59, C0241c.m, 54, 10, C0241c.B, 72, 124, C0241c.u, 1, 51, 6, 61, 50, 108, 75, 111, 119, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 10, 43, 60, 54, 69, 113, 95, 66, 120, 77, C0241c.z, C0241c.o, 85, C0241c.C, C0241c.o, 77, 79, 115, 117, 98, 69, 97, 117, 66, 61, C0241c.p, 94, 7, C0241c.C, 72, 56, 53, 0, 48, 48, 49, C0241c.z, 97, 114, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 36, 0, 33, 48, 101, 69, 47, 58, C0241c.z, 120, C0241c.m, 89, C0241c.G, 87, C0241c.p, 70, 103, 60, 39, 52, 48, 17, 40, 59, 5, 120, C0241c.H, 83, C0241c.D, 79, 3, C0241c.m, 34, 65, 125, 123, 96, 111}, new byte[]{52, C0241c.I, -17, 46, -48, C0241c.r, 119, 122}) + str3 + com.xiaobu.desktop.e.a(new byte[]{117, 98, 69, 97, 117, 66, 120, 77, 69, 4, 92, C0241c.q, C0241c.B, 103, 92, 89, 117, 98, 69, 97, 51, C0241c.m, 82, 9, 89, 6, 92}, new byte[]{-55, 67, -55, -13, -110, -123, 75, -10}));
        if (com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 43, 44, 8, 91, 90, C0241c.A, C0241c.H, C0241c.H, C0241c.x, 10, 63, 48, 33, 17, 108, -67, -33, -2, -117, -72, -49, -33, -28, -32, -95, -14, -48, -78, -42, -42, -87, -6, -43}, new byte[]{-126, -71, 98, -61, 95, com.google.common.primitives.v.a, 86, 84}).equals(str)) {
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.o
                @Override // java.lang.Runnable
                public final void run() {
                    T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.F0));
                }
            });
        }
    }

    public static void M() {
        try {
            Object systemService = App.s().getSystemService(com.xiaobu.desktop.e.a(new byte[]{55, 37, 58, 37, 52, C0241c.z, 57, C0241c.p, 87, C0241c.m, 81, C0241c.q}, new byte[]{80, 90, -54, -110, -25, 66, -19, 70}));
            if (systemService == null) {
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33}, new byte[]{-57, -65, -125, 0, 86, -103, 90, -24}), com.xiaobu.desktop.e.a(new byte[]{58, 36, 3, 17, 39, C0241c.o, 48, 4, 84, 1, 77, 57, C0241c.o, 43, 9, 0, 33, 35, C0241c.A, 53, 117, 0, 63, 50, 82, 9, 77, C0241c.m, C0241c.m, 38, C0241c.n, 59, 48, 127}, new byte[]{-15, -71, 118, -111, -47, 72, 120, C0241c.z}) + systemService, null);
                return;
            }
            AppOpsDataCachedManager appOpsDataCachedManager = (AppOpsDataCachedManager) systemService;
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33}, new byte[]{70, 93, 75, 73, 65, -63, -56, -52}), com.xiaobu.desktop.e.a(new byte[]{58, 36, 3, 17, 39, C0241c.o, 48, 4, 84, 1, 77, 57, C0241c.o, 43, 9, 0, 33, 35, C0241c.A, 53, 117, C0241c.q, C0241c.C, C0241c.G, 70, 39, 73, C0241c.C, 44, 38, C0241c.E, 50, C0241c.z, 35, 6, 41, 48, 6, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D, 122}, new byte[]{59, 71, 103, -55, 76, 121, -2, -82}) + appOpsDataCachedManager, null);
            appOpsDataCachedManager.setAppOpsData(String.valueOf(App.s().getApplicationInfo().uid), 0);
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33}, new byte[]{44, -95, 121, 124, 82, 43, 123, C0241c.r}), com.xiaobu.desktop.e.a(new byte[]{58, 36, 3, 17, 39, C0241c.o, 48, 4, 84, 1, 77, 57, C0241c.o, 43, 9, 0, 33, 35, C0241c.A, 53, 117, C0241c.z, 48, C0241c.I, 89, C0241c.I, 88, 8, 4, 34, 82}, new byte[]{110, -34, 81, 28, -57, -2, 84, -31}) + th, null);
        }
    }

    public static void N() {
        if (CarAccessibilityService.Companion.getInstance() != null) {
            return;
        }
        if (a.p()) {
            O();
        } else if (V1.p()) {
            P();
        }
    }

    public static void O() {
        try {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-54, 54, 122, C0241c.H, -88, -85, -74, 80}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 1, 59, 8, 69, C0241c.E, 80, 8, 1, 43, 6, 39, 44, 17, 0, 51, 35, C0241c.m, 59, 8, 116, 17, 120, C0241c.p, 10, 103, -119, -60, -11, -85, -1, -35, -78, -64, -43, -117, -86, -27, -36, -32, -55, -94, -45, -45, -80, -46, -54, 97}, new byte[]{-33, -113, 68, 109, 67, -126, 44, -111}), null);
            String strA = com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 52, 10, 48, 32, 48, 0, 97, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93, 53, 9, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 55, 74, C0241c.q, C0241c.D, 49, 6, 48, 48, 49, 69, 34, 58, C0241c.q, 118, 1, 91, 17, C0241c.A, C0241c.p, C0241c.o, 52, 4, 39, 58, 50, 74, 34, 58, C0241c.q, 118, 1, 91, 17, C0241c.A, C0241c.p, C0241c.o, 52, 4, 39, 58, 50, 75, 50, 48, C0241c.r, 46, 4, 85, C0241c.o, C0241c.A, 41, 9, 53, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 69, 103, 115, 66, 43, 8, 66, 28, 80, 4, C0241c.q, 52, 79, 35, 32, 54, 69, 50, 48, 1, 45, C0241c.I, 83, 72, 88, 9, C0241c.m, 34, 28, 32, 60, 32, C0241c.n, 45, 60, C0241c.z, 33, 50, 83, 6, 88, 8, 4, 34, C0241c.m, 115, 100}, new byte[]{-62, -111, -117, -110, 75, -92, C0241c.u, -33});
            p013f6.b bVar = a;
            if (bVar != null) {
                bVar.m(strA);
            }
            String strM = bVar.m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.q, 92, C0241c.H, 72, 52, 10, 48, 32, 48, 0, 97, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93, 53, 9, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 55, 74, C0241c.q, C0241c.D, 49, 6, 48, 48, 49}, new byte[]{-94, 9, -74, 50, C0241c.B, C0241c.m, -106, -42}));
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{C0241c.E, -28, -80, -85, 63, -24, -48, 112}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 1, 59, 8, 69, C0241c.E, 80, 8, 1, 43, 6, 39, 44, 17, 0, 51, 35, C0241c.m, 59, 8, 116, 17, 120, C0241c.p, 10, 103, 8, 54, 33, 98, C0241c.z, 36, 39, C0241c.x, 49, C0241c.p, 83, C0241c.E, 4, 74}, new byte[]{-110, -53, -90, C0241c.y, -77, -40, 1, com.google.common.primitives.v.a}) + strM, null);
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{43, -24, -126, -9, -87, C0241c.z, -14, -68}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 1, 59, 8, 69, C0241c.E, 80, 8, 1, 43, 6, 39, 44, 17, 0, 51, 35, C0241c.m, 59, 8, 116, 17, 120, C0241c.p, 10, 103, -119, -60, -11, -85, -1, -35, -78, -64, -43, -117, -86, -27, -36, -32, -55, -94, -45, -45, -80, -46, -54, 97, 1, 10, 42, 2, 65, 9, 91, 6, C0241c.o, 103}, new byte[]{92, 120, C0241c.x, 69, -113, 70, 48, 81}) + th, null);
        }
    }

    public static void P() {
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{108, -16, -70, 10, -114, com.google.common.primitives.v.a, -19, 106}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 1, 59, 8, 69, C0241c.E, 80, 8, 1, 43, 6, 39, 44, 17, 0, 51, 35, C0241c.m, 59, 8, 116, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 98, -125, -42, -11, -117, -62, -15, -47, -54, -76, -116, -12, -54, -118, -39, -12, -89, -39, -63, -80, -14, -9}, new byte[]{-24, -51, -67, 10, -30, -111, -102, -109}), null);
        String strA = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{C0241c.E, -5, 37, -51, -99, -32, C0241c.B, -79});
        try {
            ContentResolver contentResolver = App.s().getContentResolver();
            Settings.Secure.putString(contentResolver, com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-122, -119, -26, -79, -68, C0241c.x, 6, -36}), strA);
            Settings.Secure.putInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{-75, -117, 66, 35, C0241c.I, 76, -2, -57}), 1);
            String string = Settings.Secure.getString(contentResolver, com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-108, -123, 87, -6, C0241c.x, 119, -45, 99}));
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{45, 4, -15, C0241c.G, 97, 122, C0241c.E, -30}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 1, 59, 8, 69, C0241c.E, 80, 8, 1, 43, 6, 39, 44, 17, 0, 51, 35, C0241c.m, 59, 8, 116, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 98, 2, 36, 33, 66, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52, 82, 115}, new byte[]{-118, 74, 122, 68, -35, 75, 61, 118}) + string, null);
        } catch (Exception e2) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{120, -3, -45, 59, -40, 49, 69, -86}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 1, 59, 8, 69, C0241c.E, 80, 8, 1, 43, 6, 39, 44, 17, 0, 51, 35, C0241c.m, 59, 8, 116, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 98, 0, 51, 39, C0241c.o, 42, 80}, new byte[]{-105, -125, 126, -122, 38, 104, 5, 118}) + e2.getMessage(), null);
        }
    }

    public static boolean Q() {
        try {
            Object systemService = App.s().getSystemService(com.xiaobu.desktop.e.a(new byte[]{55, 37, 58, 37, 52, C0241c.z, 57, C0241c.p, 87, C0241c.m, 81, C0241c.q}, new byte[]{-27, 75, 81, 64, -93, 73, 122, 43}));
            if (systemService == null) {
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33}, new byte[]{84, -98, 5, -22, C0241c.p, -108, -66, C0241c.H}), com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33, 98, 7, 38, 10, 6, 57, C0241c.C, 87, C0241c.m, 88, 9, 0, 34, 82}, new byte[]{-28, -21, 32, 57, 7, 71, -97, 40}) + systemService, null);
                return false;
            }
            AppOpsDataCachedManager appOpsDataCachedManager = (AppOpsDataCachedManager) systemService;
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33}, new byte[]{-70, 47, 89, -19, 76, 110, 10, 8}), com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33, 98, 8, 0, 37, C0241c.u, C0241c.A, C0241c.G, 69, 44, 88, C0241c.H, 9, 4, C0241c.p, 48, 61, 39, 1, C0241c.n, 52, C0241c.n, 57, 10, 83, C0241c.D, 4}, new byte[]{-49, 68, 71, -92, 87, -124, -105, -62}) + appOpsDataCachedManager, null);
            return appOpsDataCachedManager.getAppOpsData(String.valueOf(App.s().getApplicationInfo().uid)) == 1;
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33}, new byte[]{-6, 66, -89, -48, 17, 115, -66, -104}), com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 41, 60, 0, 49, C0241c.C, 101, C0241c.o, 85, C0241c.n, 59, 51, C0241c.p, 33, 33, 98, 17, 41, 39, C0241c.o, 47, C0241c.n, 84, 4, 92, 87}, new byte[]{53, 127, -61, -18, 59, -104, -111, -84}) + th, null);
            return false;
        }
    }

    public static void R(String str) {
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{-105, 109, -126, 99, 28, -16, 113, 83}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, 72}, new byte[]{-17, -93, 3, 93, 39, -60, 3, C0241c.H}) + str, null);
        if (s.compareAndSet(false, true)) {
            M2.a.b(new Runnable() { // from class: com.xiaobu.desktop.utils.r
                @Override // java.lang.Runnable
                public final void run() {
                    C.l();
                }
            });
        } else {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{3, -54, -56, 87, 54, 123, 66, -17}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, 1, 52, 79, 50, 57, 48, 0, 32, 49, C0241c.E, 120, C0241c.I, 67, 6, 87, 3, 6, 32}, new byte[]{106, 85, 90, 44, -8, C0241c.u, 42, 36}), null);
        }
    }

    public static void S() {
        M2.a.b(new d());
    }

    public static /* synthetic */ void b() {
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{42, 115, -45, 28, 3, 56, -18, -19}), com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, C0241c.x, 6, 58, 87, C0241c.z}, new byte[]{-107, -101, -72, 52, -9, -53, 1, 64}), null);
        CarAccessibilityService.Companion.getInstance().openAdb();
    }

    public static /* synthetic */ void c() {
        if (a.p()) {
            return;
        }
        K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.p
            @Override // java.lang.Runnable
            public final void run() {
                T2.a().e(com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, -117, -101, -53, -36, -10, -64, -94, -33, -50, -67, -19, -16, -87, -46, -56, -67, -25, -98, -115, -123, -22, -115, -41, -64, C0241c.u, 17, 0, com.google.common.primitives.v.a, -3, -43, -121, -35, -34, C0241c.D, -115, -97, -24, -114, -48, -49, -75, -26, -41, com.google.common.primitives.v.a, -3, -43, -121, -56, -62, -34, -57, -114, -116, -31, -52, -118, -39, -3, -92, -20, -46, -80, -34, -40}, new byte[]{39, C0241c.u, -100, -15, 5, -101, 121, -60}));
            }
        });
        int i2 = Settings.Global.getInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 38, 7, C0241c.H, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93}, new byte[]{35, -75, -10, -39, 60, 58, -1, -4}), 0);
        boolean zJ = C1168l2.j(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, 9, 35, C0241c.o, 125, 34, 43, C0241c.A, 36, 38, 17, 118, 8, 88, 9, 91, 6, C0241c.o}, new byte[]{83, -107, -57, 127, -124, -99, -62, 113}));
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{8, 74, 76, -117, C0241c.n, -80, -111, 34}), com.xiaobu.desktop.e.a(new byte[]{52, 38, 7, C0241c.H, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93, 80, 72}, new byte[]{84, 125, -94, 122, -48, 127, -47, -9}) + i2, null);
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{-7, -58, -69, 90, -105, -40, -23, 72}), com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.A, 36, 38, 17, C0241c.G, 3, 87, 10, 85, C0241c.q, 82, 103}, new byte[]{-100, -42, 76, 93, 88, -20, -102, -21}) + zJ, null);
        if (i2 == 1 && zJ) {
            return;
        }
        try {
            Settings.Global.putInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 38, 7, C0241c.H, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93}, new byte[]{100, -58, -58, -36, 7, -9, 88, 3}), 1);
        } catch (Throwable unused) {
        }
        try {
            C1168l2.l(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, 9, 35, C0241c.o, 125, 34, 43, C0241c.A, 36, 38, 17, 118, 8, 88, 9, 91, 6, C0241c.o}, new byte[]{-7, -34, -16, C0241c.q, 55, 3, 57, -42}), com.xiaobu.desktop.e.a(new byte[]{33, 48, C0241c.r, 36}, new byte[]{C0241c.p, -31, -43, 33, 19, 87, -83, 48}));
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{44, 112, -55, C0241c.I, -58, -69, 113, 45}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 17, 39, C0241c.o, 40, 77, 70, C0241c.o, 75, C0241c.C, 1, 52, C0241c.E, 125, 38, 59, C0241c.z, 111, 52, 6, 58, 67, 65, 1, 75, C0241c.q, C0241c.E, 52, 65, 54, 59, 35, 7, 45, 48, 88, 120}, new byte[]{-84, -33, -53, -13, 103, -116, -1, -84}) + th, null);
        }
        try {
            C1168l2.l(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 54, C0241c.o, 54, 3, 83, C0241c.m, 77, 68, 9, 35, C0241c.o, 125, 34, 43, C0241c.A, 36, 38, 17}, new byte[]{77, 32, -101, 101, 118, -46, -100, -56}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-79, -118, -11, C0241c.H, C0241c.G, 56, -33, -107}));
        } catch (Throwable th2) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{-19, 83, -52, -44, -82, -98, 108, 36}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 17, 39, C0241c.o, 40, 77, 69, 17, 74, 68, C0241c.m, 40, 1, 61, 48, 33, 17, 111, 52, 6, 58, 67, 65, 1, 75, C0241c.q, C0241c.E, 52, 85, 115}, new byte[]{63, 3, -48, -8, -123, -30, -49, -73}) + th2, null);
        }
        boolean zN = I1.a.n(null);
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{-30, -70, -108, C0241c.m, C0241c.I, 73, C0241c.m, -34}), com.xiaobu.desktop.e.a(new byte[]{60, 49, 47, 52, 56, C0241c.u, 98, 77}, new byte[]{-55, 69, -1, -61, 117, -75, -3, -84}) + zN, null);
        if (zN) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{-122, -29, -86, -33, 73, 93, -51, 78});
            StringBuilder sb = new StringBuilder();
            sb.append(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 87, C0241c.z}, new byte[]{77, 110, 49, -8, com.google.common.primitives.v.a, -52, 42, 72}));
            CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
            sb.append(companion.getInstance());
            LogBuriedPointUtil.q(strA, sb.toString(), null);
            if (companion.getInstance() != null) {
                K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.utils.q
                    @Override // java.lang.Runnable
                    public final void run() {
                        C.b();
                    }
                }, com.xiaobu.desktop.byd_listener.h0.m);
            }
        }
    }

    public static /* synthetic */ void l() {
        try {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{78, -124, C0241c.B, 91, -102, C0241c.C, C0241c.A, 86}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, C0241c.E, 51, C0241c.p, 33, 33}, new byte[]{C0241c.n, 77, 32, -76, 124, 100, -102, 71}), null);
            u();
            Thread.sleep(1500L);
            N();
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{114, -38, -34, 127, 39, 0, -106, -92}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, C0241c.o, 41, C0241c.m}, new byte[]{47, -19, 54, -105, -24, 72, 46, 46}), null);
            s.set(false);
        } catch (Throwable th) {
            try {
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{-18, 97, -91, -38, 109, 51, 53, 89}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, 60, 47, C0241c.G, 60, 34, 35, 7, 45, 48}, new byte[]{-114, 87, 74, 123, 65, -4, -12, 55}) + th, null);
                String strA = com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{100, -62, 96, -19, 84, -79, -111, -84});
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, C0241c.o, 41, C0241c.m}, new byte[]{37, 48, -85, 91, C0241c.B, 35, 102, 17});
            } finally {
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92}, new byte[]{-61, C0241c.I, -2, -20, -70, -14, -33, 82}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 52, C0241c.r, 44, 44, 85, C0241c.m, 92, C0241c.C, C0241c.E, 46, C0241c.o, 58, 57, 43, 17, 56, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, C0241c.o, 41, C0241c.m}, new byte[]{62, 19, 97, 93, -72, 42, 46, 41}), null);
                s.set(false);
            }
        }
    }

    public static void p(boolean z, String str) {
        M2.a.b(new a(z, str));
    }

    public static void q(boolean z, String str) {
        int i2;
        if (a.p()) {
            G(str);
            K.p.setStatusAdbSwitch(true);
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-107, -93, 116, -31, -31, 73, -58, -43}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{41, -65, 123, -10, 55, -22, 33, 34}));
            i2 = com.xiaobu.desktop.d.k.b0;
            if (z && !com.xiaobu.desktop.e.a(new byte[]{-77, -44, -56, -90, -17, -35, -79, -22, -69, com.google.common.primitives.v.a, -122, -12}, new byte[]{-32, -97, 104, -30, 93, -85, 86, 9}).equals(str)) {
                r(true, str);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 46, 42, C0241c.B, 60, 6, C0241c.z, 1, 32, C0241c.u, 6}, new byte[]{-19, -122, -47, -107, 54, 100, C0241c.x, -45}), ClockFaceView.M0));
        } else {
            K.p.setStatusAdbSwitch(false);
            i2 = com.xiaobu.desktop.d.k.B;
            s();
        }
        K2.f().o(new c(str, i2));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-55, -25, -42, -89, -47, -115, -53, -114}), ClockFaceView.M0));
    }

    public static void r(boolean z, String str) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{116, 2, -84, 100, -55, 32, -2, -96}))) {
            M2.a.b(new b(str));
        } else {
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.s
                @Override // java.lang.Runnable
                public final void run() {
                    T2.a().c(com.xiaobu.desktop.d.k.E);
                }
            });
        }
    }

    public static void s() {
        try {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4}, new byte[]{C0241c.H, 78, C0241c.D, 116, 64, -60, 93, 116}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 35, 60, C0241c.q, 121, C0241c.B, 92, 4, 82, 103}, new byte[]{-25, -34, 38, -34, -30, 67, 71, -17}) + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 58, 7, C0241c.D, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 114, 42}, new byte[]{-6, -27, 61, 90, -52, -61, -51, -127})), null);
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 58, 7, C0241c.D, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 114, 42}, new byte[]{-93, C0241c.E, -67, -68, -35, 113, 63, -25}))) {
                M2.a.b(new Runnable() { // from class: com.xiaobu.desktop.utils.u
                    @Override // java.lang.Runnable
                    public final void run() {
                        C.c();
                    }
                });
            }
        } catch (Throwable unused) {
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.v
                @Override // java.lang.Runnable
                public final void run() {
                    T2.a().e(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -67, -47, -74, -115, -87, -59, 41, 3, 45, -74, -23, -62, com.google.common.primitives.v.a, -60, -26, -121, -4, -36, -34, -36, -100, 70, com.google.common.primitives.v.a, -24, -40, -75, -36, -55, com.google.common.primitives.v.a, -53, -3, -124, -47, -2, -45, -44, -71}, new byte[]{-97, C0241c.D, -93, 52, 104, -103, 87, 73}));
                }
            });
        }
    }

    public static void t(e eVar) {
        try {
            Process processExec = Runtime.getRuntime().exec(com.xiaobu.desktop.e.a(new byte[]{38, 55}, new byte[]{2, 80, -14, -1, -81, 119, 83, 103}));
            DataOutputStream dataOutputStream = new DataOutputStream(processExec.getOutputStream());
            dataOutputStream.writeBytes(com.xiaobu.desktop.e.a(new byte[]{48, 58, C0241c.n, 53, 95}, new byte[]{-27, 61, -87, -122, C0241c.B, -35, -99, 65}));
            dataOutputStream.flush();
            if (processExec.waitFor() == 0) {
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 42, C0241c.y}, new byte[]{-69, 94, -32, 54, -127, C0241c.E, -40, 109}), com.xiaobu.desktop.e.a(new byte[]{7, 45, 10, 53, 117, 17, 45, C0241c.p, 85, C0241c.o, 74, C0241c.C}, new byte[]{C0241c.u, 69, 41, -55, -107, -73, 117, 37}), null);
                eVar.a();
            } else {
                eVar.b();
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 42, C0241c.y}, new byte[]{-52, 38, 84, 52, 82, -81, 98, -120}), com.xiaobu.desktop.e.a(new byte[]{7, 45, 10, 53, 117, 4, 57, 4, 90, C0241c.o, 93}, new byte[]{-55, 67, 66, 87, 40, -100, -42, 33}), null);
            }
        } catch (Exception unused) {
            eVar.b();
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 42, C0241c.y}, new byte[]{-91, -30, 75, -53, 113, -94, 2, 43}), com.xiaobu.desktop.e.a(new byte[]{7, 45, 10, 53, 117, 4, 57, 4, 90, C0241c.o, 93}, new byte[]{C0241c.z, -74, -28, 113, -84, 70, -54, C0241c.B}), null);
        }
    }

    public static void u() {
        if (CarAccessibilityService.Companion.getInstance() != null) {
            return;
        }
        if (a.p()) {
            v();
        } else if (V1.p()) {
            w();
        }
    }

    public static void v() {
        try {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-19, -117, 88, -81, 10, -57, C0241c.z, 124}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 43, C0241c.n, 37, 79, -75, -62, -30, -116, -37, -55, -123, -6, -32, -48, -12, -76, -113, -30, -26, -118, -42, -26, -85, -14, -20, 117}, new byte[]{-83, -55, 17, -32, 72, -122, 32, 45}), null);
            String strA = com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.q, 92, C0241c.H, 72, 52, 10, 48, 32, 48, 0, 97, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93, 53, 9, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 55, 74, C0241c.q, C0241c.D, 49, 6, 48, 48, 49}, new byte[]{6, -105, -7, -124, -41, -24, -119, 46});
            final String strA2 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{45, 9, 73, -44, -10, 55, -58, -81});
            final String strA3 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 123, 49, 0, 51, 35, C0241c.m, 59, 8, C0241c.B, 43, 88, C0241c.B, 41, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54}, new byte[]{-98, -78, 113, 59, -2, 87, -53, 9});
            p013f6.b bVar = a;
            if (bVar != null) {
                String strM = bVar.m(strA);
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{41, -56, -6, 118, -66, 51, -31, -17}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 43, C0241c.n, 37, 79, 32, 48, 48, 19, 40, 54, 7, 43, 80, C0241c.z}, new byte[]{6, 72, 33, 114, 45, 56, 45, -89}) + strM, null);
                if (strM != null && !strM.isEmpty()) {
                    ArrayList arrayList = new ArrayList(Arrays.asList(strM.split(com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{81, 88, -10, -90, 95, 79, -44, 90}))));
                    arrayList.removeIf(new Predicate() { // from class: com.xiaobu.desktop.utils.n
                        @Override // java.util.function.Predicate
                        public final boolean test(Object obj) {
                            return ((String) obj).trim().equals(strA2);
                        }
                    });
                    arrayList.removeIf(new Predicate() { // from class: com.xiaobu.desktop.utils.t
                        @Override // java.util.function.Predicate
                        public final boolean test(Object obj) {
                            return ((String) obj).trim().equals(strA3);
                        }
                    });
                    LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{74, 9, 124, -122, -50, 71, -62, -88}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 43, C0241c.n, 37, 79, 63, 60, 49, 17, 124, 117}, new byte[]{100, 78, -111, -105, 28, -68, -26, 41}) + arrayList, null);
                    if (arrayList.isEmpty()) {
                        bVar.m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.n, 92, 6, C0241c.o, 51, 10, 115, 38, 39, 6, 52, 39, 7, 120, 8, 88, 9, 91, 6, C0241c.o, 35, 48, 50, 54, 33, 0, 50, 38, C0241c.m, 58, 4, 90, 1, 77, 19, 55, 52, 10, 33, 35, 43, 6, 36, 38, 66, 126, 75, C0241c.z, C0241c.E, 92, C0241c.H, 28, 46, 1, 52, 38, 98, C0241c.y, 52, 33, 66, 43, 8, 85, C0241c.G, 75, C0241c.q, 72, 38, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, 102, C0241c.q, 6, 38, C0241c.o, 63, 48, 38, 69, 113}, new byte[]{-90, -68, 118, 78, 125, 79, -55, 99}));
                        return;
                    }
                    bVar.m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 52, 10, 48, 32, 48, 0, 97, 48, C0241c.n, 57, C0241c.q, 90, C0241c.o, 93, 53, 9, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 55, 74, C0241c.q, C0241c.D, 49, 6, 48, 48, 49, 69}, new byte[]{-80, -72, -81, -30, -119, 117, 48, 47}) + TextUtils.join(com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{100, -122, -10, -124, 123, 86, 78, -18}), arrayList) + com.xiaobu.desktop.e.a(new byte[]{117, 100, 67, 97, 38, 7, 44, C0241c.C, 95, 6, 94, C0241c.C, 72, 55, C0241c.D, 39, 117, 49, 0, 34, 32, C0241c.r, 61, 77, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 61, 3, 87, 10, 85, C0241c.q, C0241c.n, 103, 95}, new byte[]{-82, -44, C0241c.D, 63, -121, 59, 51, -45}));
                }
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{54, -103, -1, -16, 87, 79, -5, -87}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 43, C0241c.n, 37, 79, -75, -62, -30, -116, -37, -55, -123, -6, -32, -48, -12, -76, -113, -30, -26, -118, -42, -26, -85, -14, -20, 117, 54, 48, C0241c.I, 89, C0241c.I, 88, 8, 4, 34, 79}, new byte[]{67, 60, -94, -37, -58, 56, -17, -111}) + th, null);
        }
    }

    public static void w() {
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{C0241c.I, -63, C0241c.I, -97, -42, -86, -66, 62}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 41, 7, 35, 10, 115, -77, -43, -59, -88, -49, -2, -65, -49, -69, -114, -91, -25, -115, -51, -50, -74, -48, -15, -116, -42, -8}, new byte[]{97, 71, -54, -83, -10, -45, 118, 80}), null);
        final String strA = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{-31, -16, 98, 82, com.google.common.primitives.v.a, 109, 115, 32});
        final String strA2 = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 124, 123, 49, 0, 51, 35, C0241c.m, 59, 8, C0241c.B, 43, 88, C0241c.B, 41, 36, C0241c.n, 54, 38, 49, C0241c.n, 35, 60, C0241c.p, 49, C0241c.C, 79, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54}, new byte[]{116, 63, -83, -127, 79, C0241c.m, -42, -20});
        try {
            ContentResolver contentResolver = App.s().getContentResolver();
            String string = Settings.Secure.getString(contentResolver, com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-37, -111, 89, C0241c.I, -80, 65, 54, -49}));
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{36, 39, C0241c.p, -85, -122, 37, 125, -32}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 57, C0241c.o, 51, C0241c.E, 58, 59, 37, 69, 50, 48, C0241c.r, 46, 4, 85, C0241c.o, 74, 87, 72}, new byte[]{102, -48, 3, 8, -3, 62, -26, -83}) + string, null);
            if (string != null && !string.isEmpty()) {
                ArrayList arrayList = new ArrayList(Arrays.asList(string.split(com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{-85, 48, 94, C0241c.p, 127, 97, -66, -36}))));
                arrayList.removeIf(new Predicate() { // from class: com.xiaobu.desktop.utils.y
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        return ((String) obj).trim().equals(strA);
                    }
                });
                arrayList.removeIf(new Predicate() { // from class: com.xiaobu.desktop.utils.z
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        return ((String) obj).trim().equals(strA2);
                    }
                });
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-10, -97, -18, -102, 101, -50, -10, 95}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 57, C0241c.o, 51, C0241c.E, 58, 59, 37, 69, 45, 60, 17, 44, 80, C0241c.z}, new byte[]{19, -120, 102, -83, 17, -68, 4, 92}) + arrayList, null);
                if (arrayList.isEmpty()) {
                    Settings.Secure.putString(contentResolver, com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-87, 112, -1, -104, 71, 50, 97, 49}), null);
                    Settings.Secure.putInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{111, 1, -45, 79, -21, -55, 95, -120}), 0);
                } else {
                    Settings.Secure.putString(contentResolver, com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{47, 52, -98, -33, 34, 105, 104, -24}), TextUtils.join(com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{-15, 121, 39, 96, 80, -124, -61, 110}), arrayList));
                    Settings.Secure.putInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{-35, -69, 72, -60, C0241c.m, 76, -9, 43}), 0);
                }
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-38, 19, 119, 34, -23, 83, 39, 121}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 42, 64, 57, C0241c.o, 51, C0241c.E, 58, 59, 37, 69, 36, 39, C0241c.r, 55, C0241c.I, C0241c.m}, new byte[]{59, -61, 126, 80, -79, 41, C0241c.u, C0241c.H}) + e2.getMessage(), null);
        }
    }

    public static void x() {
        if (a.p()) {
            v();
        } else if (V1.p()) {
            w();
        }
    }

    public static void y() {
        try {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-1, 104, 99, 56, -22, 117, 42, 17}), com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 35, 59, C0241c.p, 83, C0241c.E, 74, 3, 10, 46, 3, 58, 33, 59, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 44, 127, 74}, new byte[]{-64, -71, 45, 99, -115, -54, 42, 95}), null);
            Settings.Secure.putString(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{63, -40, 1, -119, -61, 8, -44, 123}), ClockFaceView.M0);
            Settings.Secure.putInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{9, 106, 81, 80, 103, -17, -97, 65}), 0);
        } catch (Exception unused) {
        }
    }

    public static void z() {
        if (V1.p() && !I()) {
            B();
        }
        try {
            if (a.p()) {
                G(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 47, 48, 1, 44, 59, 95, 9, 120, C0241c.p, 10}, new byte[]{73, 79, 81, -126, -34, 45, 76, -83}));
                K.p.setStatusAdbSwitch(true);
            } else {
                K.p.setStatusAdbSwitch(false);
                K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.w
                    @Override // java.lang.Runnable
                    public final void run() {
                        T2.a().c(com.xiaobu.desktop.d.k.C);
                    }
                });
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-114, 49, -36, -53, -75, -50, C0241c.o, -114}), ClockFaceView.M0));
        } catch (Exception unused) {
        }
    }

    public void A() {
        try {
            Settings.Secure.putString(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-75, 61, -75, -3, -71, 85, 32, 8}), ClockFaceView.M0);
            Settings.Secure.putInt(App.s().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.B, 10, 61, 52, 32, 9, 36, 49}, new byte[]{-109, C0241c.B, -50, 0, 49, 117, -45, 94}), 0);
        } catch (Throwable unused) {
        }
    }
}
