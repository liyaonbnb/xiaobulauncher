package com.xiaobu.desktop.service;

import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class CarMusicControlService extends NotificationListenerService {
    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationPosted(@U8.l StatusBarNotification statusBarNotification) {
        kotlin.jvm.internal.M.p(statusBarNotification, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 32, 17, C0241c.D, C0241c.n, 68, 38, 86, C0241c.H, 1, 33, 6, 48, 52, 54, C0241c.n, 46, 59}, new byte[]{-36, -37, 82, 63, -58, C0241c.r, 56, 110}));
        super.onNotificationPosted(statusBarNotification);
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationRemoved(@U8.l StatusBarNotification statusBarNotification) {
        kotlin.jvm.internal.M.p(statusBarNotification, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 32, 17, C0241c.D, C0241c.n, 68, 38, 86, C0241c.H, 1, 33, 6, 48, 52, 54, C0241c.n, 46, 59}, new byte[]{126, -91, -84, 94, -110, 92, 77, -33}));
        super.onNotificationRemoved(statusBarNotification);
    }
}
