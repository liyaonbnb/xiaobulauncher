package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.util.Log;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.TopBarStatusData;
import com.xiaobu.desktop.data.TopBarType;

/* JADX INFO: loaded from: classes3.dex */
public class m3 {
    public Context a;
    public ConnectivityManager c;
    public final WifiManager f;
    public c g;
    public int b = -1;
    public boolean d = false;
    public final BroadcastReceiver e = new a();

    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            char c;
            String action = intent.getAction();
            switch (action.hashCode()) {
                case -1875733435:
                    c = !action.equals(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, C0241c.y, 44, 7, 28, 61, C0241c.m, 57, 119, 60, 124, 53, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 33}, new byte[]{-54, C0241c.u, 104, C0241c.A, -2, 64, -118, -88})) ? (char) 65535 : (char) 0;
                    break;
                case -1172645946:
                    c = !action.equals(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.m, 40, 1, 61, 123, 1, 42, C0241c.q, C0241c.E, 39, C0241c.E, 57, 127, 62, 112, 62, 49, C0241c.B, 44, C0241c.E, C0241c.x, C0241c.n, 34, 4}, new byte[]{103, -51, -120, 54, -38, 122, 35, -16})) ? (char) 0 : (char) 3;
                    break;
                case -343630553:
                    c = !action.equals(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, 17, 49, 0, 1, 39, 7, 46, 126, 41, 119, 45, 45}, new byte[]{-79, 65, 87, 63, -59, 28, -119, 10})) ? (char) 0 : (char) 2;
                    break;
                case 1191227844:
                    c = !action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.o, 41, C0241c.p, 49, 57, 39, 58, 54, 60, 4, 49, 50, 82, 1, 74, 9, 9, 53, C0241c.m}, new byte[]{-94, -97, -106, 4, -121, -24, 87, -106})) ? (char) 0 : (char) 1;
                    break;
                default:
                    c = 0;
                    break;
            }
            if (c == 0) {
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{77, 122, 98, -58, -34, -33, -64, 87}), com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 35, 8, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6, 58, 0, C0241c.z, 54, 17, 34, 120, 72, 94, C0241c.q, 28, 103, 10, 43, 33, 48, 4, 123}, new byte[]{-81, -65, -6, -112, 96, -45, 77, 115}) + intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40, 10, 17, 44, C0241c.n, 66, C0241c.o}, new byte[]{-104, 80, C0241c.A, 92, 84, 97, -48, 111}), 1));
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{96, -59, 118, 55, -19, 37, -49, 33}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 57, 3, 54, 61, 68, 7, 73, C0241c.q, C0241c.D, 51, 6, 54, 38, 17, 17, 32, 33, C0241c.A, 43, 80, C0241c.m, 85}, new byte[]{-39, -36, -37, -72, -74, -34, 17, -47}) + m3.this.j());
                m3.this.t();
                return;
            }
            if (c == 1) {
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{-60, 103, -84, -39, -127, -18, C0241c.o, -17}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.o, 41, C0241c.p, 49, 57, 39, 58, 54, 60, 4, 49, 50, 82, 1, 74, 9, 9, 53, C0241c.m, 115, 50, 39, 17, 17, 39, C0241c.o, 40, 8, 68, 85, 4, 87}, new byte[]{-26, -104, -64, 42, 58, 126, -60, -84}) + m3.this.j());
                m3.this.t();
                return;
            }
            if (c == 2) {
                String strA = com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 35, 8}, new byte[]{73, C0241c.B, -29, 127, -50, 51, 127, -15});
                m3 m3Var = m3.this;
                if (m3Var.k(m3Var.f)) {
                    strA = m3.this.i();
                }
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{-110, 28, -13, 61, 69, -74, -46, C0241c.C}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 49, C0241c.z, C0241c.D, 48, 19, 50, 101, 60, 120, 62, 45, C0241c.B, 44, C0241c.E, C0241c.x, C0241c.n, 34, 4, 17, 61, C0241c.C, 46, 98, 33, 118, 36, 72, 48, 6, 53, 60, 98, C0241c.m, 32, 56, 7, 101}, new byte[]{-127, 114, -115, 50, -61, 119, 85, 63}) + strA);
                if (m3.this.g != null) {
                    m3.this.g.o(strA);
                    return;
                }
                return;
            }
            if (c != 3) {
                return;
            }
            NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra(com.xiaobu.desktop.e.a(new byte[]{59, 39, 17, 54, 58, C0241c.r, 51, 36, 88, C0241c.p, 86}, new byte[]{32, -12, 84, -43, 38, 63, 123, -84}));
            if (intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{59, 39, 17, 54, 58, C0241c.r, 51, 57, 79, C0241c.B, 92}, new byte[]{52, 85, -50, -73, -31, -40, -54, -119}), 0) == 1 && networkInfo != null && networkInfo.getDetailedState() == NetworkInfo.DetailedState.CONNECTED) {
                String strI = m3.this.i();
                Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{-96, 10, 5, -60, -74, -56, -65, 47}), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.o, 43, C0241c.q, C0241c.r, 33, C0241c.n, 36, 96, 33, 109, 51, 55, 6, 44, 7, 28, C0241c.o, 43, 97, 59, 3, 53, 8, C0241c.z, 82, C0241c.C}, new byte[]{92, 107, 70, -40, 51, -62, -51, -70}) + strI);
                if (m3.this.g != null) {
                    m3.this.g.o(strI);
                }
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C.D(com.xiaobu.desktop.e.a(new byte[]{38, 52, 6, 97, 34, C0241c.m, 62, 4, C0241c.z, C0241c.n, 80, C0241c.C, 9, 37, 3, 54}, new byte[]{19, -19, -81, 85, -21, C0241c.A, -84, -41}));
        }
    }

    public interface c {
        void e(int i);

        void o(String str);
    }

    public m3(Context context) {
        this.a = context;
        WifiManager wifiManager = (WifiManager) this.a.getApplicationContext().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{-75, 70, -91, 80, 98, -21, 110, -42}));
        this.f = wifiManager;
        this.c = (ConnectivityManager) this.a.getSystemService(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 47, 48, 1, 44, 4, 64, 1, 77, 19}, new byte[]{54, -12, 58, 79, -97, 63, 53, -94}));
        if (wifiManager.isWifiEnabled()) {
            p(1);
        } else {
            p(0);
        }
        n();
    }

    public static String e(String str, String str2) {
        try {
            return (String) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{96, -56, -58, 118, -70, 54, -55, 122})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{68, -70, -87, 125, 48, 93, -118, -111}), String.class, String.class).invoke(null, str, str2);
        } catch (Exception e) {
            e.printStackTrace();
            return str2;
        }
    }

    public static String o(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length();
        if (length <= 1 || str.charAt(0) != '\"') {
            return str;
        }
        int i = length - 1;
        return str.charAt(i) == '\"' ? str.substring(1, i) : str;
    }

    public final boolean d() {
        return f(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 60, 17, 49, 3, 85, 9, 85, 6}, new byte[]{97, 42, -8, -10, -33, 117, 93, 33}), false);
    }

    public boolean f(String str, boolean z) {
        try {
            return ((Boolean) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{111, -101, -45, 76, -23, -42, -102, -75})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 58, C0241c.o, 52, 8, 87, 6}, new byte[]{-69, -58, -58, -28, 82, C0241c.x, -62, 35}), String.class, Boolean.TYPE).invoke(null, str, Boolean.valueOf(z))).booleanValue();
        } catch (Exception e) {
            e.printStackTrace();
            return z;
        }
    }

    @SuppressLint({"MissingPermission"})
    public final WifiInfo g() {
        ConnectivityManager connectivityManager;
        if (Build.VERSION.SDK_INT >= 31 && (connectivityManager = this.c) != null) {
            try {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                if (networkCapabilities != null && networkCapabilities.hasTransport(1) && (networkCapabilities.getTransportInfo() instanceof WifiInfo)) {
                    return (WifiInfo) networkCapabilities.getTransportInfo();
                }
            } catch (Exception e) {
                Log.w(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{108, -89, -113, -90, -3, 117, -34, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 32, C0241c.r, 42, 8, 88, 28, 110, 3, C0241c.p, 46, 38, 61, 51, 45, 69, 39, 39, C0241c.o, 53, 77, 120, C0241c.o, 77, C0241c.G, 7, 53, 4, C0241c.r, 52, 50, 4, 35, 60, C0241c.p, 49, C0241c.C, 95, C0241c.o, 74, 74, C0241c.p, 38, 6, 63, 48, 38}, new byte[]{-98, -99, -70, -123, -33, -31, 91, 123}), e);
            }
        }
        return this.f.getConnectionInfo();
    }

    public int h() {
        return this.b;
    }

    public String i() {
        WifiInfo wifiInfoG = g();
        if (wifiInfoG == null || !k(this.f)) {
            return com.xiaobu.desktop.e.a(new byte[]{2, 43, 35, 40}, new byte[]{-1, 112, 94, 120, -119, 114, -93, 66});
        }
        Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{51, 64, 4, 44, 101, 54, 73, -39}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 60, 4, 49, 35, 87, 5, 92, 74, C0241c.E, 52, 6, 55, 104}, new byte[]{127, -105, 117, -3, -56, -95, -87, -91}) + wifiInfoG.getSSID());
        String strO = o(wifiInfoG.getSSID());
        return (strO == null || strO.isEmpty() || com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 42, 59, C0241c.o, 47, 3, C0241c.z, C0241c.E, 74, 3, C0241c.n, 121}, new byte[]{-55, -56, 36, 45, -73, -63, -10, 105}).equalsIgnoreCase(strO)) ? com.xiaobu.desktop.e.a(new byte[]{2, 43, 35, 40}, new byte[]{104, 46, 19, -30, -125, 48, -110, -53}) : strO;
    }

    public String j() {
        return e(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, 10, 62, C0241c.m, 125, 34, 43, 3, 40, 10, 17, 47, 4, 66, C0241c.m, 81}, new byte[]{-87, -115, -39, -62, 2, 98, -36, -121}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{84, C0241c.A, -112, -4, 120, 84, -68, 32}));
    }

    public boolean k(WifiManager wifiManager) {
        ConnectivityManager connectivityManager = this.c;
        if (connectivityManager != null) {
            try {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                    return true;
                }
            } catch (Exception e) {
                Log.w(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{64, -4, -84, -48, -34, -43, 86, 125}), com.xiaobu.desktop.e.a(new byte[]{36, 55, 0, 51, 44, 66, 47, 4, 80, 1, C0241c.C, 36, C0241c.o, 51, C0241c.B, 60, 39, 41, 38, 32, 37, 3, 58, 4, 90, 1, 77, 3, C0241c.o, 52, 79, 53, 52, 43, 9, 36, 49}, new byte[]{66, 47, -67, -18, -92, -42, -12, -115}), e);
            }
        }
        try {
            return ((Boolean) wifiManager.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{60, 49, 50, 40, 51, C0241c.m, C0241c.E, 2, 88, 6, 92, 9, 28, 34, C0241c.m}, new byte[]{108, -96, -46, -44, 49, 95, 3, 47}), new Class[0]).invoke(wifiManager, new Object[0])).booleanValue();
        } catch (Exception unused) {
            ConnectivityManager connectivityManager2 = this.c;
            NetworkInfo networkInfo = connectivityManager2 == null ? null : connectivityManager2.getNetworkInfo(1);
            return networkInfo != null && networkInfo.isConnected();
        }
    }

    public void l() {
        if (h() == 1) {
            Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{84, -66, -27, -104, -42, 45, 104, 86}), com.xiaobu.desktop.e.a(new byte[]{56, C0241c.y, C0241c.n, 39, 60, 47, 57, 3, 87, C0241c.q, 92, C0241c.B, 72, 8, 41, C0241c.y}, new byte[]{75, -81, -29, 68, 36, -78, -53, -123}));
            p(0);
            this.f.setWifiEnabled(false);
            M2.a.b(new b());
            return;
        }
        Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{1, 36, -4, 98, -117, 8, 64, -118}), com.xiaobu.desktop.e.a(new byte[]{56, C0241c.y, C0241c.n, 39, 60, 47, 57, 3, 87, C0241c.q, 92, C0241c.B, 72, 8, 33}, new byte[]{43, 33, -37, -37, -108, 43, -88, 65}));
        p(1);
        M2.a.b(new Runnable() { // from class: com.xiaobu.desktop.utils.l3
            @Override // java.lang.Runnable
            public final void run() {
                C.D(com.xiaobu.desktop.e.a(new byte[]{38, 52, 6, 97, 34, C0241c.m, 62, 4, C0241c.z, C0241c.o, 87, C0241c.m, 10, 43, 10}, new byte[]{123, -120, com.google.common.primitives.v.a, C0241c.A, 126, -39, com.google.common.primitives.v.a, -16}));
            }
        });
        this.f.setWifiEnabled(true);
    }

    public boolean m() {
        if (d()) {
            T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.Z3));
            return false;
        }
        r(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.q, 36, 112, 33, 102, 57, 45, 19, 59, C0241c.D, C0241c.E, 5, 54}, new byte[]{43, 68, 46, -119, -43, -102, -82, 53}));
        return true;
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag", "WrongConstant"})
    public final void n() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, C0241c.y, 44, 7, 28, 61, C0241c.m, 57, 119, 60, 124, 53, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 33}, new byte[]{C0241c.q, 55, -1, 87, 95, 37, 126, -4}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, 17, 49, 0, 1, 39, 7, 46, 126, 41, 119, 45, 45}, new byte[]{-55, -104, -116, 94, 1, com.google.common.primitives.v.a, -68, 82}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.m, 40, 1, 61, 123, 1, 42, C0241c.q, C0241c.E, 39, C0241c.E, 57, 127, 62, 112, 62, 49, C0241c.B, 44, C0241c.E, C0241c.x, C0241c.n, 34, 4}, new byte[]{81, C0241c.D, 83, -101, -88, 66, -80, -98}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.o, 41, C0241c.p, 49, 57, 39, 58, 54, 60, 4, 49, 50, 82, 1, 74, 9, 9, 53, C0241c.m}, new byte[]{-116, -126, C0241c.A, 42, -48, -114, C0241c.D, -95}));
        if (Build.VERSION.SDK_INT >= 33) {
            this.a.registerReceiver(this.e, intentFilter, 2);
        } else {
            this.a.registerReceiver(this.e, intentFilter);
        }
    }

    public void p(int i) {
        this.b = i;
        c cVar = this.g;
        if (cVar != null) {
            cVar.e(i);
        }
        TopBarStatusData topBarStatusData = new TopBarStatusData(TopBarType.WIFI);
        topBarStatusData.setOpen(i == 1);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-17, 110, -43, C0241c.o, 2, -126, -124, C0241c.m}), topBarStatusData));
        Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 53, 49, C0241c.m, 95, 33, 77, C0241c.q, 5}, new byte[]{7, -19, C0241c.y, C0241c.r, 36, -96, -125, -9}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.u, 33, 3, 44, 8, C0241c.m}, new byte[]{113, 47, -77, 86, -119, -69, 109, -78}) + i);
    }

    public void q(c cVar) {
        this.g = cVar;
    }

    public final void r(String str) {
        try {
            Intent intent = new Intent();
            intent.setAction(str);
            intent.addFlags(268435456);
            intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 114, 45, 127, 43, 61, C0241c.m, 59}, new byte[]{-74, C0241c.p, -40, 70, 73, -22, -6, 58}));
            this.a.startActivity(intent);
        } catch (Exception e) {
            T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.J8) + e);
        }
    }

    public void s() {
        this.a.unregisterReceiver(this.e);
    }

    public void t() {
        p(this.f.isWifiEnabled() ? 1 : 0);
    }
}
