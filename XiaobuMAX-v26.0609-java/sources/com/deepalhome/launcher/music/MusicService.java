package com.deepalhome.launcher.music;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Intent;
import android.media.session.MediaSessionManager;
import android.os.Binder;
import android.os.IBinder;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.ArcfoxMusicBridge;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MusicService extends NotificationListenerService {
    public static final Companion Companion = new Companion(0);
    public final MusicServiceBinder binder = new MusicServiceBinder();
    public MediaSessionManager.OnActiveSessionsChangedListener listener;
    public final MediaSessionManager mediaSessionManager;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class MusicServiceBinder extends Binder {
        public MusicServiceBinder() {
        }

        public final void refreshMediaController() {
            MusicService musicService = MusicService.this;
            try {
                int i = Result.$r8$clinit;
                MediaSessionManager.OnActiveSessionsChangedListener onActiveSessionsChangedListener = musicService.listener;
                if (onActiveSessionsChangedListener != null) {
                    onActiveSessionsChangedListener.onActiveSessionsChanged(musicService.mediaSessionManager.getActiveSessions(new ComponentName(musicService.getApplicationContext(), MusicService.class)));
                    Unit unit = Unit.INSTANCE;
                }
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    public MusicService() {
        Object systemService = Utils.getApp().getSystemService("media_session");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.media.session.MediaSessionManager");
        this.mediaSessionManager = (MediaSessionManager) systemService;
    }

    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public final IBinder onBind(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        return this.binder;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Object systemService = getApplication().getSystemService("notification");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        ((NotificationManager) systemService).createNotificationChannel(new NotificationChannel("MusicService", "MusicService", 2));
        startForeground(123456, new Notification.Builder(getApplicationContext(), "MusicService").build());
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationPosted(StatusBarNotification statusBarNotification) {
        ArcfoxMusicBridge.onNotificationPosted(statusBarNotification);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        ArcfoxMusicBridge.onNotificationRemoved(statusBarNotification);
    }
}
