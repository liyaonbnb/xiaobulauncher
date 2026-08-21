package com.xiaobu.desktop.service;

import android.annotation.SuppressLint;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.c3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyTtsBridgeService extends Service {

    @U8.m
    public volatile n6.e a;

    @U8.m
    public volatile String c;
    public int e;

    @U8.m
    public Notification p;

    @U8.m
    public NotificationManager r;

    @U8.m
    public U.K.n s;
    public boolean d = true;

    @U8.l
    public final ThirdTtsBroadcastReceiver f = new ThirdTtsBroadcastReceiver();

    @U8.l
    public final NaviTtsServiceConnection g = new NaviTtsServiceConnection();

    public final class NaviTtsServiceConnection implements ServiceConnection {
        public NaviTtsServiceConnection() {
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(@U8.m ComponentName componentName, @U8.m IBinder iBinder) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-110, -5, -39, 89, -19, 64, -107, 125}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 1, C0241c.z, 43, 62, 83, C0241c.D, 79, 3, C0241c.m, 34, 44, 60, 59, 44, 0, 34, 33, C0241c.m, 55, 3, C0241c.z, 7, 87, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 38, 46, 59, C0241c.n, 61, C0241c.p, 66, C0241c.o, 93}, new byte[]{-88, -49, -61, 102, 38, 122, 6, -76}), null, 4, null);
            ThirdPartyTtsBridgeService.this.a = n6.e.a.Y0(iBinder);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-56, -56, -4, -72, C0241c.D, 83, -123, -91}), "NaviTtsServiceConnection onServiceConnected naviTts=" + ThirdPartyTtsBridgeService.this.a + "--pendingTtsText=" + ThirdPartyTtsBridgeService.this.c, null, 4, null);
            String str = ThirdPartyTtsBridgeService.this.c;
            if (str != null) {
                ThirdPartyTtsBridgeService thirdPartyTtsBridgeService = ThirdPartyTtsBridgeService.this;
                thirdPartyTtsBridgeService.d(str);
                thirdPartyTtsBridgeService.c = null;
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(@U8.m ComponentName componentName) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{74, 78, -71, 7, 69, -126, -72, 35}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 1, C0241c.z, 43, 62, 83, C0241c.D, 79, 3, C0241c.m, 34, 44, 60, 59, 44, 0, 34, 33, C0241c.m, 55, 3, C0241c.z, 7, 87, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 33, 40, 38, 1, 55, 3, 88, C0241c.o, 90, C0241c.H, C0241c.o, 35}, new byte[]{-124, -75, -114, C0241c.z, 1, -31, -28, 113}), null, 4, null);
            ThirdPartyTtsBridgeService.this.a = null;
        }
    }

    public final class ThirdTtsBroadcastReceiver extends BroadcastReceiver {
        public ThirdTtsBroadcastReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(@U8.m Context context, @U8.m Intent intent) {
            if (intent == null) {
                return;
            }
            ThirdPartyTtsBridgeService.this.b(intent);
        }
    }

    public final void a() {
        n6.e eVar = this.a;
        if (eVar != null && eVar.asBinder().pingBinder()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-82, -3, -33, -37, 35, 125, 56, 88}), com.xiaobu.desktop.e.a(new byte[]{48, 44, C0241c.z, 52, 39, 7, C0241c.z, C0241c.n, 64, 1, 109, C0241c.H, C0241c.E, 4, 0, 61, 59, 39, 6, 53, 48, 6, 120, 77, 116, 42, 123, 40, 42}, new byte[]{-25, -10, -63, 105, 71, 58, -41, -11}), null, 4, null);
            return;
        }
        Intent intent = new Intent();
        intent.setAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, C0241c.H, 40, 6, 48, 48, 108, 43, 0, 3, 43, 7, 57, 98, 59}, new byte[]{-50, -40, -20, 6, -59, 33, 43, -47}));
        intent.setPackage(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, C0241c.H, 40, 6, 48, 48}, new byte[]{47, 51, -102, 73, -15, 63, 47, -62}));
        boolean zBindService = bindService(intent, this.g, 1);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{46, -44, 8, 53, -55, 66, -61, -9}), "ensureNaviTtsConnected  AAAAA bindService" + zBindService, null, 4, null);
    }

    public final void b(Intent intent) {
        String stringExtra = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{33, 54, C0241c.z, C0241c.y, 48, C0241c.D, 44}, new byte[]{118, -51, 54, 86, -1, 74, 42, -78}));
        if (stringExtra == null) {
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{108, 64, 56, -8, -2, -7, 60, -29}), "handleThirdPartyTts text=" + stringExtra, null, 4, null);
        c(stringExtra);
    }

    public final void c(String str) {
        n6.e eVar = this.a;
        if (eVar != null && eVar.asBinder().pingBinder()) {
            d(str);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-108, C0241c.u, 114, -99, -30, -55, 103, -108}), "sendOrCacheTts sendTtsInternal text=" + str, null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-23, -39, 78, 125, -106, -31, -39, -8}), "sendOrCacheTts ensureNaviTtsConnected text=" + str, null, 4, null);
        this.c = str;
        a();
    }

    public final void d(String str) {
        n6.e eVar = this.a;
        if (eVar == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(com.xiaobu.desktop.e.a(new byte[]{46, 96, 7, 51, 58, 3, 60, 32, 83, C0241c.E, 74, C0241c.m, C0241c.q, 34, 77, 105, 119}, new byte[]{110, 65, -118, -52, -23, -41, 88, -93}));
        sb.append(str);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 110, 71, 35, 39, C0241c.o, 57, 9, 123, C0241c.o, 74, C0241c.C, 9, 32, 10, C0241c.D, 49, 96, 95}, new byte[]{com.google.common.primitives.v.a, -118, 38, -113, 79, -75, 0, 39}));
        int i = this.e;
        this.e = i + 1;
        sb.append(i);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{121, 96, 7, 51, 58, 3, 60, 57, 79, C0241c.B, 92, 72, 82, 101, 95, 113, 40}, new byte[]{-62, 124, 89, 121, 84, -125, -104, -72}));
        try {
            eVar.E0(sb.toString());
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{109, 63, 71, -59, 105, C0241c.o, -2, 6}), "sendTtsInternal broadcastTts Throwable=" + th, null, 4, null);
            this.c = str;
            this.a = null;
            a();
        }
    }

    @U8.m
    public final Notification getNotification() {
        return this.p;
    }

    @U8.m
    public final U.K.n getNotificationBuilder() {
        return this.s;
    }

    @U8.m
    public final NotificationManager getNotificationManager() {
        return this.r;
    }

    public final void initNotification() {
        U.K.n nVar;
        App.a aVar = App.c;
        Object systemService = aVar.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{-84, C0241c.B, -93, -111, 82, -4, 109, -84}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, C0241c.n, 10, 53, 60, 4, 49, C0241c.p, 87, 28, 80, 5, 6, 10, C0241c.p, 61, 52, 37, 0, 51}, new byte[]{-59, -22, -63, -30, -56, -117, 113, -124}));
        this.r = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            com.google.android.exoplayer2.util.l.a();
            NotificationChannel notificationChannelA = com.google.android.exoplayer2.util.k.a(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z), 4);
            notificationChannelA.enableVibration(false);
            NotificationManager notificationManager = this.r;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannelA);
            }
            nVar = new U.K.n(this, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0));
        } else {
            nVar = new U.K.n(aVar.c());
        }
        this.s = nVar;
    }

    @Override // android.app.Service
    @U8.m
    public IBinder onBind(@U8.m Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        initNotification();
        showTTSAliveNotice(c3.b.a().d());
    }

    @Override // android.app.Service
    public void onDestroy() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{34, -6, -45, -63, 80, 98, 7, 119}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 38, C0241c.z, 42, 2, 79}, new byte[]{114, -24, 105, -116, -68, -23, 36, C0241c.H}), null, 4, null);
        try {
            if (!this.d) {
                unregisterReceiver(this.f);
                this.d = true;
            }
        } catch (Throwable unused) {
        }
        try {
            unbindService(this.g);
        } catch (Throwable unused2) {
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(@U8.m Intent intent, int i, int i2) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{-113, 124, 112, -58, -37, 125, C0241c.A, 117}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 53, 52, C0241c.r, 44, 46, 89, 5, 84, C0241c.m, 6, 35}, new byte[]{-84, -40, 120, -63, -79, 82, 94, -84}), null, 4, null);
        synchronized (this) {
            try {
                if (this.d) {
                    this.d = false;
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 98, C0241c.D, 80, C0241c.D, 9, 53, C0241c.E, 58, 33, 39, 33, 40, 6, C0241c.z, 33, 1, 83, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54, 123, 54, C0241c.o, 40, 39, 6, C0241c.n, C0241c.C, 69}, new byte[]{100, -37, -3, -47, -25, 62, -95, -57}));
                    if (Build.VERSION.SDK_INT >= 33) {
                        registerReceiver(this.f, intentFilter, 2);
                    } else {
                        registerReceiver(this.f, intentFilter);
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, C0241c.n, 51, 49, 50, 57, C0241c.I, 66, 17, 109, C0241c.H, C0241c.E, 5, C0241c.G, 58, 49, 37, 0, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{45, -103, -52, 98, 1, -115, 77, -124}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 53, 52, C0241c.r, 44, 46, 89, 5, 84, C0241c.m, 6, 35, 79, 33, 48, 33, 0, 40, 35, 7, 42, 56, 88, C0241c.D, 92, C0241c.o, 1, 52, C0241c.E, 54, 39, 39, 1}, new byte[]{71, C0241c.E, 3, 60, C0241c.r, 92, 67, 125}), null, 4, null);
                }
                Z0 z0 = Z0.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        a();
        return super.onStartCommand(intent, i, i2);
    }

    public final void setNotification(@U8.m Notification notification) {
        this.p = notification;
    }

    public final void setNotificationBuilder(@U8.m U.K.n nVar) {
        this.s = nVar;
    }

    public final void setNotificationManager(@U8.m NotificationManager notificationManager) {
        this.r = notificationManager;
    }

    @SuppressLint({"ForegroundServiceType"})
    public final void showTTSAliveNotice(int i) {
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        kotlin.jvm.internal.M.n(launchIntentForPackage, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 36, 0, 61, 33, 39, C0241c.m, 53, 123, 43, 54, C0241c.C, 83, 6, 77}, new byte[]{C0241c.m, 119, C0241c.o, -103, 100, -10, -121, 68}));
        U.K.n nVar = this.s;
        if (nVar != null) {
            nVar.O(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z));
            nVar.t0(com.xiaobu.desktop.d.i.a);
            nVar.k0(2);
            nVar.S(8);
            nVar.M(PendingIntent.getActivity(this, 0, launchIntentForPackage, 67108864));
            nVar.N(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.fb));
            if (Build.VERSION.SDK_INT >= 31) {
                nVar.W(1);
            }
        }
        Notification notificationH = nVar != null ? nVar.h() : null;
        this.p = notificationH;
        startForeground(i, notificationH);
    }
}
