package com.deepalhome.launcher.music;

import android.os.SystemClock;
import com.deepalhome.launcher.music.MusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MusicManager$refreshMediaController$1 extends Lambda implements Function0 {
    public static final MusicManager$refreshMediaController$1 INSTANCE = new MusicManager$refreshMediaController$1();

    public MusicManager$refreshMediaController$1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        MusicManager.refreshScheduled = false;
        MusicManager.mainHandler.removeCallbacks(MusicManager.refreshRunnable);
        MusicManager.lastRefreshAt = SystemClock.uptimeMillis();
        MusicManager.INSTANCE.getClass();
        MusicService.MusicServiceBinder musicServiceBinder = MusicManager.binder;
        if (musicServiceBinder != null) {
            musicServiceBinder.refreshMediaController();
        }
        return Unit.INSTANCE;
    }
}
