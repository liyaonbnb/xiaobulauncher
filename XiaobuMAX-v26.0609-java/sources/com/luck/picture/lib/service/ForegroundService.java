package com.luck.picture.lib.service;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import androidx.core.app.NotificationCompat$Builder;
import androidx.core.app.NotificationCompatBuilder$Api16Impl;
import com.koushikdutta.async.Util;
import com.luck.picture.lib.config.SelectorProviders;
import com.xiaobu.R;
/* loaded from: classes.dex */
public class ForegroundService extends Service {
    public static final String CHANNEL_ID = "com.luck.picture.lib.".concat(ForegroundService.class.getName());
    public static boolean isForegroundServiceIng = false;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        String str;
        super.onCreate();
        String str2 = CHANNEL_ID;
        NotificationChannel notificationChannel = new NotificationChannel(str2, "com.luck.picture.lib", 4);
        notificationChannel.setLightColor(-16776961);
        notificationChannel.canBypassDnd();
        notificationChannel.setBypassDnd(true);
        notificationChannel.setLockscreenVisibility(0);
        ((NotificationManager) getSystemService("notification")).createNotificationChannel(notificationChannel);
        String string = getString(SelectorProviders.getInstance().getSelectorConfig().chooseMode == 3 ? R.string.ps_use_sound : R.string.ps_use_camera);
        NotificationCompat$Builder notificationCompat$Builder = new NotificationCompat$Builder(this, str2);
        notificationCompat$Builder.mNotification.icon = R.drawable.ps_ic_trans_1px;
        try {
            str = getPackageManager().getPackageInfo(getPackageName(), 0).applicationInfo.loadLabel(getPackageManager()).toString();
        } catch (Exception e) {
            e.printStackTrace();
            str = "";
        }
        notificationCompat$Builder.mContentTitle = NotificationCompat$Builder.limitCharSequenceLength(str);
        notificationCompat$Builder.mContentText = NotificationCompat$Builder.limitCharSequenceLength(string);
        notificationCompat$Builder.mNotification.flags |= 2;
        Util.AnonymousClass8 anonymousClass8 = new Util.AnonymousClass8(notificationCompat$Builder);
        ((NotificationCompat$Builder) anonymousClass8.val$bb).getClass();
        startForeground(1, NotificationCompatBuilder$Api16Impl.build((Notification.Builder) anonymousClass8.val$sink));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        isForegroundServiceIng = false;
        stopForeground(true);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        isForegroundServiceIng = true;
        return super.onStartCommand(intent, i, i2);
    }
}
