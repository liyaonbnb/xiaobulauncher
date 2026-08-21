package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.google.common.base.C0241c;
import java.lang.reflect.Method;
import java.util.Set;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1165l {
    public Context a;
    public d e;
    public int b = -1;
    public final BroadcastReceiver d = new a();
    public final BluetoothAdapter c = BluetoothAdapter.getDefaultAdapter();

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.l$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 88, 9, 28, 46, 0, 61, 123, 17, 49, 0, 1, 39, 7, 46, 126, 41, 119, 45, 45, 3}, new byte[]{17, -59, -67, 60, 111, 124, -49, -21}).equals(action) || com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.m, 77, 3, 7, 41, 65, 49, 33, C0241c.G, C0241c.z, 53, 52, C0241c.z, 61, 50, 85, 0, 88, 4, C0241c.q, 34}, new byte[]{32, -15, -87, 119, -98, 86, C0241c.o, 93}).equals(action)) {
                C1165l.this.p();
                return;
            }
            if (!com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 88, 9, 28, 46, 0, 61, 123, 1, 42, C0241c.q, C0241c.E, 39, C0241c.E, 57, 127, 39, 119, 53, 59, 19, 46, 7, C0241c.r, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-65, -126, 99, -92, 65, -78, -6, 107}).equals(action)) {
                if (com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 6, 46, 59, C0241c.n, 61, C0241c.p, 66, 1, 86, 4}, new byte[]{-67, -71, 39, -113, -48, 101, 119, -103}).equals(action)) {
                    if (intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 92, C0241c.u, 28, 53, C0241c.p, 125, C0241c.z, C0241c.o, 43, C0241c.q, C0241c.r, 33, C0241c.n, 36, 121, 38, 102, 57, 60, 6, 59, C0241c.z}, new byte[]{100, 48, -114, com.google.common.primitives.v.a, -99, 77, 112, 63}), 3) == 2) {
                        C1165l.this.k(1);
                        C1165l.this.o(intent);
                        return;
                    } else {
                        C1165l.this.k(0);
                        C1165l.this.n(com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{-12, C0241c.n, 6, 64, -69, -127, C0241c.q, -107}));
                        return;
                    }
                }
                return;
            }
            int intExtra = intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 92, C0241c.u, 28, 53, C0241c.p, 125, C0241c.z, C0241c.o, 43, C0241c.q, C0241c.r, 33, C0241c.n, 36, 121, 38, 102, 57, 60, 6, 59, C0241c.z}, new byte[]{76, -84, -102, 83, -34, 8, 68, 7}), Integer.MIN_VALUE);
            if (intExtra == 2) {
                C1165l.this.k(1);
                C1165l.this.o(intent);
            } else if (intExtra == 0) {
                C1165l.this.k(0);
                C1165l.this.n(com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{97, -126, 88, -103, 107, -27, 5, -76}));
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.l$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C.D(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 50, 33, 3, 42, C0241c.C, C0241c.z, 69, 88, 74, 9, 41, C0241c.m, 33, 58, 43, 1, 111, 55, C0241c.p, 45, 8, 66, 7, 86, C0241c.H, 0, 105, C0241c.p, 55, 52, 50, 17, 36, 39, 76, 57, C0241c.p, 66, 1, 86, 4, 70, C0241c.y, 42, 2, 0, 7, 54, C0241c.y, 10, 38, 17, 62, 119, 42, 117, 47}, new byte[]{-18, -118, -57, 96, 39, -32, -16, 64}));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.l$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C.D(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 50, 33, 3, 42, C0241c.C, C0241c.z, 69, 88, 74, 9, 41, C0241c.m, 33, 58, 43, 1, 111, 55, C0241c.p, 45, 8, 66, 7, 86, C0241c.H, 0, 105, C0241c.p, 55, 52, 50, 17, 36, 39, 76, 57, C0241c.p, 66, 1, 86, 4, 70, C0241c.y, 42, 2, 0, 7, 54, C0241c.y, 10, 39, C0241c.z, 44, 116, 36, 124}, new byte[]{78, 79, -112, -48, -100, -123, -26, 88}));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.l$d */
    public interface d {
        void j(String str);

        void k(int i);
    }

    public C1165l(Context context) {
        this.a = context;
        j();
        h();
        if (K.p.isStatusBluetoothLinkSwitch()) {
            k(1);
        } else {
            k(0);
        }
    }

    @SuppressLint({"MissingPermission"})
    public String c() {
        try {
            BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
            if (defaultAdapter == null) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{7, 39, 3, 45, 48, 1, 44, 57, 83, C0241c.E, 77}, new byte[]{74, 35, 73, -4, -9, -110, 2, 93}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94, 41, 93, C0241c.m, C0241c.B, 51, 10, 33, 117, 43, C0241c.z, 97, 59, C0241c.A, 52, 1}, new byte[]{-32, -92, -106, C0241c.D, 62, 49, 122, -9}));
                return com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{37, C0241c.C, -12, -117, C0241c.z, 120, 87, 116});
            }
            Method declaredMethod = BluetoothAdapter.class.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 54, 8, 85, 28, 125, C0241c.q, C0241c.H, 46, C0241c.n, 54, 38}, new byte[]{-107, 52, -109, -85, -81, -71, -125, -8}), new Class[0]);
            declaredMethod.setAccessible(true);
            Set<BluetoothDevice> set = (Set) declaredMethod.invoke(defaultAdapter, new Object[0]);
            String strA = com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{-40, 116, 63, 85, 48, -81, 106, -54});
            if (set != null && set.size() > 0) {
                for (BluetoothDevice bluetoothDevice : set) {
                    Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 32, 52, C0241c.B, 83, 28, 86, 5, 28, 47, 38, 39, 48, 47}, new byte[]{-49, 65, 108, -111, -62, -25, -75, C0241c.D}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 57, C0241c.A, 61, C0241c.C, 89, 7, 77, 2, 38, 38, 2, 54, 117, 44, 4, 44, 48, 95}, new byte[]{2, C0241c.r, -90, -100, 4, -97, 111, C0241c.u}) + bluetoothDevice.getName());
                    strA = bluetoothDevice.getName();
                }
            }
            return strA;
        } catch (Exception unused) {
            return com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{-104, 65, 120, -59, -105, -81, 61, 119});
        }
    }

    public String d() {
        try {
            return (String) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{-62, 4, -96, 54, -107, 108, -20, -78})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{-37, -91, -56, -70, 17, -34, -72, -44}), String.class, String.class).invoke(null, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, 10, 62, C0241c.m, 125, 55, 54, 58, 50, 34, C0241c.m, 44, C0241c.p, 94}, new byte[]{9, 110, 85, -32, 106, 95, C0241c.D, C0241c.H}), com.xiaobu.desktop.e.a(new byte[]{120, 115}, new byte[]{8, -74, -126, 5, 97, -124, 120, C0241c.o}));
        } catch (Exception e) {
            e.printStackTrace();
            return com.xiaobu.desktop.e.a(new byte[]{120, 115}, new byte[]{8, -29, 57, -35, C0241c.m, -126, -105, -97});
        }
    }

    public int e() {
        return this.b;
    }

    @SuppressLint({"MissingPermission"})
    public void f() {
        if (e() == 1) {
            Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 32, 52, C0241c.B, 83, 28, 86, 5, 28, 47, 38, 39, 48, 47}, new byte[]{93, -45, 35, -17, 78, -6, -78, -93}), com.xiaobu.desktop.e.a(new byte[]{56, 0, 9, 52, 48, C0241c.z, 55, 2, 66, 0, 120, C0241c.p, 9, 55, C0241c.E, 54, 39, 98, 1, 40, 38, 3, 58, 1, 83}, new byte[]{-100, 77, 36, -59, -47, -105, 74, 1}));
            k(0);
            M2.a.b(new b());
        } else {
            Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 32, 52, C0241c.B, 83, 28, 86, 5, 28, 47, 38, 39, 48, 47}, new byte[]{53, -69, -67, 64, -31, -24, -102, -58}), com.xiaobu.desktop.e.a(new byte[]{56, 0, 9, 52, 48, C0241c.z, 55, 2, 66, 0, 120, C0241c.p, 9, 55, C0241c.E, 54, 39, 98, 0, 47, 52, 0, 52, 8}, new byte[]{C0241c.x, 5, -45, 68, -43, 113, 42, 75}));
            k(1);
            M2.a.b(new c());
        }
    }

    public boolean g() {
        l();
        return true;
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag", "WrongConstant"})
    public final void h() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 88, 9, 28, 46, 0, 61, 123, 17, 49, 0, 1, 39, 7, 46, 126, 41, 119, 45, 45, 3}, new byte[]{-61, 35, 68, -47, 34, -79, -49, -29}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 88, 9, 28, 46, 0, 61, 123, 1, 42, C0241c.q, C0241c.E, 39, C0241c.E, 57, 127, 39, 119, 53, 59, 19, 46, 7, C0241c.r, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{C0241c.I, C0241c.r, -33, -30, -67, -122, -35, -124}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 6, 46, 59, C0241c.n, 61, C0241c.p, 66, 1, 86, 4}, new byte[]{-5, 81, -53, 116, 119, C0241c.x, 93, 105}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.m, 77, 3, 7, 41, 65, 49, 33, C0241c.G, C0241c.z, 53, 52, C0241c.z, 61, 50, 85, 0, 88, 4, C0241c.q, 34}, new byte[]{-45, 101, 40, C0241c.x, -49, 50, 88, -86}));
        if (Build.VERSION.SDK_INT >= 33) {
            this.a.registerReceiver(this.d, intentFilter, 2);
        } else {
            this.a.registerReceiver(this.d, intentFilter);
        }
    }

    public void i(d dVar) {
        this.e = dVar;
    }

    public final void j() {
        if (this.c.isEnabled()) {
            k(1);
        } else {
            k(0);
        }
    }

    public void k(int i) {
        this.b = i;
        d dVar = this.e;
        if (dVar != null) {
            dVar.k(i);
        }
    }

    public final void l() {
        try {
            Intent intent = new Intent();
            intent.addFlags(268435456);
            intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 28, 74, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{64, 66, -59, -5, 121, -62, -7, 52}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 84, 28, 74, C0241c.q, 28, 51, 6, 61, 50, 108, 39, 45, 32, 7, 44, 2, 89, 28, 81, 39, 9, 41, C0241c.p, 52, 48, 48, 33, 40, 52, C0241c.p, 55, 10}, new byte[]{92, C0241c.x, 116, -109, 119, C0241c.I, -75, -61})));
            this.a.startActivity(intent);
        } catch (Throwable unused) {
            T2.a().c(com.xiaobu.desktop.d.k.I8);
        }
    }

    public void m() {
        this.a.unregisterReceiver(this.d);
    }

    public final void n(String str) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.j(str);
        }
    }

    @SuppressLint({"MissingPermission"})
    public final void o(Intent intent) {
        BluetoothDevice bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 1, 36, 35, C0241c.m, 59, 8, C0241c.B, C0241c.o, 65, C0241c.H, C0241c.D, 38, 65, C0241c.A, C0241c.r, C0241c.x, 44, 2, C0241c.r}, new byte[]{-80, -119, 114, -49, -15, 32, 3, -25}));
        if (bluetoothDevice == null || TextUtils.isEmpty(bluetoothDevice.getName())) {
            n(c());
        } else {
            n(bluetoothDevice.getName());
        }
    }

    public void p() {
        Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 32, 52, C0241c.B, 83, 28, 86, 5, 28, 47, 38, 39, 48, 47}, new byte[]{-123, C0241c.z, 51, 32, C0241c.D, 19, 32, 59}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 33, 50, 42, 2, 70, C0241c.o, 75, C0241c.H, 1, 34, 28, 0, 33, 35, 17, 52, 38, 74, 113, 80, C0241c.m}, new byte[]{com.google.common.primitives.v.a, 17, C0241c.y, 71, -31, 44, 37, 118}) + d());
        if (d().equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-91, -9, 65, -76, 96, 68, 119, 110}))) {
            k(1);
        } else if (d().equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-119, -19, 74, 119, -21, 49, 64, -23}))) {
            k(0);
        } else {
            j();
        }
    }
}
