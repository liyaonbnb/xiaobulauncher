package com.deepalhome.launcher.music;

import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.graphics.Bitmap;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.ArcfoxMusicBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.hud.HudDisplayHelper;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.MusicService;
import com.deepalhome.launcher.music.resolver.BluetoothMetadataStateMachine;
import com.deepalhome.launcher.music.resolver.MetadataResolverRegistry;
import com.deepalhome.launcher.music.ttml.AppleMusicTtmlClassifier;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class MusicManager {
    public static MusicService.MusicServiceBinder binder;
    public static Music currentMusicSnapshot;
    public static long lastPlaybackPosition;
    public static Integer lastPlaybackState;
    public static String lastPlayingPackageName;
    public static long lastRefreshAt;
    public static MediaController mediaController;
    public static boolean playbackPollingActive;
    public static boolean refreshScheduled;
    public static final MusicManager INSTANCE = new MusicManager();
    public static final ArrayList onMusicChangedListeners = new ArrayList();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());
    public static final LinkedHashMap sessionWatchers = new LinkedHashMap();
    public static final AppUtil$$ExternalSyntheticLambda1 refreshRunnable = new AppUtil$$ExternalSyntheticLambda1(7);
    public static final MusicManager$playbackPollingRunnable$1 playbackPollingRunnable = new Runnable() { // from class: com.deepalhome.launcher.music.MusicManager$playbackPollingRunnable$1
        @Override // java.lang.Runnable
        public final void run() {
            if (MusicManager.playbackPollingActive && !ArcfoxMusicBridge.shouldIgnoreNativePlaybackState(MusicManager.mediaController)) {
                MusicManager musicManager = MusicManager.INSTANCE;
                MediaController mediaController2 = MusicManager.mediaController;
                PlaybackState playbackState = mediaController2 != null ? mediaController2.getPlaybackState() : null;
                musicManager.getClass();
                MusicManager.notifyPlaybackStateChanged(playbackState);
                if (MusicManager.playbackPollingActive) {
                    MusicManager.mainHandler.postDelayed(this, 200L);
                }
            }
        }
    };
    public static final AtomicLong coverPersistToken = new AtomicLong(0);
    public static final MusicManager$stableMusicCache$1 stableMusicCache = new MusicManager$stableMusicCache$1();
    public static final MusicManager$mediaControllerCallback$1 mediaControllerCallback = new MusicManager$mediaControllerCallback$1();
    public static final MusicManager$connection$1 connection = new ServiceConnection() { // from class: com.deepalhome.launcher.music.MusicManager$connection$1
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v4, types: [android.media.session.MediaSessionManager$OnActiveSessionsChangedListener, java.lang.Object] */
        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName name, IBinder service) {
            Intrinsics.checkNotNullParameter(name, "name");
            Intrinsics.checkNotNullParameter(service, "service");
            MusicManager musicManager = MusicManager.INSTANCE;
            MusicService.MusicServiceBinder musicServiceBinder = (MusicService.MusicServiceBinder) service;
            MusicManager.binder = musicServiceBinder;
            ?? obj = new Object();
            MusicService musicService = MusicService.this;
            musicService.listener = obj;
            musicService.mediaSessionManager.addOnActiveSessionsChangedListener(obj, new ComponentName(musicService.getApplicationContext(), MusicService.class));
            musicServiceBinder.refreshMediaController();
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName name) {
            Intrinsics.checkNotNullParameter(name, "name");
            MetadataResolverRegistry.INSTANCE.getClass();
            BluetoothMetadataStateMachine bluetoothMetadataStateMachine = MetadataResolverRegistry.bluetoothResolver.stateMachine;
            bluetoothMetadataStateMachine.lockState = null;
            bluetoothMetadataStateMachine.pendingState = null;
            MediaController mediaController2 = MusicManager.mediaController;
            if (mediaController2 != null) {
                mediaController2.unregisterCallback(MusicManager.mediaControllerCallback);
            }
            MusicManager.binder = null;
            MusicManager musicManager = MusicManager.INSTANCE;
            MusicManager$connection$1$onServiceDisconnected$1 musicManager$connection$1$onServiceDisconnected$1 = new Function0() { // from class: com.deepalhome.launcher.music.MusicManager$connection$1$onServiceDisconnected$1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    MusicManager.mediaController = null;
                    MusicManager.lastPlaybackState = null;
                    MusicManager.INSTANCE.getClass();
                    MusicManager.stopPlaybackPolling();
                    MusicManager.refreshScheduled = false;
                    MusicManager.mainHandler.removeCallbacks(MusicManager.refreshRunnable);
                    LinkedHashMap linkedHashMap = MusicManager.sessionWatchers;
                    for (MusicManager.SessionWatcher sessionWatcher : linkedHashMap.values()) {
                        sessionWatcher.controller.unregisterCallback(sessionWatcher.callback);
                    }
                    linkedHashMap.clear();
                    MusicManager.lastPlayingPackageName = null;
                    return Unit.INSTANCE;
                }
            };
            musicManager.getClass();
            MusicManager.runOnMain(musicManager$connection$1$onServiceDisconnected$1);
        }
    };

    /* loaded from: classes.dex */
    public interface OnMusicChangedListener {
        void onInfoChanged(Music music);

        void onMusicAppChanged(String str);

        void onStateChanged(PlaybackState playbackState);
    }

    /* loaded from: classes.dex */
    public final class SameSongDebug {
        public final boolean match;
        public final String reason;

        public SameSongDebug(boolean z, String reason) {
            Intrinsics.checkNotNullParameter(reason, "reason");
            this.match = z;
            this.reason = reason;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SameSongDebug) {
                SameSongDebug sameSongDebug = (SameSongDebug) obj;
                return this.match == sameSongDebug.match && Intrinsics.areEqual(this.reason, sameSongDebug.reason);
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v3 */
        /* JADX WARN: Type inference failed for: r0v4 */
        public final int hashCode() {
            boolean z = this.match;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            return this.reason.hashCode() + (r0 * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SameSongDebug(match=");
            sb.append(this.match);
            sb.append(", reason=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.reason, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class SessionWatcher {
        public final MediaController.Callback callback;
        public final MediaController controller;

        public SessionWatcher(MediaController mediaController, MusicManager$updateSessionWatchers$2$callback$1 musicManager$updateSessionWatchers$2$callback$1) {
            this.controller = mediaController;
            this.callback = musicManager$updateSessionWatchers$2$callback$1;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SessionWatcher) {
                SessionWatcher sessionWatcher = (SessionWatcher) obj;
                return Intrinsics.areEqual(this.controller, sessionWatcher.controller) && Intrinsics.areEqual(this.callback, sessionWatcher.callback);
            }
            return false;
        }

        public final int hashCode() {
            return this.callback.hashCode() + (this.controller.hashCode() * 31);
        }

        public final String toString() {
            return "SessionWatcher(controller=" + this.controller + ", callback=" + this.callback + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class StableMusicInfo {
        public final String singer;
        public final String title;

        public StableMusicInfo(String str, String str2) {
            this.title = str;
            this.singer = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof StableMusicInfo) {
                StableMusicInfo stableMusicInfo = (StableMusicInfo) obj;
                return Intrinsics.areEqual(this.title, stableMusicInfo.title) && Intrinsics.areEqual(this.singer, stableMusicInfo.singer);
            }
            return false;
        }

        public final int hashCode() {
            return this.singer.hashCode() + (this.title.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("StableMusicInfo(title=");
            sb.append(this.title);
            sb.append(", singer=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.singer, ')');
        }
    }

    private MusicManager() {
    }

    public static void addOnMusicChangedListener(OnMusicChangedListener listener) {
        Unit unit;
        Intrinsics.checkNotNullParameter(listener, "listener");
        ArrayList arrayList = onMusicChangedListeners;
        if (arrayList.contains(listener)) {
            return;
        }
        arrayList.add(listener);
        Music currentMusic = getCurrentMusic();
        if (currentMusic != null) {
            listener.onInfoChanged(currentMusic);
        }
        MediaController mediaController2 = mediaController;
        if (mediaController2 != null) {
            listener.onMusicAppChanged(mediaController2.getPackageName());
            INSTANCE.getClass();
            PlaybackState currentPlaybackState = getCurrentPlaybackState();
            if (currentPlaybackState != null) {
                listener.onStateChanged(currentPlaybackState);
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            if (unit != null) {
                return;
            }
        }
        String resolvePreferredMusicPackageName = resolvePreferredMusicPackageName();
        if (resolvePreferredMusicPackageName != null) {
            listener.onMusicAppChanged(resolvePreferredMusicPackageName);
            Unit unit2 = Unit.INSTANCE;
        }
    }

    public static PlaybackState buildFallbackPlaybackState() {
        PlaybackState build = new PlaybackState.Builder().setState(2, RangesKt___RangesKt.coerceAtLeast(lastPlaybackPosition, 0L), 0.0f, SystemClock.elapsedRealtime()).build();
        Intrinsics.checkNotNullExpressionValue(build, "build(...)");
        return build;
    }

    public static MediaController findMediaControllerByPackage(String str, ArrayList arrayList) {
        if (str != null && !StringsKt__StringsJVMKt.isBlank(str) && arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                MediaController mediaController2 = (MediaController) it.next();
                if (Intrinsics.areEqual(str, mediaController2.getPackageName())) {
                    return mediaController2;
                }
            }
        }
        return null;
    }

    public static Music getCurrentMusic() {
        Music music = currentMusicSnapshot;
        return music == null ? getPersistedMusic() : music;
    }

    public static PlaybackState getCurrentPlaybackState() {
        PlaybackState playbackState;
        MediaController mediaController2 = mediaController;
        if (mediaController2 == null || (playbackState = mediaController2.getPlaybackState()) == null) {
            return null;
        }
        INSTANCE.getClass();
        return toRealtimeState(playbackState);
    }

    public static Music getPersistedMusic() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        Music lastMusic = configManager.getUserConfig().getLastMusic();
        if (lastMusic == null) {
            return null;
        }
        Object cover = lastMusic.getCover();
        if (!(cover instanceof String)) {
            if (cover instanceof Bitmap) {
                return lastMusic;
            }
            Music copy$default = Music.copy$default(lastMusic, null, "", null, 0L, 13, null);
            configManager.getUserConfig().setLastMusic(copy$default);
            return copy$default;
        }
        MusicCoverStore.INSTANCE.getClass();
        String normalizeCoverString = MusicCoverStore.normalizeCoverString((String) cover);
        if (Intrinsics.areEqual(normalizeCoverString, cover)) {
            return lastMusic;
        }
        Music copy$default2 = Music.copy$default(lastMusic, null, normalizeCoverString, null, 0L, 13, null);
        configManager.getUserConfig().setLastMusic(copy$default2);
        return copy$default2;
    }

    public static String getSelectedMusicAppPackageName() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        String selectedMusicAppPackageName = configManager.getUserConfig().getSelectedMusicAppPackageName();
        if (!(!StringsKt__StringsJVMKt.isBlank(selectedMusicAppPackageName))) {
            selectedMusicAppPackageName = null;
        }
        if (selectedMusicAppPackageName == null) {
            String autoMusicAppName = configManager.getUserConfig().getAutoMusicAppName();
            if (autoMusicAppName == null || !(!StringsKt__StringsJVMKt.isBlank(autoMusicAppName))) {
                return null;
            }
            return autoMusicAppName;
        }
        return selectedMusicAppPackageName;
    }

    public static void handlePlayButtonClick(String str) {
        MediaController.TransportControls transportControls;
        MediaController.TransportControls transportControls2;
        if (ArcfoxMusicBridge.dispatchMediaKey(85)) {
            return;
        }
        PlaybackState currentPlaybackState = getCurrentPlaybackState();
        Integer valueOf = currentPlaybackState != null ? Integer.valueOf(currentPlaybackState.getState()) : null;
        if (valueOf != null && valueOf.intValue() == 3) {
            MediaController mediaController2 = mediaController;
            if (mediaController2 == null || (transportControls2 = mediaController2.getTransportControls()) == null) {
                return;
            }
            transportControls2.pause();
        } else if ((valueOf != null && valueOf.intValue() == 2) || (valueOf != null && valueOf.intValue() == 1)) {
            MediaController mediaController3 = mediaController;
            if (mediaController3 == null || (transportControls = mediaController3.getTransportControls()) == null) {
                return;
            }
            transportControls.play();
        } else if (valueOf != null && valueOf.intValue() == 6) {
        } else {
            if (valueOf != null && valueOf.intValue() == 8) {
                return;
            }
            if (valueOf != null && valueOf.intValue() == 0) {
                launchCurrentMusicApp(str);
            } else {
                launchCurrentMusicApp(str);
            }
        }
    }

    public static boolean hasPermission() {
        MusicService.Companion.getClass();
        String string = Settings.Secure.getString(Utils.getApp().getContentResolver(), "enabled_notification_listeners");
        return string != null && StringsKt__StringsKt.contains(string, "com.deepalhome.launcher.music.MusicService", false);
    }

    public static boolean isMusicIdentityMatch(Music music, String str, String str2, long j) {
        boolean z;
        boolean equals = StringsKt__StringsJVMKt.equals(StringsKt__StringsKt.trim(music.getTitle()).toString(), StringsKt__StringsKt.trim(str).toString());
        boolean equals2 = StringsKt__StringsJVMKt.equals(StringsKt__StringsKt.trim(music.getSinger()).toString(), StringsKt__StringsKt.trim(str2).toString());
        if (j > 0 && music.getDuration() > 0) {
            MusicMetadataMatcher musicMetadataMatcher = MusicMetadataMatcher.INSTANCE;
            long duration = music.getDuration();
            musicMetadataMatcher.getClass();
            if (!MusicMetadataMatcher.isDurationMatch(duration, j, 3000L)) {
                z = false;
                return !equals && equals2 && z;
            }
        }
        z = true;
        if (equals) {
        }
    }

    public static boolean isSameSong(String str, String str2, StableMusicInfo stableMusicInfo) {
        boolean z;
        boolean z2;
        SameSongDebug sameSongDebug;
        String str3 = stableMusicInfo.title;
        boolean areEqual = Intrinsics.areEqual(str, str3);
        String str4 = stableMusicInfo.singer;
        if (areEqual && Intrinsics.areEqual(str2, str4)) {
            sameSongDebug = new SameSongDebug(true, "exact");
        } else {
            if (Intrinsics.areEqual(str, str3)) {
                z = false;
            } else {
                StringBuilder sb = new StringBuilder(".*");
                Regex.Companion.getClass();
                sb.append(Regex.Companion.escape(str3));
                sb.append(".*");
                sb.append(Regex.Companion.escape(str4));
                sb.append(".*");
                z = new Regex(sb.toString()).matches(str2);
            }
            if (z) {
                sameSongDebug = new SameSongDebug(true, "rawSingerContainsCachedTitleThenSinger");
            } else {
                if (Intrinsics.areEqual(str, str3)) {
                    z2 = false;
                } else {
                    StringBuilder sb2 = new StringBuilder(".*");
                    Regex.Companion.getClass();
                    sb2.append(Regex.Companion.escape(str4));
                    sb2.append(".*");
                    sb2.append(Regex.Companion.escape(str3));
                    sb2.append(".*");
                    z2 = new Regex(sb2.toString()).matches(str2);
                }
                if (z2) {
                    sameSongDebug = new SameSongDebug(true, "rawSingerContainsCachedSingerThenTitle");
                } else {
                    sameSongDebug = new SameSongDebug(false, "exactTitle=" + Intrinsics.areEqual(str, str3) + " exactSinger=" + Intrinsics.areEqual(str2, str4) + " containsTitleSinger=" + z + " containsSingerTitle=" + z2);
                }
            }
        }
        return sameSongDebug.match;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000d, code lost:
        if (r4 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean launchCurrentMusicApp(java.lang.String r4) {
        /*
            r0 = 0
            r1 = 1
            if (r4 == 0) goto Lf
            boolean r2 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r4)
            r2 = r2 ^ r1
            if (r2 == 0) goto Lc
            goto Ld
        Lc:
            r4 = r0
        Ld:
            if (r4 != 0) goto L39
        Lf:
            com.deepalhome.launcher.config.ConfigManager r4 = com.deepalhome.launcher.config.ConfigManager.INSTANCE
            com.deepalhome.launcher.config.UserConfig r2 = r4.getUserConfig()
            java.lang.String r2 = r2.getSelectedMusicAppPackageName()
            boolean r3 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r2)
            r3 = r3 ^ r1
            if (r3 == 0) goto L21
            goto L22
        L21:
            r2 = r0
        L22:
            if (r2 != 0) goto L38
            com.deepalhome.launcher.config.UserConfig r4 = r4.getUserConfig()
            java.lang.String r4 = r4.getAutoMusicAppName()
            if (r4 == 0) goto L36
            boolean r2 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r4)
            r2 = r2 ^ r1
            if (r2 == 0) goto L36
            goto L39
        L36:
            r4 = r0
            goto L39
        L38:
            r4 = r2
        L39:
            if (r4 == 0) goto L3f
            android.content.Intent r0 = com.blankj.utilcode.util.IntentUtils.getLaunchAppIntent(r4)
        L3f:
            if (r0 == 0) goto L45
            com.blankj.utilcode.util.ActivityUtils.startActivity(r0)
            return r1
        L45:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicManager.launchCurrentMusicApp(java.lang.String):boolean");
    }

    public static void nextSong() {
        MediaController mediaController2;
        MediaController.TransportControls transportControls;
        if (ArcfoxMusicBridge.dispatchMediaKey(87) || (mediaController2 = mediaController) == null || (transportControls = mediaController2.getTransportControls()) == null) {
            return;
        }
        transportControls.skipToNext();
    }

    public static void notifyInfoChanged(Music music) {
        Iterator it = onMusicChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnMusicChangedListener) it.next()).onInfoChanged(music);
        }
    }

    public static void notifyPlaybackStateChanged(PlaybackState playbackState) {
        if (playbackState == null) {
            return;
        }
        PlaybackState realtimeState = toRealtimeState(playbackState);
        lastPlaybackPosition = realtimeState.getPosition();
        Iterator it = onMusicChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnMusicChangedListener) it.next()).onStateChanged(realtimeState);
        }
    }

    public static void removeOnMusicChangedListener(OnMusicChangedListener listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onMusicChangedListeners.remove(listener);
    }

    public static String resolvePreferredMusicPackageName() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        String selectedMusicAppPackageName = configManager.getUserConfig().getSelectedMusicAppPackageName();
        if (!StringsKt__StringsJVMKt.isBlank(selectedMusicAppPackageName)) {
            return selectedMusicAppPackageName;
        }
        String autoMusicAppName = configManager.getUserConfig().getAutoMusicAppName();
        if (autoMusicAppName == null || !(!StringsKt__StringsJVMKt.isBlank(autoMusicAppName))) {
            return null;
        }
        return autoMusicAppName;
    }

    public static void runOnMain(Function0 function0) {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            mainHandler.post(new MusicManager$$ExternalSyntheticLambda1(function0, 0));
        }
    }

    public static void sendCollectCommandToLunaMusic(String str) {
        Intent intent = new Intent("com.luna.music.COLLECT_COMMAND");
        intent.setComponent(new ComponentName("com.arcvideo.car.luna.music", "com.arcvideo.car.luna.music.helper.CollectReceiver"));
        intent.putExtra("command", str);
        Utils.getApp().sendBroadcast(intent);
    }

    public static void sendCollectCommandToQqMusic(String str) {
        Intent intent = new Intent("com.tencent.qqmusiccar.COLLECT_COMMAND");
        intent.setComponent(new ComponentName("com.tencent.qqmusiccar", "com.tencent.qqmusiccar.helper.CollectReceiver"));
        intent.putExtra("command", str);
        Utils.getApp().sendBroadcast(intent);
    }

    public static void sendToggleFavoriteToAppleMusic() {
        AppleMusicFavoriteBridge appleMusicFavoriteBridge = AppleMusicFavoriteBridge.INSTANCE;
        Application app = Utils.getApp();
        Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
        appleMusicFavoriteBridge.getClass();
        Intent intent = new Intent("com.apple.android.music.playback.action.TOGGLE_FAVORITE");
        intent.setComponent(new ComponentName("com.apple.android.music", "com.apple.android.music.player.FavoriteActionBroadcastReceiver"));
        app.sendBroadcast(intent);
    }

    public static boolean shouldNormalizeChineseMetadata(String str) {
        if (Intrinsics.areEqual(str, "com.spotify.music")) {
            return true;
        }
        AppleMusicTtmlClassifier.INSTANCE.getClass();
        if (Intrinsics.areEqual(str, "com.apple.android.music")) {
            return true;
        }
        String autoMusicAppName = ConfigManager.INSTANCE.getUserConfig().getAutoMusicAppName();
        if (autoMusicAppName == null) {
            autoMusicAppName = "";
        }
        return StringsKt__StringsKt.contains(autoMusicAppName, "spotify", true) || StringsKt__StringsKt.contains(autoMusicAppName, "apple music", true);
    }

    public static void start() {
        Music persistedMusic = getPersistedMusic();
        if (persistedMusic != null) {
            INSTANCE.getClass();
            notifyInfoChanged(persistedMusic);
        }
        if (hasPermission()) {
            if (binder != null) {
                runOnMain(MusicManager$refreshMediaController$1.INSTANCE);
                ConfigManager configManager = ConfigManager.INSTANCE;
                if (configManager.getUserConfig().getFloatingLyricsEnabled()) {
                    FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
                    Application app = Utils.getApp();
                    Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
                    companion.getInstance(app).show(false);
                }
                if (configManager.getUserConfig().getHudLyricsEnabled()) {
                    HudFloatManager.INSTANCE.getClass();
                    if (HudFloatManager.isShowing()) {
                        return;
                    }
                    HudDisplayHelper hudDisplayHelper = HudDisplayHelper.INSTANCE;
                    Application app2 = Utils.getApp();
                    Intrinsics.checkNotNullExpressionValue(app2, "getApp(...)");
                    hudDisplayHelper.getClass();
                    HudDisplayHelper.startHudIfAvailable(app2);
                    return;
                }
                return;
            }
            MusicManager$connection$1 musicManager$connection$1 = connection;
            try {
                Utils.getApp().bindService(new Intent(Utils.getApp(), MusicService.class), musicManager$connection$1, 1);
            } catch (Exception e) {
                e.printStackTrace();
            }
            ConfigManager configManager2 = ConfigManager.INSTANCE;
            if (configManager2.getUserConfig().getFloatingLyricsEnabled()) {
                FloatingLyricsWindow.Companion companion2 = FloatingLyricsWindow.Companion;
                Application app3 = Utils.getApp();
                Intrinsics.checkNotNullExpressionValue(app3, "getApp(...)");
                companion2.getInstance(app3).show(false);
            }
            if (configManager2.getUserConfig().getHudLyricsEnabled()) {
                HudFloatManager.INSTANCE.getClass();
                if (HudFloatManager.isShowing()) {
                    return;
                }
                HudDisplayHelper hudDisplayHelper2 = HudDisplayHelper.INSTANCE;
                Application app4 = Utils.getApp();
                Intrinsics.checkNotNullExpressionValue(app4, "getApp(...)");
                hudDisplayHelper2.getClass();
                HudDisplayHelper.startHudIfAvailable(app4);
            }
        }
    }

    public static void stopPlaybackPolling() {
        playbackPollingActive = false;
        mainHandler.removeCallbacks(playbackPollingRunnable);
    }

    public static PlaybackState toRealtimeState(PlaybackState playbackState) {
        long lastPositionUpdateTime;
        float playbackSpeed;
        long j;
        long position = playbackState.getPosition();
        if (position < 0) {
            j = 0;
        } else {
            int state = playbackState.getState();
            if (state == 3 || state == 4 || state == 5) {
                if (playbackState.getLastPositionUpdateTime() > 0) {
                    if (playbackState.getPlaybackSpeed() != 0.0f) {
                        position = RangesKt___RangesKt.coerceAtLeast((((float) RangesKt___RangesKt.coerceAtLeast(SystemClock.elapsedRealtime() - lastPositionUpdateTime, 0L)) * playbackSpeed) + ((float) position), 0L);
                    }
                }
            }
            j = position;
        }
        if (j == playbackState.getPosition()) {
            return playbackState;
        }
        PlaybackState build = new PlaybackState.Builder(playbackState).setState(playbackState.getState(), j, playbackState.getPlaybackSpeed(), SystemClock.elapsedRealtime()).build();
        Intrinsics.checkNotNullExpressionValue(build, "build(...)");
        return build;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
        if (r7.equals("com.arcvideo.car.luna.music") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
        if (r7.equals("com.luna.music") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
        sendCollectCommandToLunaMusic("uncollect");
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009a, code lost:
        if (r7.equals("com.arcvideo.car.luna.music") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a1, code lost:
        if (r7.equals("com.luna.music") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a4, code lost:
        sendCollectCommandToLunaMusic("collect");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean toggleFavorite(boolean r9) {
        /*
            r0 = 2131952469(0x7f130355, float:1.9541382E38)
            r1 = 1
            java.lang.String r2 = "com.luna.music"
            java.lang.String r3 = "com.arcvideo.car.luna.music"
            java.lang.String r4 = "com.apple.android.music"
            java.lang.String r5 = "com.tencent.qqmusiccar"
            r6 = 0
            r7 = 0
            if (r9 == 0) goto L6c
            android.media.session.MediaController r9 = com.deepalhome.launcher.music.MusicManager.mediaController
            if (r9 == 0) goto L18
            java.lang.String r7 = r9.getPackageName()
        L18:
            if (r7 == 0) goto L5d
            int r9 = r7.hashCode()
            java.lang.String r8 = "uncollect"
            switch(r9) {
                case -1606001344: goto L41;
                case -693603643: goto L3a;
                case -273131931: goto L2f;
                case -242817659: goto L24;
                default: goto L23;
            }
        L23:
            goto L5d
        L24:
            boolean r9 = r7.equals(r5)
            if (r9 != 0) goto L2b
            goto L5d
        L2b:
            sendCollectCommandToQqMusic(r8)
            goto L4b
        L2f:
            boolean r9 = r7.equals(r4)
            if (r9 != 0) goto L36
            goto L5d
        L36:
            sendToggleFavoriteToAppleMusic()
            goto L4b
        L3a:
            boolean r9 = r7.equals(r3)
            if (r9 != 0) goto L48
            goto L5d
        L41:
            boolean r9 = r7.equals(r2)
            if (r9 != 0) goto L48
            goto L5d
        L48:
            sendCollectCommandToLunaMusic(r8)
        L4b:
            android.app.Application r9 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131952478(0x7f13035e, float:1.95414E38)
            java.lang.String r9 = r9.getString(r0)
            java.lang.Object[] r0 = new java.lang.Object[r6]
            com.blankj.utilcode.util.ToastUtils.showLong(r9, r0)
            goto Lc6
        L5d:
            android.app.Application r9 = com.blankj.utilcode.util.Utils.getApp()
            java.lang.String r9 = r9.getString(r0)
            java.lang.Object[] r0 = new java.lang.Object[r6]
            com.blankj.utilcode.util.ToastUtils.showLong(r9, r0)
        L6a:
            r1 = r6
            goto Lc6
        L6c:
            android.media.session.MediaController r9 = com.deepalhome.launcher.music.MusicManager.mediaController
            if (r9 == 0) goto L74
            java.lang.String r7 = r9.getPackageName()
        L74:
            if (r7 == 0) goto Lb8
            int r9 = r7.hashCode()
            java.lang.String r8 = "collect"
            switch(r9) {
                case -1606001344: goto L9d;
                case -693603643: goto L96;
                case -273131931: goto L8b;
                case -242817659: goto L80;
                default: goto L7f;
            }
        L7f:
            goto Lb8
        L80:
            boolean r9 = r7.equals(r5)
            if (r9 != 0) goto L87
            goto Lb8
        L87:
            sendCollectCommandToQqMusic(r8)
            goto La7
        L8b:
            boolean r9 = r7.equals(r4)
            if (r9 != 0) goto L92
            goto Lb8
        L92:
            sendToggleFavoriteToAppleMusic()
            goto La7
        L96:
            boolean r9 = r7.equals(r3)
            if (r9 != 0) goto La4
            goto Lb8
        L9d:
            boolean r9 = r7.equals(r2)
            if (r9 != 0) goto La4
            goto Lb8
        La4:
            sendCollectCommandToLunaMusic(r8)
        La7:
            android.app.Application r9 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131952468(0x7f130354, float:1.954138E38)
            java.lang.String r9 = r9.getString(r0)
            java.lang.Object[] r0 = new java.lang.Object[r6]
            com.blankj.utilcode.util.ToastUtils.showLong(r9, r0)
            goto Lc6
        Lb8:
            android.app.Application r9 = com.blankj.utilcode.util.Utils.getApp()
            java.lang.String r9 = r9.getString(r0)
            java.lang.Object[] r0 = new java.lang.Object[r6]
            com.blankj.utilcode.util.ToastUtils.showLong(r9, r0)
            goto L6a
        Lc6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicManager.toggleFavorite(boolean):boolean");
    }

    public static void updateResolvedCurrentCover(String title, String singer, long j, String str) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(singer, "singer");
        MusicCoverStore.INSTANCE.getClass();
        String normalizeCoverString = MusicCoverStore.normalizeCoverString(str);
        if (StringsKt__StringsJVMKt.isBlank(normalizeCoverString)) {
            return;
        }
        Music music = currentMusicSnapshot;
        if (music == null && (music = getPersistedMusic()) == null) {
            return;
        }
        Music music2 = music;
        if (isMusicIdentityMatch(music2, title, singer, j)) {
            Object cover = music2.getCover();
            String str2 = cover instanceof String ? (String) cover : null;
            String normalizeCoverString2 = str2 != null ? MusicCoverStore.normalizeCoverString(str2) : null;
            if (normalizeCoverString2 == null) {
                normalizeCoverString2 = "";
            }
            if (Intrinsics.areEqual(normalizeCoverString2, normalizeCoverString)) {
                return;
            }
            Music copy$default = Music.copy$default(music2, null, normalizeCoverString, null, 0L, 13, null);
            currentMusicSnapshot = copy$default;
            ConfigManager.INSTANCE.getUserConfig().setLastMusic(copy$default);
            notifyInfoChanged(copy$default);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
        if (r0 == null) goto L66;
     */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.deepalhome.launcher.music.MusicManager$updateSessionWatchers$2$callback$1, android.media.session.MediaController$Callback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void updateSessionWatchers(java.util.ArrayList r7) {
        /*
            android.os.Looper r0 = android.os.Looper.myLooper()
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r1)
            r1 = 0
            if (r0 != 0) goto L1f
            if (r7 == 0) goto L16
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r7)
        L16:
            com.deepalhome.launcher.music.MusicManager$updateSessionWatchers$1 r7 = new com.deepalhome.launcher.music.MusicManager$updateSessionWatchers$1
            r7.<init>()
            runOnMain(r7)
            return
        L1f:
            if (r7 == 0) goto L48
            java.util.ArrayList r0 = new java.util.ArrayList
            int r2 = kotlin.collections.CollectionsKt__IterablesKt.collectionSizeOrDefault(r7)
            r0.<init>(r2)
            java.util.Iterator r2 = r7.iterator()
        L2e:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L42
            java.lang.Object r3 = r2.next()
            android.media.session.MediaController r3 = (android.media.session.MediaController) r3
            android.media.session.MediaSession$Token r3 = r3.getSessionToken()
            r0.add(r3)
            goto L2e
        L42:
            java.util.Set r0 = kotlin.collections.CollectionsKt___CollectionsKt.toSet(r0)
            if (r0 != 0) goto L4a
        L48:
            kotlin.collections.EmptySet r0 = kotlin.collections.EmptySet.INSTANCE
        L4a:
            java.util.LinkedHashMap r2 = com.deepalhome.launcher.music.MusicManager.sessionWatchers
            java.util.Set r3 = r2.entrySet()
            java.util.Iterator r3 = r3.iterator()
        L54:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L81
            java.lang.Object r4 = r3.next()
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r5 = r4.getKey()
            boolean r5 = r0.contains(r5)
            if (r5 != 0) goto L54
            java.lang.Object r5 = r4.getValue()
            com.deepalhome.launcher.music.MusicManager$SessionWatcher r5 = (com.deepalhome.launcher.music.MusicManager.SessionWatcher) r5
            android.media.session.MediaController r5 = r5.controller
            java.lang.Object r4 = r4.getValue()
            com.deepalhome.launcher.music.MusicManager$SessionWatcher r4 = (com.deepalhome.launcher.music.MusicManager.SessionWatcher) r4
            android.media.session.MediaController$Callback r4 = r4.callback
            r5.unregisterCallback(r4)
            r3.remove()
            goto L54
        L81:
            if (r7 == 0) goto Lc6
            java.util.Iterator r0 = r7.iterator()
        L87:
            boolean r3 = r0.hasNext()
            if (r3 == 0) goto Lc6
            java.lang.Object r3 = r0.next()
            android.media.session.MediaController r3 = (android.media.session.MediaController) r3
            android.media.session.MediaSession$Token r4 = r3.getSessionToken()
            java.lang.String r5 = "getSessionToken(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r4, r5)
            java.lang.Object r5 = r2.get(r4)
            com.deepalhome.launcher.music.MusicManager$SessionWatcher r5 = (com.deepalhome.launcher.music.MusicManager.SessionWatcher) r5
            if (r5 == 0) goto La8
            android.media.session.MediaController r6 = r5.controller
            if (r6 == r3) goto L87
        La8:
            if (r5 == 0) goto Lb3
            android.media.session.MediaController r6 = r5.controller
            if (r6 == 0) goto Lb3
            android.media.session.MediaController$Callback r5 = r5.callback
            r6.unregisterCallback(r5)
        Lb3:
            com.deepalhome.launcher.music.MusicManager$updateSessionWatchers$2$callback$1 r5 = new com.deepalhome.launcher.music.MusicManager$updateSessionWatchers$2$callback$1
            r5.<init>()
            com.deepalhome.launcher.music.MusicManager$SessionWatcher r6 = new com.deepalhome.launcher.music.MusicManager$SessionWatcher
            r6.<init>(r3, r5)
            r2.put(r4, r6)
            android.os.Handler r4 = com.deepalhome.launcher.music.MusicManager.mainHandler
            r3.registerCallback(r5, r4)
            goto L87
        Lc6:
            java.lang.String r0 = com.deepalhome.launcher.music.MusicManager.lastPlayingPackageName
            if (r0 == 0) goto Lf9
            boolean r0 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r0)
            if (r0 == 0) goto Ld1
            goto Lf9
        Ld1:
            if (r7 == 0) goto Lf9
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto Lda
            goto Lf7
        Lda:
            java.util.Iterator r7 = r7.iterator()
        Lde:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lf7
            java.lang.Object r0 = r7.next()
            android.media.session.MediaController r0 = (android.media.session.MediaController) r0
            java.lang.String r0 = r0.getPackageName()
            java.lang.String r2 = com.deepalhome.launcher.music.MusicManager.lastPlayingPackageName
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r2)
            if (r0 == 0) goto Lde
            goto Lf9
        Lf7:
            com.deepalhome.launcher.music.MusicManager.lastPlayingPackageName = r1
        Lf9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicManager.updateSessionWatchers(java.util.ArrayList):void");
    }
}
