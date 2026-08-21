package com.xiaobu.desktop.service;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.c3;

/* JADX INFO: loaded from: classes3.dex */
public final class KeepAliveService extends KeepAliveBaseService {
    @U8.m
    public IBinder onBind(@U8.l Intent intent) {
        kotlin.jvm.internal.M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{35, -22, 93, -33, -31, -21, 59, 19}));
        super.onBind(intent);
        return null;
    }

    @Override // com.xiaobu.desktop.service.KeepAliveBaseService
    @SuppressLint({"WrongConstant"})
    public void onCreate() {
        super.onCreate();
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 39, 0, 49, C0241c.x, C0241c.p, 49, C0241c.E, 83, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54}, new byte[]{-16, -36, 50, 40, -7, -93, -3, 123}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{-48, 48, C0241c.z, C0241c.z, -117, 91, -37, 85}), null, 4, null);
        initNotification();
        showKeepAliveNotice(c3.b.a().d());
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, 7, 33, C0241c.G, 41, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 6, 33, 10, 40, 115, 38}, new byte[]{3, 1, 126, 48, -24, -63, 105, -95}))) {
            forceLandscape();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.xiaobu.desktop.service.KeepAliveBaseService
    public void onDestroy() {
        super.onDestroy();
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 39, 0, 49, C0241c.x, C0241c.p, 49, C0241c.E, 83, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54}, new byte[]{37, -28, -92, -86, 71, -48, -97, 46}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 38, C0241c.z, 42, 2, 79}, new byte[]{-73, -34, 70, -82, 59, 57, -46, 115}), null, 4, null);
        stopForeground(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int onStartCommand(@U8.m Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        setMainHandler(new Handler(getMainLooper()));
        return 1;
    }
}
