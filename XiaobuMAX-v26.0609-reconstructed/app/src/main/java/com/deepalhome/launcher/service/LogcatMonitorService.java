package com.deepalhome.launcher.service;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import com.deepalhome.launcher.util.LogcatUtil;
import com.xiaobu.R;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LogcatMonitorService extends Service {
    public static final Companion Companion = new Companion(0);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Object systemService = getSystemService("notification");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        int i = Build.VERSION.SDK_INT;
        NotificationChannel notificationChannel = new NotificationChannel("logcat_monitor", getString(R.string.logcat_monitor_notification_title), 2);
        notificationChannel.setShowBadge(false);
        notificationChannel.enableLights(false);
        ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
        Notification.Builder contentText = new Notification.Builder(this, "logcat_monitor").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.logcat_monitor_notification_title)).setContentText(getString(R.string.logcat_monitor_notification_text));
        if (i >= 31) {
            contentText.setForegroundServiceBehavior(1);
        }
        Notification build = contentText.build();
        Intrinsics.checkNotNullExpressionValue(build, "build(...)");
        startForeground(3, build);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        LogcatUtil.INSTANCE.stop();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        LogcatUtil logcatUtil = LogcatUtil.INSTANCE;
        logcatUtil.getClass();
        logcatUtil.addOnLogcatPrintListener(LogcatUtil.adbWifiLogListener, new LogcatUtil.ListenerFilter(SetsKt__SetsKt.setOf((Object[]) new String[]{"adbd", "adb wifi started on port"}), null, 2));
        if (LogcatUtil.isRunning() || !LogcatUtil.hasPermission(this)) {
            return 1;
        }
        logcatUtil.start();
        return 1;
    }
}
