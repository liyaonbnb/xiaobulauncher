package com.deepalhome.launcher.music;

import android.os.SystemClock;
import com.deepalhome.launcher.music.MusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MusicManager$requestRefreshMediaController$1 extends Lambda implements Function0 {
    public static final MusicManager$requestRefreshMediaController$1 INSTANCE = new MusicManager$requestRefreshMediaController$1();

    public MusicManager$requestRefreshMediaController$1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = uptimeMillis - MusicManager.lastRefreshAt;
        if (j >= 300) {
            if (MusicManager.refreshScheduled) {
                MusicManager.refreshScheduled = false;
                MusicManager.mainHandler.removeCallbacks(MusicManager.refreshRunnable);
            }
            MusicManager.lastRefreshAt = uptimeMillis;
            MusicManager.INSTANCE.getClass();
            MusicService.MusicServiceBinder musicServiceBinder = MusicManager.binder;
            if (musicServiceBinder != null) {
                musicServiceBinder.refreshMediaController();
            }
        } else if (!MusicManager.refreshScheduled) {
            MusicManager.refreshScheduled = true;
            MusicManager.mainHandler.postDelayed(MusicManager.refreshRunnable, 300 - j);
        }
        return Unit.INSTANCE;
    }
}
