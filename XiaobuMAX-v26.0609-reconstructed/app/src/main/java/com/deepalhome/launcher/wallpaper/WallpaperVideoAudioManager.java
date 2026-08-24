package com.deepalhome.launcher.wallpaper;

import android.media.session.PlaybackState;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperVideoAudioManager {
    public static volatile boolean isMusicStateListenerRegistered;
    public static volatile boolean mutedByMusicPlayback;
    public static final WallpaperVideoAudioManager INSTANCE = new WallpaperVideoAudioManager();
    public static final CopyOnWriteArrayList listeners = new CopyOnWriteArrayList();
    public static final WallpaperVideoAudioManager$musicStateListener$1 musicStateListener = new MusicManager.OnMusicChangedListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperVideoAudioManager$musicStateListener$1
        @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
        public final void onInfoChanged(Music music) {
            Intrinsics.checkNotNullParameter(music, "music");
        }

        @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
        public final void onMusicAppChanged(String str) {
        }

        @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
        public final void onStateChanged(PlaybackState playbackState) {
            boolean z;
            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
            int state = playbackState.getState();
            wallpaperVideoAudioManager.getClass();
            switch (state) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 11:
                    z = true;
                    break;
                case 7:
                default:
                    z = false;
                    break;
            }
            if (WallpaperVideoAudioManager.mutedByMusicPlayback == z) {
                return;
            }
            WallpaperVideoAudioManager.mutedByMusicPlayback = z;
            WallpaperVideoAudioManager.notifyListeners();
        }
    };

    private WallpaperVideoAudioManager() {
    }

    public static void notifyListeners() {
        boolean z = ConfigManager.INSTANCE.getUserConfig().isWallpaperVideoAudioEnabled() && !mutedByMusicPlayback;
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
    }

    public final void ensureMusicStateListenerRegistered() {
        if (isMusicStateListenerRegistered) {
            return;
        }
        synchronized (this) {
            try {
                if (isMusicStateListenerRegistered) {
                    return;
                }
                MusicManager musicManager = MusicManager.INSTANCE;
                WallpaperVideoAudioManager$musicStateListener$1 wallpaperVideoAudioManager$musicStateListener$1 = musicStateListener;
                musicManager.getClass();
                MusicManager.addOnMusicChangedListener(wallpaperVideoAudioManager$musicStateListener$1);
                PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
                boolean z = false;
                if (currentPlaybackState != null) {
                    WallpaperVideoAudioManager wallpaperVideoAudioManager = INSTANCE;
                    int state = currentPlaybackState.getState();
                    wallpaperVideoAudioManager.getClass();
                    switch (state) {
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                            z = true;
                            break;
                    }
                }
                mutedByMusicPlayback = z;
                isMusicStateListenerRegistered = true;
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
