package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.location.LocationManager;
import android.net.ConnectivityManager;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.telephony.TelephonyManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.TopBarStatusData;
import com.xiaobu.desktop.data.TopBarType;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTopBarStatusReceiverUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopBarStatusReceiverUtils.kt\ncom/lmy/desktop/utils/TopBarStatusReceiverUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n774#2:299\n865#2,2:300\n1#3:302\n*S KotlinDebug\n*F\n+ 1 TopBarStatusReceiverUtils.kt\ncom/lmy/desktop/utils/TopBarStatusReceiverUtils\n*L\n200#1:299\n200#1:300,2\n*E\n"})
public final class V2 {

    @U8.l
    public final a a = new a();

    @U8.m
    public ConnectivityManager b;

    @U8.m
    public WifiManager c;

    @U8.m
    public BluetoothAdapter d;

    @U8.m
    public LocationManager e;

    @U8.m
    public MainActivity f;

    public static final class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        @SuppressLint({"MissingPermission"})
        public void onReceive(Context context, Intent intent) {
            V2.this.o();
            V2.this.j();
            V2.this.m();
            V2.this.l();
        }
    }

    public static final CharSequence k(BluetoothDevice bluetoothDevice) {
        String name = bluetoothDevice.getName();
        kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{40, C0241c.H, -19, 86, -99, -117, 86, 9}));
        return name;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(@U8.l MainActivity mainActivity) {
        kotlin.jvm.internal.M.p(mainActivity, com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{-111, -27, C0241c.m, 88, 127, -68, C0241c.A, -4}));
        this.f = mainActivity;
        Object systemService = mainActivity.getSystemService(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 47, 48, 1, 44, 4, 64, 1, 77, 19}, new byte[]{55, 58, 113, C0241c.y, -83, -60, -106, 41}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 41, 10, 39, 123, 1, 10, 47, 59, 7, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17, 10, C0241c.p, 61, 52, 37, 0, 51}, new byte[]{19, 93, 33, -34, 71, -112, 106, -120}));
        this.b = (ConnectivityManager) systemService;
        Object systemService2 = mainActivity.getApplicationContext().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{51, -26, -4, -81, -119, 17, -70, -64}));
        kotlin.jvm.internal.M.n(systemService2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 41, 10, 39, 123, 53, C0241c.n, 39, 60, 76, C0241c.q, 4, 80, 1, 116, C0241c.m, 6, 38, 8, 54, 39}, new byte[]{53, C0241c.H, -115, -7, 59, C0241c.I, 91, 67}));
        this.c = (WifiManager) systemService2;
        this.d = BluetoothAdapter.getDefaultAdapter();
        Object systemService3 = mainActivity.getSystemService(com.xiaobu.desktop.e.a(new byte[]{57, 45, 6, 32, 33, C0241c.m, 55, 3}, new byte[]{1, 34, -66, -15, 76, 34, -23, -15}));
        kotlin.jvm.internal.M.n(systemService3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 43, 0, 48, 52, 54, C0241c.n, 46, 59, 76, C0241c.x, 2, 85, 9, 77, 3, 7, 41, 34, 50, 59, 35, 2, 36, 39}, new byte[]{106, 70, 19, -71, C0241c.E, -36, C0241c.x, -110}));
        this.e = (LocationManager) systemService3;
        n(mainActivity);
        o();
        j();
        m();
        l();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, C0241c.y, 44, 7, 28, 61, C0241c.m, 57, 119, 60, 124, 53, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 33}, new byte[]{-126, -98, -82, 84, -49, 90, -55, -115}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.I, 46, 9, 58, 123, 17, 49, 0, 1, 39, 7, 46, 126, 41, 119, 45, 45}, new byte[]{C0241c.I, C0241c.y, 5, -59, 107, -55, -6, 54}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 4, 37, 52, C0241c.u, 44, 8, 68, 70, 88, 9, 28, 46, 0, 61, 123, 17, 49, 0, 1, 39, 7, 46, 126, 41, 119, 45, 45, 3}, new byte[]{-84, -28, -8, -81, 99, 35, 8, 33}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 1, 36, 35, C0241c.m, 59, 8, C0241c.B, 9, 90, C0241c.H, 1, 40, 1, 125, C0241c.x, 1, 41, C0241c.H, C0241c.z, 45, C0241c.z, 35, 115, 43, 109, 47, 44}, new byte[]{79, -77, -28, 102, -101, 3, -17, 91}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 84, 4, 76, C0241c.q, 28, 40, 0, 39, 61, 108, 1, 36, 35, C0241c.m, 59, 8, C0241c.B, 9, 90, C0241c.H, 1, 40, 1, 125, C0241c.x, 1, 41, C0241c.H, 17, 43, C0241c.m, 46, 121, 38, 119, 47, 43, 19, 42, C0241c.A}, new byte[]{80, -121, -80, -55, 52, 69, 51, -45}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 88, C0241c.o, 77, 68, C0241c.m, 40, 1, 61, 123, C0241c.z, 32, C0241c.y, C0241c.G, 39, 10, 50, 101, 60, 120, 62, 45, C0241c.B, 44, C0241c.E, C0241c.x, C0241c.n, 34, 4, 17}, new byte[]{103, -12, 40, -76, -47, -113, -52, -70}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 90, 7, 90, C0241c.m, 28, 46, 0, 61, 123, C0241c.u, 55, C0241c.p, 3, 43, 28, 40, 100, 59, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-56, -62, 119, -73, C0241c.E, 1, -53, -28}));
        mainActivity.registerReceiver(this.a, intentFilter);
    }

    public final boolean g(BluetoothDevice bluetoothDevice) {
        try {
            Object objInvoke = bluetoothDevice.getClass().getMethod(com.xiaobu.desktop.e.a(new byte[]{60, 49, 38, 46, 59, C0241c.n, 61, C0241c.p, 66, C0241c.o, 93}, new byte[]{102, 63, 108, -65, 4, -50, 19, 82}), new Class[0]).invoke(bluetoothDevice, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 42, 40, 0, 63, 48, 35, C0241c.m}, new byte[]{102, -68, 51, 63, 52, -34, C0241c.H, -7}));
            return ((Boolean) objInvoke).booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }

    public final void h() {
        MainActivity mainActivity = this.f;
        if (mainActivity != null) {
            n(mainActivity);
        }
        o();
        j();
        m();
        l();
    }

    public final void i() {
        try {
            i.c cVar = this.f;
            if (cVar != null) {
                cVar.unregisterReceiver(this.a);
            }
        } catch (Exception unused) {
        }
    }

    @SuppressLint({"MissingPermission"})
    public final void j() {
        ArrayList arrayList;
        Set<BluetoothDevice> bondedDevices;
        try {
            BluetoothAdapter bluetoothAdapter = this.d;
            if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{-29, 41, 9, -101, -97, -40, C0241c.u, 76}), com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.D, 1, 67, C0241c.o, 77, 5, 7, 51, 7, 0, 33, 35, 17, 52, 38, 88, 120, -123, -91, -11, -34, -29, -15, -94, -40, -31, -80, -57, -42, -88, -62, -49}, new byte[]{118, 64, 90, -16, -20, -83, -103, -102}));
                P8.c cVarF = P8.c.f();
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{56, 6, -116, C0241c.u, 112, -78, -32, -33});
                TopBarStatusData topBarStatusData = new TopBarStatusData(TopBarType.BLUETOOTH);
                topBarStatusData.setOpen(false);
                topBarStatusData.setStatus(0);
                r7.Z0 z0 = r7.Z0.a;
                cVarF.q(new EventBusData(strA, topBarStatusData));
                LinkageTaskHelper.f.a().u(E.f616q4, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{110, 74, 10, -35, -61, C0241c.C, 73, -104}));
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{66, 2, 94, -29, 114, 46, 113, 55}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{66, 116, 95, 92, 123, 55, -66, 111})));
                return;
            }
            BluetoothAdapter bluetoothAdapter2 = this.d;
            if (bluetoothAdapter2 == null || (bondedDevices = bluetoothAdapter2.getBondedDevices()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj : bondedDevices) {
                    BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
                    kotlin.jvm.internal.M.m(bluetoothDevice);
                    if (g(bluetoothDevice)) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = arrayList;
            if (arrayList2 == null || !(!arrayList2.isEmpty())) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{-105, 48, -99, 79, -71, -20, 44, 103}), com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.D, 1, 67, C0241c.o, 77, 5, 7, 51, 7, 0, 33, 35, 17, 52, 38, 88, 120, -123, -91, -11, -34, -29, -15, -94, -40, -31, -80, -2, -27, -92, -59, -51, -73, -47, -70, -114, -91, -64, com.google.common.primitives.v.a, -8, -15, -75, -37, -25, -115, -17, -21, -121, -4, -22}, new byte[]{53, 10, -1, 52, 39, 53, 69, -98}));
                LinkageTaskHelper.f.a().u(E.f616q4, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-5, 40, -90, -37, 99, -2, -118, C0241c.I}));
                P8.c cVarF2 = P8.c.f();
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{58, 96, 90, -106, 50, 121, -48, 64});
                TopBarStatusData topBarStatusData2 = new TopBarStatusData(TopBarType.BLUETOOTH);
                topBarStatusData2.setOpen(true);
                topBarStatusData2.setStatus(1);
                r7.Z0 z1 = r7.Z0.a;
                cVarF2.q(new EventBusData(strA2, topBarStatusData2));
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{-102, 102, -40, -84, C0241c.p, -69, 54, -18}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-91, -84, -91, -51, -100, C0241c.x, -121, 52})));
                return;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{-59, -23, -122, -64, C0241c.D, -74, -126, 7}), "updateBluetoothStatus: 已连接" + kotlin.collections.S.r3(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new O7.l() { // from class: com.xiaobu.desktop.utils.U2
                public final Object invoke(Object obj2) {
                    return V2.k((BluetoothDevice) obj2);
                }
            }, 31, (Object) null));
            P8.c cVarF3 = P8.c.f();
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-68, 96, 63, 52, 121, -3, C0241c.E, -82});
            TopBarStatusData topBarStatusData3 = new TopBarStatusData(TopBarType.BLUETOOTH);
            topBarStatusData3.setOpen(true);
            topBarStatusData3.setStatus(2);
            r7.Z0 z2 = r7.Z0.a;
            cVarF3.q(new EventBusData(strA3, topBarStatusData3));
            LinkageTaskHelper.f.a().u(E.f616q4, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-15, 7, -13, C0241c.o, 9, -112, 98, 19}));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{4, -10, 87, 64, -8, 70, 85, -81}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{77, -108, 76, -36, -6, -112, -83, -53})));
        } catch (Throwable unused) {
        }
    }

    public final void l() {
        String strA;
        boolean z = true;
        LocationManager locationManager = this.e;
        if (locationManager == null) {
            return;
        }
        kotlin.jvm.internal.M.m(locationManager);
        boolean zIsProviderEnabled = locationManager.isProviderEnabled(com.xiaobu.desktop.e.a(new byte[]{50, 50, C0241c.z}, new byte[]{103, 83, -28, -118, 47, -2, C0241c.o, -37}));
        LocationManager locationManager2 = this.e;
        kotlin.jvm.internal.M.m(locationManager2);
        boolean zIsProviderEnabled2 = locationManager2.isProviderEnabled(com.xiaobu.desktop.e.a(new byte[]{59, 39, 17, 54, 58, C0241c.r, 51}, new byte[]{1, 10, 79, -1, 116, -115, -91, -101}));
        if (zIsProviderEnabled && zIsProviderEnabled2) {
            strA = com.xiaobu.desktop.e.a(new byte[]{-80, -20, -1, -91, -24, -17, -67, -38, -124, -115, -123, -22, -115, -41, -64, 115, 125, 5, 53, C0241c.u, 117, 73, 120, -118, -117, -7, -34, -47, -12, 110}, new byte[]{105, 50, -83, -58, -68, 71, 53, 125});
        } else if (zIsProviderEnabled) {
            strA = com.xiaobu.desktop.e.a(new byte[]{-80, -20, -1, -91, -24, -17, -67, -38, -124, -115, -123, -22, -115, -41, -64, 115, 125, -90, -34, -60, C0241c.u, 50, C0241c.m, 68}, new byte[]{-82, 77, -26, -108, 84, C0241c.D, 101, 123});
        } else {
            strA = zIsProviderEnabled2 ? com.xiaobu.desktop.e.a(new byte[]{-80, -20, -1, -91, -24, -17, -67, -38, -124, -115, -123, -22, -115, -41, -64, 115, 125, -90, -34, -60, -78, -33, -55, -118, -115, -12, C0241c.r}, new byte[]{-77, -84, -38, 19, -35, -7, 44, -49}) : com.xiaobu.desktop.e.a(new byte[]{-80, -20, -1, -91, -24, -17, -67, -38, -124, -115, -68, -39, -127, -48, -62}, new byte[]{-14, 44, -13, 54, -26, 91, 62, 93});
        }
        if ((!zIsProviderEnabled || !zIsProviderEnabled2) && !zIsProviderEnabled && !zIsProviderEnabled2) {
            z = false;
        }
        P8.c cVarF = P8.c.f();
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-82, -93, 62, -56, 78, -93, -17, 126});
        TopBarStatusData topBarStatusData = new TopBarStatusData(TopBarType.GPS);
        topBarStatusData.setOpen(z);
        r7.Z0 z0 = r7.Z0.a;
        cVarF.q(new EventBusData(strA2, topBarStatusData));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{37, -92, -59, 19, 43, 34, -94, -55}), "updateBluetoothStatus: " + strA);
    }

    public final void m() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(@U8.l MainActivity mainActivity) {
        kotlin.jvm.internal.M.p(mainActivity, com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{com.google.common.primitives.v.a, C0241c.B, -101, -15, 108, 66, C0241c.G, -23}));
        this.f = mainActivity;
        try {
            Object systemService = mainActivity.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 42, 10, 47, 48}, new byte[]{C0241c.A, 10, 39, -106, -48, -30, -105, -68}));
            kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 51, 10, 63, 48, 50, C0241c.o, 46, 59, C0241c.E, 118, 57, 83, 4, 92, C0241c.D, 0, 40, 1, 42, C0241c.B, 35, C0241c.m, 32, 50, 7, 42}, new byte[]{-62, 50, 3, -65, -65, 28, -10, 99}));
            TelephonyManager telephonyManager = (TelephonyManager) systemService;
            Object objInvoke = telephonyManager.getClass().getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 52, C0241c.z, 57, 40, 88, 9, 91, 6, C0241c.o, 35}, new byte[]{127, 100, 75, -94, -9, -8, -41, -61}), new Class[0]).invoke(telephonyManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 42, 40, 0, 63, 48, 35, C0241c.m}, new byte[]{85, 122, C0241c.B, 67, -122, -58, 87, 50}));
            boolean zBooleanValue = ((Boolean) objInvoke).booleanValue();
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{119, 99, -13, C0241c.y, -124, -75, -121, -24}), "updateMobileDataStatus: " + (zBooleanValue ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.oc) : com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -92, -23, -30, -67, -3, -103}, new byte[]{-86, -36, -111, 109, -83, -93, -47, -98})));
        } catch (Exception e) {
            e.printStackTrace();
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{-26, 38, 122, -11, 28, 124, -107, -50}), com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.y, 2, 84, 1, 85, C0241c.q, 44, 38, C0241c.E, 50, 6, 54, 4, 53, 32, 17, 98, 77, -48, -12, -109, -113, -44, -57, -118, -61, -6}, new byte[]{-65, -79, -39, 36, 107, -103, C0241c.I, -29}));
        }
    }

    public final void o() {
        WifiManager wifiManager = this.c;
        if (wifiManager != null) {
            kotlin.jvm.internal.M.m(wifiManager);
            WifiInfo connectionInfo = wifiManager.getConnectionInfo();
            WifiManager wifiManager2 = this.c;
            kotlin.jvm.internal.M.m(wifiManager2);
            if (!wifiManager2.isWifiEnabled()) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{59, -66, -52, -80, 51, -50, -113, -89}), com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.q, 4, 80, 1, 106, C0241c.H, 9, 51, C0241c.D, 32, 111, 98, 50, 40, 19, C0241c.m, -67, -38, -124, -115, -68, -39, -127, -48, -62}, new byte[]{118, -103, 10, -21, -47, -89, -98, 46}));
                P8.c cVarF = P8.c.f();
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{45, 111, C0241c.B, -50, 45, -49, -91, -6});
                TopBarStatusData topBarStatusData = new TopBarStatusData(TopBarType.WIFI);
                topBarStatusData.setOpen(false);
                topBarStatusData.setStatus(0);
                r7.Z0 z0 = r7.Z0.a;
                cVarF.q(new EventBusData(strA, topBarStatusData));
                LinkageTaskHelper.f.a().u(E.f615p4, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{5, 117, 113, 61, 38, -93, -118, -6}));
                return;
            }
            String ssid = connectionInfo.getSSID();
            if (ssid == null || kotlin.jvm.internal.M.g(ssid, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 42, 59, C0241c.o, 47, 3, C0241c.z, C0241c.E, 74, 3, C0241c.n, 121}, new byte[]{126, 126, -127, -122, 109, C0241c.A, -70, -73}))) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{C0241c.z, 67, 5, -66, -8, -51, 19, 118}), com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.q, 4, 80, 1, 106, C0241c.H, 9, 51, C0241c.D, 32, 111, 98, 50, 40, 19, C0241c.m, -67, -38, -124, -115, -123, -22, -115, -41, -64, -68, -23, -50, -125, -35, -1, -118, -25, -13, -48, -26, -100}, new byte[]{-86, -118, 63, 88, 9, -39, -102, 34}));
                P8.c cVarF2 = P8.c.f();
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{61, -64, -86, 9, -112, C0241c.A, 54, 3});
                TopBarStatusData topBarStatusData2 = new TopBarStatusData(TopBarType.WIFI);
                topBarStatusData2.setOpen(true);
                topBarStatusData2.setStatus(1);
                r7.Z0 z1 = r7.Z0.a;
                cVarF2.q(new EventBusData(strA2, topBarStatusData2));
                LinkageTaskHelper.f.a().u(E.f615p4, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{89, 10, -74, -100, -55, -74, C0241c.y, -73}));
                return;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, 3, 32, C0241c.r, 49, 8, 82, 56, 86, 3, 6, 51, 58, 39, 60, 46}, new byte[]{-118, 58, -125, -10, 79, -120, 123, -82}), "updateWifiStatus: 连接到 " + ssid);
            P8.c cVarF3 = P8.c.f();
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 37, 56, C0241c.B, 45, C0241c.u, 7, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-19, 1, 66, -124, 95, 88, 48, 120});
            TopBarStatusData topBarStatusData3 = new TopBarStatusData(TopBarType.WIFI);
            topBarStatusData3.setOpen(true);
            topBarStatusData3.setStatus(2);
            r7.Z0 z2 = r7.Z0.a;
            cVarF3.q(new EventBusData(strA3, topBarStatusData3));
            LinkageTaskHelper.f.a().u(E.f615p4, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-125, 102, -1, -40, 93, -80, -80, 113}));
        }
    }
}
