package com.xiaobu.desktop.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.TopBarStatusData;
import com.xiaobu.desktop.data.TopBarType;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes3.dex */
public class G1 {
    public Context b;
    public ConnectivityManager c;
    public Handler d;
    public WifiManager f;
    public HandlerThread g;
    public b h;
    public int a = -1;
    public BroadcastReceiver e = new a();

    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, C0241c.y, 44, 7, 28, 61, C0241c.C, 61, 105, 59, 109, 43, 60, 2, 48, C0241c.r, C0241c.G, 3, 43, 6, C0241c.r, 38}, new byte[]{-80, C0241c.m, 119, -41, 127, 113, 65, -3}).equals(intent.getAction())) {
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 42, 55, C0241c.C, 69, C0241c.B, 86, C0241c.H, 33, 51, 10, 62}, new byte[]{-56, 53, 88, -96, -87, -32, 94, -7}), com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 35, 8, 10, 35, 8, 50, 101, 60, 120, 62, 45, C0241c.B, 44, C0241c.E, C0241c.x, C0241c.n, 34, 4, 17, 61, C0241c.C, 46, 98, 33, 118, 36, 72, 34, C0241c.A, 39, 39, 35, 88}, new byte[]{49, -101, -89, -125, 67, 61, 59, -22}) + intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40, 10, 17, 44, C0241c.n, 66, C0241c.o}, new byte[]{101, C0241c.B, 45, -7, -121, -18, -74, -26}), 11));
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 42, 55, C0241c.C, 69, C0241c.B, 86, C0241c.H, 33, 51, 10, 62}, new byte[]{53, 17, 94, -1, -108, 105, -90, C0241c.z}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 9, 58, C0241c.z, 43, C0241c.G, 89, 28, 105, C0241c.B, 7, 55, 10, 33, 33, 43, 0, 50, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 4, 87, 85}, new byte[]{4, 50, -17, -51, -9, -37, 58, -119}) + G1.this.b());
                G1.this.n();
            }
        }
    }

    public interface b {
        void a(int i);
    }

    public G1(Context context) {
        this.b = context;
        this.f = (WifiManager) this.b.getApplicationContext().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{-115, -119, C0241c.u, 111, -62, -45, C0241c.r, -47}));
        this.c = (ConnectivityManager) this.b.getSystemService(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 47, 48, 1, 44, 4, 64, 1, 77, 19}, new byte[]{106, -28, 77, -30, 61, 111, 17, -126}));
        HandlerThread handlerThread = new HandlerThread(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 55, 48, C0241c.n, 49, 8, 88, C0241c.m, 92, 53, C0241c.I, 40, C0241c.G, 56, 10, 54, C0241c.o, 51, 48, 3, 60}, new byte[]{96, -88, -27, -47, -107, 71, C0241c.p, 113}));
        this.g = handlerThread;
        handlerThread.start();
        this.d = new Handler(this.g.getLooper());
        if (c()) {
            i(1);
        } else {
            i(0);
        }
        g();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0048  */
    public static /* synthetic */ Object a(Object obj, Method method, Object[] objArr) {
        byte b2;
        String name = method.getName();
        int iHashCode = name.hashCode();
        if (iHashCode != -1785200688) {
            if (iHashCode == 1908223758 && name.equals(com.xiaobu.desktop.e.a(new byte[]{58, 44, 49, 36, 33, 10, 61, C0241c.I, 95, 6, 94, 44, 9, 46, 3, 54, 49}, new byte[]{51, -65, -34, 45, 43, C0241c.E, -24, -99}))) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (name.equals(com.xiaobu.desktop.e.a(new byte[]{58, 44, 49, 36, 33, 10, 61, C0241c.I, 95, 6, 94, 57, 28, 38, C0241c.G, 39, 48, 38}, new byte[]{-20, -85, -127, 94, -70, 72, 34, 101}))) {
            b2 = 0;
        } else {
            b2 = -1;
        }
        if (b2 == 0) {
            Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 45, 17, 50, 37, C0241c.o, 44, 63, 83, C0241c.p, 85, C0241c.q, C0241c.m, 51}, new byte[]{-6, 114, 89, -124, 47, -34, -106, -46}), com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 54, 61, C0241c.C, 94, C0241c.o, 75, 3, 6, 32, 79, 32, 32, 33, 6, 36, 38, 17}, new byte[]{52, -80, -106, C0241c.D, -58, -3, C0241c.q, 68}));
            return null;
        }
        if (b2 != 1) {
            return null;
        }
        Log.i(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 45, 17, 50, 37, C0241c.o, 44, 63, 83, C0241c.p, 85, C0241c.q, C0241c.m, 51}, new byte[]{-9, 104, -92, -106, -16, 7, -119, -98}), com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 54, 61, C0241c.C, 94, C0241c.o, 75, 3, 6, 32, 79, 53, 52, 43, 9, 36, 49}, new byte[]{101, 116, -16, 117, 28, 0, -86, 75}));
        return null;
    }

    public static String e(String str, String str2) {
        try {
            return (String) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{-58, -40, 56, -55, 94, -69, -50, 85})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{55, C0241c.G, -127, -26, 127, -69, 114, -74}), String.class, String.class).invoke(null, str, str2);
        } catch (Exception e) {
            e.printStackTrace();
            return str2;
        }
    }

    public String b() {
        return e(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, 10, 62, C0241c.m, 125, 61, 45, 17, 50, 37, C0241c.o, 44, 50, 69, C0241c.I, 80, C0241c.H, C0241c.m, 47}, new byte[]{-57, 63, -96, 62, -110, 8, -89, -81}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-19, 48, -86, -100, -103, -70, 103, -103}));
    }

    public boolean c() {
        try {
            return ((Integer) this.f.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 60, 4, 49, 44, 70, 59, 77, C0241c.m, 28, 34}, new byte[]{-112, 7, 100, 68, -6, C0241c.A, 70, -24}), new Class[0]).invoke(this.f, new Object[0])).intValue() == 13;
        } catch (Exception e) {
            e.printStackTrace();
            return false;
        }
    }

    public int d() {
        return this.a;
    }

    public void f() {
        Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 42, 55, C0241c.C, 69, C0241c.B, 86, C0241c.H, 33, 51, 10, 62}, new byte[]{-14, 117, -84, 44, 6, -9, 48, -123}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 45, 46, 33, 17, 40, 2, 66, 33, 77, C0241c.q, 5, 4, 3, 58, 54, 41, 69, 46, 57, 6, 120, C0241c.H, 66, 9, 77, C0241c.q, 85}, new byte[]{com.google.common.primitives.v.a, -17, 101, -12, 9, -86, -127, 42}) + d());
        if (d() == 1) {
            i(0);
            l(0);
        } else {
            i(1);
            k(0, this.d);
        }
    }

    public final void g() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, C0241c.y, 44, 7, 28, 61, C0241c.C, 61, 105, 59, 109, 43, 60, 2, 48, C0241c.r, C0241c.G, 3, 43, 6, C0241c.r, 38}, new byte[]{-80, 83, -115, 97, 80, 42, -34, 78}));
        this.b.registerReceiver(this.e, intentFilter);
    }

    public void h(b bVar) {
        this.h = bVar;
    }

    public void i(int i) {
        this.a = i;
        b bVar = this.h;
        if (bVar != null) {
            bVar.a(i);
        }
        TopBarStatusData topBarStatusData = new TopBarStatusData(TopBarType.HOT);
        topBarStatusData.setOpen(i == 1);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-90, -38, -18, -63, 113, 87, C0241c.q, -100}), topBarStatusData));
    }

    public void j(String str) {
        try {
            Intent intent = new Intent();
            intent.addFlags(268435456);
            intent.setAction(str);
            intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 114, 45, 127, 43, 61, C0241c.m, 59}, new byte[]{-96, -90, 32, -69, -52, -37, -88, 74}));
            this.b.startActivity(intent);
        } catch (Exception e) {
            T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.J8) + e);
        }
    }

    public void k(int i, Handler handler) {
        try {
            Class<?> cls = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, 43, 40, 1, 61, 48, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G, 119, C0241c.D, 44, 54, 53, 52, C0241c.r, 44, 57, 83, 28, 81, C0241c.q, C0241c.D, 46, 1, 52, C0241c.z, 35, 9, 45, 55, 3, 59, 6}, new byte[]{2, C0241c.I, 38, 94, -88, 52, -52, 59}));
            Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: com.xiaobu.desktop.utils.F1
                @Override // java.lang.reflect.InvocationHandler
                public final Object invoke(Object obj, Method method, Object[] objArr) {
                    return G1.a(obj, method, objArr);
                }
            });
            Method declaredMethod = this.c.getClass().getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 54, 61, C0241c.C, 94, C0241c.o, 75, 3, 6, 32}, new byte[]{-59, -5, 116, -98, 98, 88, C0241c.y, C0241c.G}), Integer.TYPE, Boolean.TYPE, cls, Handler.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(this.c, Integer.valueOf(i), Boolean.TRUE, objNewProxyInstance, handler);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void l(int i) {
        try {
            Method declaredMethod = this.c.getClass().getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{38, 54, 10, 49, 1, 7, 44, 5, 83, C0241c.D, 80, 4, C0241c.q}, new byte[]{-65, -107, 117, -7, -35, -114, 45, -18}), Integer.TYPE);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(this.c, Integer.valueOf(i));
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void m() {
        this.b.unregisterReceiver(this.e);
    }

    public void n() {
        if (b().equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-51, -8, -126, -17, 5, -9, C0241c.n, 115}))) {
            i(1);
        } else {
            i(0);
        }
    }
}
