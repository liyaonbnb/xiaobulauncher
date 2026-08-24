package com.deepalhome.launcher.wallpaper;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import androidx.appcompat.widget.Toolbar;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperCarouselService extends Service {
    public static final Companion Companion = new Companion(0);
    public long currentInterval;
    public final Handler handler = new Handler(Looper.getMainLooper());
    public final Toolbar.AnonymousClass2 runnable = new Toolbar.AnonymousClass2(20, this);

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
        NotificationChannel notificationChannel = new NotificationChannel("wallpaper_carousel_service", getString(R.string.wallpaper_carousel_service_channel_title), 2);
        notificationChannel.setShowBadge(false);
        notificationChannel.enableLights(false);
        ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
        Notification.Builder contentText = new Notification.Builder(this, "wallpaper_carousel_service").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.wallpaper_carousel_service_title)).setContentText(getString(R.string.wallpaper_carousel_service_text));
        if (i >= 31) {
            contentText.setForegroundServiceBehavior(1);
        }
        Notification build = contentText.build();
        Intrinsics.checkNotNullExpressionValue(build, "build(...)");
        startForeground(4, build);
        this.currentInterval = ConfigManager.INSTANCE.getUserConfig().getWallpaperCarouselIntervalMinutes() * 60000;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        Handler handler = this.handler;
        handler.removeCallbacks(this.runnable);
        handler.removeCallbacksAndMessages(null);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        this.handler.postDelayed(new BaseView$$ExternalSyntheticLambda0(2, this), 3000L);
        return 1;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        getApplicationContext().startService(new Intent(getApplicationContext(), WallpaperCarouselService.class));
        super.onTaskRemoved(intent);
    }
}
