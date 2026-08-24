package com.deepalhome.launcher;

import android.app.Notification;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import com.deepalhome.launcher.ArcfoxMusicBridgeCore;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
/* loaded from: classes2.dex */
public final class ArcfoxMusicBridge {
    private static final long ACTIVE_SESSION_TIMEOUT_MS = 2500;
    private static final String ADAYO_MEDIA_ACTION = "android.adayo.input.media.send";
    private static final String ARCFOX_DEVICE = "msmnile_gvmq";
    private static final String CURRENT_SOURCE_PROPERTY = "persist.CURRENT_SOURCEID";
    private static final String EXTRA_MESSAGE_ID = "MessageID";
    private static final String EXTRA_SOURCE_INFO = "SourceInfo";
    private static final String FACTORY_QQ_PACKAGE = "com.adayo.app.media";
    private static final long LYRIC_RETRY_INTERVAL_MS = 60000;
    private static final long MEDIA_NOTIFICATION_SUPPRESS_MS = 5000;
    private static final String MSG_INPUT_NEXT = "MSG_INPUT_NEXT";
    private static final String MSG_INPUT_PLAY = "MSG_INPUT_PLAY";
    private static final String MSG_INPUT_PREV = "MSG_INPUT_PREV";
    private static final String MSG_INPUT_STOP = "MSG_INPUT_STOP";
    private static final String MUSIC_SERVICE = "com.deepalhome.launcher.music.MusicService";
    private static final String QQ_JSON_MARKER = "QQMUSIC message.content = ";
    private static final String QQ_LOG_TAG = "A_D_SMIB_QQMusic";
    private static final String TAG = "ArcfoxMusicBridge";
    private static final String YESWAY_PACKAGE = "com.yesway.arcfox_music";
    private static final String YESWAY_TRACK_CACHE = "yesway_netease_track_cache";
    private static volatile Context appContext;
    private static volatile long lastMediaSessionUpdateAt;
    private static volatile Process qqLogcat;
    private static volatile Thread qqWorker;
    private static volatile boolean replayingYeswayHistory;
    private static volatile boolean running;
    private static volatile boolean selectedSessionHasMetadata;
    private static volatile long selectedSessionObservedAt;
    private static volatile Thread sessionWorker;
    private static volatile long yeswayDurationMs;
    private static volatile Process yeswayLogcat;
    private static volatile boolean yeswayPlaying;
    private static volatile long yeswayPositionMs;
    private static volatile Thread yeswayPublisherWorker;
    private static volatile YeswayTrack yeswayTrack;
    private static volatile long yeswayTrackGeneration;
    private static volatile Thread yeswayWorker;
    private static final Pattern LRC_ARTIST = Pattern.compile("(?m)^\\[ar:([^\\]]+)]");
    private static final Pattern ENCODED_CHARACTER = Pattern.compile("#L(\\d{1,3})#L");
    private static final Pattern YESWAY_POSITION = Pattern.compile("onProgressChange progress[：:](\\d+),dur:(\\d+)");
    private static final Pattern YESWAY_STATE = Pattern.compile("onPlayStateChanged PlayState[：:]([A-Z]+)");
    private static final Pattern LRC_TIME_TAG = Pattern.compile("\\[\\d{1,3}:\\d{2}(?:\\.\\d{1,3})?]");
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Object LYRICS_LOCK = new Object();
    private static final Object YESWAY_STATE_LOCK = new Object();
    private static final Object YESWAY_PUBLISH_SIGNAL = new Object();
    private static final AtomicLong YESWAY_EVENT_SEQUENCE = new AtomicLong();
    private static final ArcfoxMusicBridgeCore.PublishSequenceGate YESWAY_PUBLISH_GATE = new ArcfoxMusicBridgeCore.PublishSequenceGate();
    private static final ArcfoxMusicBridgeCore.RequestGate LYRIC_GATE = new ArcfoxMusicBridgeCore.RequestGate();
    private static final ArcfoxMusicBridgeCore.TrackConfirmationGate TRACK_CONFIRMATION_GATE = new ArcfoxMusicBridgeCore.TrackConfirmationGate();
    private static final ArcfoxMusicBridgeCore.LruCache<String, String> ONLINE_LYRICS_CACHE = new ArcfoxMusicBridgeCore.LruCache<>(24);
    private static final Set<String> ONLINE_LYRICS_IN_FLIGHT = new HashSet();
    private static final Map<String, Long> ONLINE_LYRICS_ATTEMPTED = new HashMap();
    private static volatile String lastInfoFingerprint = "";
    private static volatile String lastLyricsFingerprint = "";
    private static volatile String lastEmbeddedLyricsTitle = "";
    private static volatile String embeddedLyricsTrackKey = "";
    private static volatile NotificationTrack notificationTrack = NotificationTrack.EMPTY;
    private static volatile String selectedSessionPackage = "";
    private static volatile String selectedSessionTitle = "";
    private static volatile int yeswayPlaybackState = 2;

    private ArcfoxMusicBridge() {
    }

    public static synchronized void start(Context context) {
        synchronized (ArcfoxMusicBridge.class) {
            if (context != null) {
                if (!running && isArcfoxDevice()) {
                    appContext = context.getApplicationContext();
                    notificationTrack = NotificationTrack.EMPTY;
                    selectedSessionPackage = "";
                    selectedSessionTitle = "";
                    selectedSessionHasMetadata = false;
                    selectedSessionObservedAt = 0L;
                    lastMediaSessionUpdateAt = 0L;
                    lastInfoFingerprint = "";
                    lastEmbeddedLyricsTitle = "";
                    synchronized (YESWAY_STATE_LOCK) {
                        yeswayTrack = restoreYeswayTrack(appContext);
                        yeswayTrackGeneration++;
                        yeswayPositionMs = 0L;
                        yeswayDurationMs = yeswayTrack == null ? 0L : yeswayTrack.durationMs;
                        yeswayPlaybackState = 2;
                        yeswayPlaying = false;
                    }
                    replayingYeswayHistory = true;
                    YESWAY_EVENT_SEQUENCE.set(0L);
                    YESWAY_PUBLISH_GATE.reset();
                    resetLyricsState();
                    running = true;
                    sessionWorker = new Thread(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.sessionLoop();
                        }
                    }, "xiaobu-media-session");
                    yeswayWorker = new Thread(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.yeswayLoop();
                        }
                    }, "xiaobu-yesway-music");
                    yeswayPublisherWorker = new Thread(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.yeswayPublishLoop();
                        }
                    }, "xiaobu-yesway-publisher");
                    qqWorker = new Thread(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda4
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.qqLoop();
                        }
                    }, "xiaobu-factory-qq");
                    sessionWorker.start();
                    yeswayPublisherWorker.start();
                    yeswayWorker.start();
                    qqWorker.start();
                    Log.i(TAG, "Automatic ARCFOX music bridge started");
                }
            }
        }
    }

    public static synchronized void stop() {
        synchronized (ArcfoxMusicBridge.class) {
            running = false;
            replayingYeswayHistory = false;
            synchronized (YESWAY_STATE_LOCK) {
                yeswayPlaying = false;
                yeswayTrack = null;
                yeswayTrackGeneration++;
                yeswayPositionMs = 0L;
                yeswayDurationMs = 0L;
                yeswayPlaybackState = 2;
            }
            signalYeswayPublisher();
            destroy(yeswayLogcat);
            destroy(qqLogcat);
            yeswayLogcat = null;
            qqLogcat = null;
            interrupt(sessionWorker);
            interrupt(yeswayWorker);
            interrupt(yeswayPublisherWorker);
            interrupt(qqWorker);
            sessionWorker = null;
            yeswayWorker = null;
            yeswayPublisherWorker = null;
            qqWorker = null;
            notificationTrack = NotificationTrack.EMPTY;
            selectedSessionPackage = "";
            selectedSessionTitle = "";
            selectedSessionHasMetadata = false;
            selectedSessionObservedAt = 0L;
            lastMediaSessionUpdateAt = 0L;
            lastInfoFingerprint = "";
            YESWAY_PUBLISH_GATE.reset();
            resetLyricsState();
        }
    }

    public static void onNotificationPosted(StatusBarNotification statusBarNotification) {
        Bundle bundle;
        Bitmap bitmap;
        if (statusBarNotification == null || statusBarNotification.getNotification() == null) {
            return;
        }
        Notification notification = statusBarNotification.getNotification();
        if (isMediaNotification(notification) && (bundle = notification.extras) != null) {
            boolean z = false;
            String firstText = firstText(bundle, "android.title", "android.title.big");
            String firstText2 = firstText(bundle, "android.subText", "android.text", "android.summaryText");
            if (TextUtils.isEmpty(firstText)) {
                return;
            }
            if (bundle.getParcelable("android.largeIcon.big") instanceof Bitmap) {
                bitmap = (Bitmap) bundle.getParcelable("android.largeIcon.big");
            } else {
                bitmap = bundle.getParcelable("android.largeIcon") instanceof Bitmap ? (Bitmap) bundle.getParcelable("android.largeIcon") : null;
            }
            notificationTrack = new NotificationTrack(statusBarNotification.getPackageName(), statusBarNotification.getId(), firstText, firstText2, bitmap);
            Log.d(TAG, "Detected media notification from " + notificationTrack.sourcePackage);
            if (YESWAY_PACKAGE.equals(notificationTrack.sourcePackage) || FACTORY_QQ_PACKAGE.equals(notificationTrack.sourcePackage)) {
                z = true;
            }
            try {
                if (pollMediaSessions() || z || isMediaNotificationSuppressed()) {
                    return;
                }
                publish(notificationTrack.sourcePackage, notificationTrack.title, notificationTrack.artist, notificationTrack.artwork, 0L, 0L, playbackState(2, 0L), "");
            } catch (Throwable th) {
                Log.d(TAG, "Notification fallback unavailable: " + th.getClass().getSimpleName());
                if (z || isMediaNotificationSuppressed()) {
                    return;
                }
                publish(notificationTrack.sourcePackage, notificationTrack.title, notificationTrack.artist, notificationTrack.artwork, 0L, 0L, playbackState(2, 0L), "");
            }
        }
    }

    public static void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        if (statusBarNotification != null && notificationTrack.matches(statusBarNotification)) {
            notificationTrack = NotificationTrack.EMPTY;
        }
    }

    public static boolean dispatchMediaKey(int i) {
        Context context = appContext;
        if (context == null) {
            return false;
        }
        MediaController activeController = activeController(context);
        String activePackage = activeController == null ? activePackage() : activeController.getPackageName();
        if (YESWAY_PACKAGE.equals(activePackage) && activeController == null) {
            if (activeController != null && YESWAY_PACKAGE.equals(activeController.getPackageName()) && dispatchToController(activeController, i)) {
                return true;
            }
            return sendYeswayCommand(context, i, null);
        } else if (activeController == null || !dispatchToController(activeController, i)) {
            try {
                AudioManager audioManager = (AudioManager) context.getSystemService("audio");
                if (audioManager == null) {
                    return false;
                }
                long uptimeMillis = SystemClock.uptimeMillis();
                audioManager.dispatchMediaKeyEvent(new KeyEvent(uptimeMillis, uptimeMillis, 0, i, 0));
                audioManager.dispatchMediaKeyEvent(new KeyEvent(uptimeMillis, uptimeMillis, 1, i, 0));
                Log.i(TAG, "Dispatched media key " + i + " for " + activePackage);
                return true;
            } catch (Throwable th) {
                Log.w(TAG, "Media key dispatch failed", th);
                return false;
            }
        } else {
            return true;
        }
    }

    public static boolean dispatchVolume(int i) {
        Context context = appContext;
        if (context != null && i != 0) {
            try {
                AudioManager audioManager = (AudioManager) context.getSystemService("audio");
                if (audioManager == null) {
                    return false;
                }
                audioManager.adjustVolume(i > 0 ? 1 : -1, 0);
                return true;
            } catch (Throwable th) {
                Log.w(TAG, "Volume dispatch failed", th);
            }
        }
        return false;
    }

    public static boolean shouldIgnoreNativePlaybackState(MediaController mediaController) {
        if (!running || mediaController == null) {
            return false;
        }
        String packageName = mediaController.getPackageName();
        return FACTORY_QQ_PACKAGE.equals(packageName) || YESWAY_PACKAGE.equals(packageName);
    }

    private static MediaController activeController(Context context) {
        try {
            MediaSessionManager mediaSessionManager = (MediaSessionManager) context.getSystemService("media_session");
            if (mediaSessionManager == null) {
                return null;
            }
            return selectController(mediaSessionManager.getActiveSessions(new ComponentName(context, MUSIC_SERVICE)));
        } catch (Throwable th) {
            Log.d(TAG, "Active media controller unavailable: " + th.getClass().getSimpleName());
            return null;
        }
    }

    private static boolean dispatchToController(MediaController mediaController, int i) {
        boolean z;
        try {
            long uptimeMillis = SystemClock.uptimeMillis();
            boolean dispatchMediaButtonEvent = mediaController.dispatchMediaButtonEvent(new KeyEvent(uptimeMillis, uptimeMillis, 0, i, 0));
            boolean dispatchMediaButtonEvent2 = mediaController.dispatchMediaButtonEvent(new KeyEvent(uptimeMillis, uptimeMillis, 1, i, 0));
            if (!dispatchMediaButtonEvent && !dispatchMediaButtonEvent2) {
                z = false;
                Log.i(TAG, "Dispatched media key " + i + " to " + mediaController.getPackageName() + ", handled=" + z);
                return z;
            }
            z = true;
            Log.i(TAG, "Dispatched media key " + i + " to " + mediaController.getPackageName() + ", handled=" + z);
            return z;
        } catch (Throwable th) {
            Log.w(TAG, "Direct media-session dispatch failed", th);
            return false;
        }
    }

    private static boolean sendYeswayCommand(Context context, int i, MediaController mediaController) {
        String str;
        if (i == 87) {
            str = MSG_INPUT_NEXT;
        } else if (i != 88) {
            if (i == 85) {
                PlaybackState playbackState = mediaController == null ? null : mediaController.getPlaybackState();
                str = (playbackState == null ? yeswayPlaybackState : playbackState.getState()) == 3 ? MSG_INPUT_STOP : MSG_INPUT_PLAY;
            }
            return false;
        } else {
            str = MSG_INPUT_PREV;
        }
        try {
            Intent intent = new Intent(ADAYO_MEDIA_ACTION);
            intent.setPackage(YESWAY_PACKAGE);
            intent.putExtra(EXTRA_SOURCE_INFO, YESWAY_PACKAGE);
            intent.putExtra(EXTRA_MESSAGE_ID, str);
            context.sendBroadcast(intent);
            Log.i(TAG, "Sent ARCFOX media command ".concat(str));
            return true;
        } catch (Throwable th) {
            Log.w(TAG, "ARCFOX media command failed", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void sessionLoop() {
        while (running) {
            try {
                pollMediaSessions();
            } catch (Throwable th) {
                Log.d(TAG, "Media session poll unavailable: " + th.getClass().getSimpleName());
            }
            sleep(1000L);
        }
    }

    private static boolean pollMediaSessions() throws Exception {
        MediaSessionManager mediaSessionManager;
        Context context = appContext;
        if (context == null || (mediaSessionManager = (MediaSessionManager) context.getSystemService("media_session")) == null) {
            return false;
        }
        MediaController selectController = selectController(mediaSessionManager.getActiveSessions(new ComponentName(context, MUSIC_SERVICE)));
        if (selectController == null) {
            clearSelectedSession();
            return false;
        }
        String packageName = selectController.getPackageName();
        MediaMetadata metadata = selectController.getMetadata();
        PlaybackState playbackState = selectController.getPlaybackState();
        String metadataText = metadataText(metadata, "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.TITLE");
        String metadataText2 = metadataText(metadata, "android.media.metadata.ARTIST", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.DISPLAY_SUBTITLE");
        Object metadataBitmap = metadataBitmap(metadata, "android.media.metadata.ALBUM_ART", "android.media.metadata.ART", "android.media.metadata.DISPLAY_ICON");
        String metadataText3 = metadataText(metadata, "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.ART_URI", "android.media.metadata.DISPLAY_ICON_URI");
        rememberSelectedSession(packageName, metadataText);
        if (YESWAY_PACKAGE.equals(packageName) && TextUtils.isEmpty(metadataText)) {
            signalYeswayPublisher();
            return true;
        } else if (FACTORY_QQ_PACKAGE.equals(packageName) && TextUtils.isEmpty(metadataText)) {
            return true;
        } else {
            NotificationTrack notificationTrack2 = notificationTrack;
            if (TextUtils.isEmpty(metadataText) && notificationTrack2.isForPackage(packageName)) {
                metadataText = notificationTrack2.title;
                metadataText2 = notificationTrack2.artist;
                if (metadataBitmap == null) {
                    metadataBitmap = notificationTrack2.artwork;
                }
            }
            rememberSelectedSession(packageName, metadataText);
            if (TextUtils.isEmpty(metadataText)) {
                return false;
            }
            long max = metadata == null ? 0L : Math.max(0L, metadata.getLong("android.media.metadata.DURATION"));
            String metadataText4 = metadataText(metadata, "android.media.metadata.MEDIA_ID");
            if (metadataBitmap == null) {
                metadataBitmap = normalizeArtworkUri(metadataText3);
            }
            long adjustedPosition = adjustedPosition(playbackState);
            if (playbackState == null) {
                playbackState = playbackState(2, 0L);
            }
            publish(packageName, metadataText, metadataText2, metadataBitmap, max, adjustedPosition, playbackState, "", metadataText4);
            lastMediaSessionUpdateAt = SystemClock.elapsedRealtime();
            return true;
        }
    }

    private static MediaController selectController(List<MediaController> list) {
        MediaController mediaController = null;
        if (list == null) {
            return null;
        }
        int i = Integer.MIN_VALUE;
        long j = Long.MIN_VALUE;
        for (MediaController mediaController2 : list) {
            if (mediaController2 != null && !TextUtils.isEmpty(mediaController2.getPackageName()) && !"com.xiaobu".equals(mediaController2.getPackageName())) {
                PlaybackState playbackState = mediaController2.getPlaybackState();
                String metadataText = metadataText(mediaController2.getMetadata(), "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.TITLE");
                if (playbackState != null || !TextUtils.isEmpty(metadataText)) {
                    int playbackScore = playbackScore(playbackState) + (TextUtils.isEmpty(metadataText) ? 0 : 100);
                    long lastPositionUpdateTime = playbackState == null ? 0L : playbackState.getLastPositionUpdateTime();
                    if (playbackScore > i || (playbackScore == i && lastPositionUpdateTime > j)) {
                        mediaController = mediaController2;
                        j = lastPositionUpdateTime;
                        i = playbackScore;
                    }
                }
            }
        }
        return mediaController;
    }

    private static int playbackScore(PlaybackState playbackState) {
        if (playbackState == null) {
            return 0;
        }
        switch (playbackState.getState()) {
            case 1:
                return 100;
            case 2:
                return 500;
            case 3:
                return 1000;
            case 4:
            case 5:
            case 9:
            case 10:
                return 700;
            case 6:
            case 8:
                return 850;
            case 7:
            default:
                return 10;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void yeswayLoop() {
        Process process;
        Process process2;
        replayYeswayHistory();
        while (running) {
            try {
                process = new ProcessBuilder("logcat", "-b", "main", "-v", "raw", "-T", SdkVersion.MINI_VERSION, "-s", "AUDIO_PLAYER:W", "WwyPlayer:I", "*:S").redirectErrorStream(true).start();
                try {
                    yeswayLogcat = process;
                    consumeYesway(process);
                } catch (Throwable th) {
                    th = th;
                    try {
                        if (running) {
                            Log.w(TAG, "Yesway log feed unavailable", th);
                        }
                        destroy(process);
                        if (yeswayLogcat != process) {
                            sleep(2000L);
                        }
                        sleep(2000L);
                    } finally {
                        destroy(process);
                        if (yeswayLogcat == process) {
                            yeswayLogcat = null;
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                process = null;
            }
            if (process2 != process) {
                sleep(2000L);
            }
            sleep(2000L);
        }
    }

    private static void replayYeswayHistory() {
        replayingYeswayHistory = true;
        Process process = null;
        try {
            process = new ProcessBuilder("logcat", "-b", "main", "-d", "-t", "400", "-v", "raw", "-s", "AUDIO_PLAYER:W", "WwyPlayer:I", "*:S").redirectErrorStream(true).start();
            consumeYesway(process);
            destroy(process);
            replayingYeswayHistory = false;
            if (!running) {
                return;
            }
        } catch (Throwable unused) {
            destroy(process);
            replayingYeswayHistory = false;
            if (!running) {
                return;
            }
        }
        signalYeswayPublisher();
    }

    private static void consumeYesway(Process process) throws Exception {
        String readLine;
        boolean z;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream(), Charset.forName("UTF-8")));
        while (running && (readLine = bufferedReader.readLine()) != null) {
            YeswayTrack parseYeswayTrack = parseYeswayTrack(readLine);
            boolean z2 = true;
            if (parseYeswayTrack != null) {
                synchronized (YESWAY_STATE_LOCK) {
                    YeswayTrack yeswayTrack2 = yeswayTrack;
                    if (yeswayTrack2 == null || !TextUtils.equals(yeswayTrack2.id, parseYeswayTrack.id) || !TextUtils.equals(yeswayTrack2.title, parseYeswayTrack.title) || !TextUtils.equals(yeswayTrack2.artist, parseYeswayTrack.artist) || yeswayTrack2.durationMs != parseYeswayTrack.durationMs) {
                        lastEmbeddedLyricsTitle = "";
                        yeswayTrackGeneration++;
                    }
                    yeswayTrack = parseYeswayTrack;
                    yeswayPositionMs = 0L;
                    yeswayDurationMs = parseYeswayTrack.durationMs;
                    yeswayPlaybackState = 3;
                    yeswayPlaying = true;
                }
                saveYeswayTrack(appContext, parseYeswayTrack);
                signalYeswayPublisher();
            } else {
                Matcher matcher = YESWAY_STATE.matcher(readLine);
                if (matcher.find()) {
                    synchronized (YESWAY_STATE_LOCK) {
                        yeswayPlaybackState = mapYeswayState(matcher.group(1));
                        if (yeswayPlaybackState != 3) {
                            z2 = false;
                        }
                        yeswayPlaying = z2;
                    }
                    signalYeswayPublisher();
                } else {
                    Matcher matcher2 = YESWAY_POSITION.matcher(readLine);
                    if (matcher2.find()) {
                        long positiveLong = positiveLong(matcher2.group(1));
                        long positiveLong2 = positiveLong(matcher2.group(2));
                        synchronized (YESWAY_STATE_LOCK) {
                            YeswayTrack yeswayTrack3 = yeswayTrack;
                            if (yeswayTrack3 != null) {
                                if (!ArcfoxMusicBridgeCore.durationsMatch(yeswayTrack3.durationMs, positiveLong2)) {
                                    yeswayTrack = null;
                                    yeswayTrackGeneration++;
                                    yeswayPositionMs = 0L;
                                    yeswayDurationMs = 0L;
                                    yeswayPlaybackState = 2;
                                    yeswayPlaying = false;
                                    z = true;
                                } else {
                                    yeswayPositionMs = positiveLong;
                                    yeswayDurationMs = positiveLong2;
                                    yeswayPlaybackState = 3;
                                    yeswayPlaying = true;
                                    z = false;
                                }
                                if (z) {
                                    clearYeswayTrackCache(appContext);
                                    resetLyricsState();
                                }
                                signalYeswayPublisher();
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        bufferedReader.close();
    }

    private static YeswayTrack parseYeswayTrack(String str) {
        ArcfoxMusicBridgeCore.ParsedTrack parseAudioInfo = ArcfoxMusicBridgeCore.parseAudioInfo(str);
        if (parseAudioInfo == null) {
            return null;
        }
        String clean = clean(betweenLast(str, "coverImgUrl=", ", playUrl="));
        if ("null".equalsIgnoreCase(clean)) {
            clean = "";
        }
        return new YeswayTrack(parseAudioInfo.id, parseAudioInfo.title, parseAudioInfo.artist, clean, parseAudioInfo.durationMs);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void yeswayPublishLoop() {
        AtomicLong atomicLong;
        long j;
        YeswayTrack yeswayTrack2;
        long j2;
        long j3;
        long j4;
        int i;
        boolean z;
        while (running) {
            synchronized (YESWAY_STATE_LOCK) {
                atomicLong = YESWAY_EVENT_SEQUENCE;
                j = atomicLong.get();
                yeswayTrack2 = yeswayTrack;
                j2 = yeswayTrackGeneration;
                j3 = yeswayPositionMs;
                j4 = yeswayDurationMs;
                i = yeswayPlaybackState;
                z = yeswayPlaying;
            }
            if (YESWAY_PUBLISH_GATE.shouldPublish(j, replayingYeswayHistory, z, yeswayTrack2 != null)) {
                publishYeswaySnapshot(yeswayTrack2, j2, j3, j4, i);
            }
            Object obj = YESWAY_PUBLISH_SIGNAL;
            synchronized (obj) {
                if (running && atomicLong.get() == j) {
                    try {
                        obj.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
            }
        }
    }

    private static void publishYeswaySnapshot(YeswayTrack yeswayTrack2, long j, long j2, long j3, int i) {
        int i2;
        long j4;
        long j5;
        if (yeswayTrack2 == null || !canUseFactoryFallback(YESWAY_PACKAGE)) {
            return;
        }
        if (j3 > 0) {
            j5 = j2;
            j4 = j3;
            i2 = i;
        } else {
            i2 = i;
            j4 = yeswayTrack2.durationMs;
            j5 = j2;
        }
        publish(YESWAY_PACKAGE, yeswayTrack2.title, yeswayTrack2.artist, normalizeArtworkUri(yeswayTrack2.artwork), j4, j2, playbackState(i2, j5), "", yeswayTrack2.id, j);
    }

    private static void signalYeswayPublisher() {
        YESWAY_EVENT_SEQUENCE.incrementAndGet();
        Object obj = YESWAY_PUBLISH_SIGNAL;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void qqLoop() {
        Process process;
        Process process2;
        String readLine;
        QqEvent parseQq;
        while (running) {
            try {
                process = new ProcessBuilder("logcat", "-b", "main", "-b", "system", "-v", "raw", "-T", SdkVersion.MINI_VERSION, "-s", "A_D_SMIB_QQMusic:D", "*:S").redirectErrorStream(true).start();
                try {
                    qqLogcat = process;
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream(), Charset.forName("UTF-8")));
                    while (running && (readLine = bufferedReader.readLine()) != null) {
                        if (FACTORY_QQ_PACKAGE.equals(activePackage()) && (parseQq = parseQq(readLine)) != null && canUseFactoryFallback(FACTORY_QQ_PACKAGE)) {
                            publish(FACTORY_QQ_PACKAGE, parseQq.title, parseQq.artist, normalizeArtworkUri(parseQq.artwork), parseQq.durationMs, parseQq.positionMs, playbackState(mapQqState(parseQq.status), parseQq.positionMs), parseQq.lyrics);
                        }
                    }
                    bufferedReader.close();
                } catch (Throwable th) {
                    th = th;
                    try {
                        if (running) {
                            Log.w(TAG, "Factory QQ log feed unavailable", th);
                        }
                        destroy(process);
                        if (qqLogcat != process) {
                            sleep(2000L);
                        }
                        sleep(2000L);
                    } finally {
                        destroy(process);
                        if (qqLogcat == process) {
                            qqLogcat = null;
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                process = null;
            }
            if (process2 != process) {
                sleep(2000L);
            }
            sleep(2000L);
        }
    }

    private static QqEvent parseQq(String str) {
        int indexOf;
        if (!TextUtils.isEmpty(str) && (indexOf = str.indexOf(QQ_JSON_MARKER)) >= 0) {
            try {
                JSONObject jSONObject = new JSONObject(str.substring(indexOf + 26).trim());
                JSONObject optJSONObject = jSONObject.optJSONObject("command");
                if (optJSONObject != null && "mediainfo".equals(optJSONObject.optString("id")) && "id3info".equals(optJSONObject.optString("sub"))) {
                    JSONObject optJSONObject2 = jSONObject.optJSONObject("content");
                    if (optJSONObject2 == null) {
                        return null;
                    }
                    String trim = optJSONObject2.optString("songname", "").trim();
                    if (trim.isEmpty()) {
                        return null;
                    }
                    String optString = optJSONObject2.optString("lyric", "");
                    String artistFromLyrics = artistFromLyrics(optString);
                    if (artistFromLyrics.isEmpty()) {
                        artistFromLyrics = fallbackArtist(optJSONObject2.optString("singername", ""), trim);
                    }
                    try {
                        return new QqEvent(trim, artistFromLyrics, decodeArtworkUri(optJSONObject2.optString("albumpic", "")), optString, Math.max(0L, optJSONObject2.optLong("curplaytime", 0L)) * 1000, 1000 * Math.max(0L, optJSONObject2.optLong("totalplaytime", 0L)), optJSONObject2.optString("curplaystatus", ""));
                    } catch (Throwable unused) {
                        return null;
                    }
                }
                return null;
            } catch (Throwable unused2) {
                return null;
            }
        }
        return null;
    }

    private static void publish(String str, String str2, String str3, Object obj, long j, long j2, PlaybackState playbackState, String str4) {
        publish(str, str2, str3, obj, j, j2, playbackState, str4, "");
    }

    private static synchronized void publish(String str, String str2, String str3, Object obj, long j, long j2, PlaybackState playbackState, String str4, String str5) {
        synchronized (ArcfoxMusicBridge.class) {
            publish(str, str2, str3, obj, j, j2, playbackState, str4, str5, -1L);
        }
    }

    private static synchronized void publish(final String str, final String str2, final String str3, final Object obj, final long j, long j2, PlaybackState playbackState, final String str4, String str5, final long j3) {
        final boolean z;
        final long begin;
        YeswayTrack yeswayTrack2;
        synchronized (ArcfoxMusicBridge.class) {
            if (j3 >= 0) {
                if (j3 != yeswayTrackGeneration) {
                    return;
                }
            }
            String clean = clean(str);
            String clean2 = clean(str2);
            String clean3 = clean(str3);
            if (clean2.isEmpty()) {
                return;
            }
            if (TRACK_CONFIRMATION_GATE.observe(clean + '\n' + clean3 + '\n' + clean2)) {
                String clean4 = clean(str5);
                if (clean4.isEmpty() && YESWAY_PACKAGE.equals(str) && (yeswayTrack2 = yeswayTrack) != null && TextUtils.equals(clean(yeswayTrack2.title), clean(str2)) && TextUtils.equals(clean(yeswayTrack2.artist), clean(str3))) {
                    clean4 = yeswayTrack2.id;
                }
                String str6 = str + '\n' + clean4 + '\n' + str2 + '\n' + str3 + '\n' + j + '\n' + String.valueOf(obj);
                final boolean z2 = !str6.equals(lastInfoFingerprint);
                lastInfoFingerprint = str6;
                final String mediaTrackKey = ArcfoxMusicBridgeCore.mediaTrackKey(str, str2, str3);
                synchronized (LYRICS_LOCK) {
                    ArcfoxMusicBridgeCore.RequestGate requestGate = LYRIC_GATE;
                    z = !mediaTrackKey.equals(requestGate.currentKey());
                    begin = requestGate.begin(mediaTrackKey);
                }
                final PlaybackState stateAtPosition = stateAtPosition(playbackState, j2);
                MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda7
                    @Override // java.lang.Runnable
                    public final void run() {
                        ArcfoxMusicBridge.publishOnMain(str, str2, str3, obj, j, stateAtPosition, str4, z2, mediaTrackKey, begin, z, j3);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void publishOnMain(String str, String str2, String str3, Object obj, long j, PlaybackState playbackState, String str4, boolean z, String str5, long j2, boolean z2, long j3) {
        int i = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
        if (i < 0 || j3 == yeswayTrackGeneration) {
            Object obj2 = LYRICS_LOCK;
            synchronized (obj2) {
                if (LYRIC_GATE.isCurrent(j2, str5)) {
                    if (i < 0 || j3 == yeswayTrackGeneration) {
                        if (z2) {
                            try {
                                resetLyricsForTrack();
                            } catch (Throwable th) {
                                Log.w(TAG, "Failed to publish music state", th);
                                return;
                            }
                        }
                        Class<?> cls = Class.forName("com.deepalhome.launcher.music.Music");
                        Class<?> cls2 = Class.forName("com.deepalhome.launcher.music.MusicManager");
                        Object newInstance = cls.getConstructor(String.class, Object.class, String.class, Long.TYPE).newInstance(str2, obj == null ? "" : obj, clean(str3), Long.valueOf(j));
                        cls2.getField("currentMusicSnapshot").set(null, newInstance);
                        Object obj3 = cls2.getField("lastPlayingPackageName").get(null);
                        cls2.getField("lastPlayingPackageName").set(null, str);
                        if (!TextUtils.equals(obj3 instanceof String ? (String) obj3 : "", str)) {
                            notifyMusicAppChanged(cls2, str);
                        }
                        if (z) {
                            cls2.getMethod("notifyInfoChanged", cls).invoke(null, newInstance);
                        }
                        cls2.getMethod("notifyPlaybackStateChanged", PlaybackState.class).invoke(null, playbackState);
                        if (!TextUtils.isEmpty(str4)) {
                            synchronized (obj2) {
                                embeddedLyricsTrackKey = str5;
                            }
                            cacheLyrics(str2, str3, j, str4);
                        } else if (isNeteaseSource(str)) {
                            requestOnlineLyrics(str, str2, str3, j, str5, j2);
                        }
                    }
                }
            }
        }
    }

    private static void notifyMusicAppChanged(Class<?> cls, String str) {
        try {
            Object obj = cls.getField("onMusicChangedListeners").get(null);
            if (obj instanceof Iterable) {
                for (Object obj2 : (Iterable) obj) {
                    if (obj2 != null) {
                        obj2.getClass().getMethod("onMusicAppChanged", String.class).invoke(obj2, str);
                    }
                }
            }
        } catch (Throwable th) {
            Log.d(TAG, "Music app notification unavailable: " + th.getClass().getSimpleName());
        }
    }

    private static void cacheLyrics(String str, String str2, long j, String str3) {
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        String str4 = str + '\n' + str2 + '\n' + j + '\n' + str3.hashCode();
        if (str4.equals(lastLyricsFingerprint)) {
            return;
        }
        lastLyricsFingerprint = str4;
        try {
            Class<?> cls = Class.forName("com.deepalhome.launcher.music.MusicInfoUtil");
            cls.getMethod("cacheLyric", String.class, String.class, Long.TYPE, String.class).invoke(null, str, clean(str2), Long.valueOf(j), str3);
            cls.getMethod("notifyLyricAvailable", new Class[0]).invoke(null, new Object[0]);
            lastEmbeddedLyricsTitle = clean(str);
        } catch (Throwable th) {
            Log.w(TAG, "Failed to cache embedded lyrics", th);
        }
    }

    private static void resetLyricsForTrack() {
        synchronized (LYRICS_LOCK) {
            lastLyricsFingerprint = "";
            lastEmbeddedLyricsTitle = "";
            embeddedLyricsTrackKey = "";
        }
    }

    private static void requestOnlineLyrics(String str, final String str2, final String str3, final long j, final String str4, final long j2) {
        final String lyricsKey = ArcfoxMusicBridgeCore.lyricsKey(neteaseSource(str), str2, str3);
        synchronized (LYRICS_LOCK) {
            if (LYRIC_GATE.isCurrent(j2, str4) && !embeddedLyricsTrackKey.equals(str4)) {
                final String str5 = ONLINE_LYRICS_CACHE.get(lyricsKey);
                if (str5 != null) {
                    MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda5
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.lambda$requestOnlineLyrics$1(j2, str4, str2, str3, j, str5);
                        }
                    });
                    return;
                }
                Set<String> set = ONLINE_LYRICS_IN_FLIGHT;
                if (set.contains(lyricsKey)) {
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Map<String, Long> map = ONLINE_LYRICS_ATTEMPTED;
                Long l = map.get(lyricsKey);
                if (l == null || elapsedRealtime - l.longValue() >= LYRIC_RETRY_INTERVAL_MS) {
                    map.put(lyricsKey, Long.valueOf(elapsedRealtime));
                    set.add(lyricsKey);
                    final String clean = clean(str2);
                    final String clean2 = clean(str3);
                    Thread thread = new Thread(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda6
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.lambda$requestOnlineLyrics$3(clean, clean2, lyricsKey, j2, str4, j);
                        }
                    }, "xiaobu-netease-lyrics");
                    thread.setDaemon(true);
                    thread.start();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static /* synthetic */ void lambda$requestOnlineLyrics$1(long j, String str, String str2, String str3, long j2, String str4) {
        synchronized (LYRICS_LOCK) {
            if (LYRIC_GATE.isCurrent(j, str) && !embeddedLyricsTrackKey.equals(str)) {
                cacheLyrics(str2, str3, j2, str4);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static /* synthetic */ void lambda$requestOnlineLyrics$3(final String str, final String str2, String str3, final long j, final String str4, final long j2) {
        final String str5;
        try {
            String fetchLyrics = ArcfoxLyricsApi.fetchLyrics(str, str2);
            synchronized (LYRICS_LOCK) {
                ONLINE_LYRICS_IN_FLIGHT.remove(str3);
            }
            str5 = fetchLyrics;
        } catch (Throwable th) {
            try {
                Log.d(TAG, "NetEase lyric lookup failed: " + th.getClass().getSimpleName());
                synchronized (LYRICS_LOCK) {
                    ONLINE_LYRICS_IN_FLIGHT.remove(str3);
                    str5 = "";
                }
            } catch (Throwable th2) {
                synchronized (LYRICS_LOCK) {
                    ONLINE_LYRICS_IN_FLIGHT.remove(str3);
                    throw th2;
                }
            }
        }
        if (hasTimedLyrics(str5)) {
            synchronized (LYRICS_LOCK) {
                if (LYRIC_GATE.isCurrent(j, str4) && !embeddedLyricsTrackKey.equals(str4)) {
                    ONLINE_LYRICS_CACHE.put(str3, str5);
                    MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxMusicBridge$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArcfoxMusicBridge.lambda$requestOnlineLyrics$2(j, str4, str, str2, j2, str5);
                        }
                    });
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static /* synthetic */ void lambda$requestOnlineLyrics$2(long j, String str, String str2, String str3, long j2, String str4) {
        synchronized (LYRICS_LOCK) {
            if (LYRIC_GATE.isCurrent(j, str) && !embeddedLyricsTrackKey.equals(str)) {
                cacheLyrics(str2, str3, j2, str4);
            }
        }
    }

    private static boolean hasTimedLyrics(String str) {
        return !TextUtils.isEmpty(str) && LRC_TIME_TAG.matcher(str).find();
    }

    private static boolean isNeteaseSource(String str) {
        return YESWAY_PACKAGE.equals(str) || (str != null && str.startsWith("com.netease.cloudmusic"));
    }

    private static String neteaseSource(String str) {
        return isNeteaseSource(str) ? "netease" : clean(str);
    }

    private static void resetLyricsState() {
        synchronized (LYRICS_LOCK) {
            LYRIC_GATE.reset();
            ONLINE_LYRICS_CACHE.clear();
            ONLINE_LYRICS_IN_FLIGHT.clear();
            ONLINE_LYRICS_ATTEMPTED.clear();
            embeddedLyricsTrackKey = "";
            lastLyricsFingerprint = "";
            lastEmbeddedLyricsTitle = "";
        }
        TRACK_CONFIRMATION_GATE.reset();
    }

    private static String activePackage() {
        long elapsedRealtime = SystemClock.elapsedRealtime() - selectedSessionObservedAt;
        if (elapsedRealtime >= 0 && elapsedRealtime <= ACTIVE_SESSION_TIMEOUT_MS) {
            return selectedSessionPackage;
        }
        return "";
    }

    private static boolean isMediaNotificationSuppressed() {
        long j = lastMediaSessionUpdateAt;
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        return j > 0 && elapsedRealtime >= 0 && elapsedRealtime < MEDIA_NOTIFICATION_SUPPRESS_MS;
    }

    private static boolean canUseFactoryFallback(String str) {
        String currentSourcePackage = currentSourcePackage();
        if (!YESWAY_PACKAGE.equals(str) || ArcfoxMusicBridgeCore.currentSourceMatchesOrUnknown(str, currentSourcePackage)) {
            return ArcfoxMusicBridgeCore.canUseFactoryFallback(str, activePackage(), selectedSessionHasMetadata, currentSourcePackage);
        }
        return false;
    }

    private static boolean canAttachEmbeddedLyrics(String str) {
        String activePackage = activePackage();
        String clean = clean(str);
        if (FACTORY_QQ_PACKAGE.equals(activePackage)) {
            return selectedSessionHasMetadata && TextUtils.equals(clean, selectedSessionTitle);
        }
        YeswayTrack yeswayTrack2 = yeswayTrack;
        return YESWAY_PACKAGE.equals(activePackage) && yeswayTrack2 != null && TextUtils.equals(clean, clean(yeswayTrack2.title));
    }

    private static void rememberSelectedSession(String str, String str2) {
        selectedSessionPackage = clean(str);
        selectedSessionTitle = clean(str2);
        selectedSessionHasMetadata = !selectedSessionTitle.isEmpty();
        selectedSessionObservedAt = SystemClock.elapsedRealtime();
    }

    private static void clearSelectedSession() {
        selectedSessionPackage = "";
        selectedSessionTitle = "";
        selectedSessionHasMetadata = false;
        selectedSessionObservedAt = SystemClock.elapsedRealtime();
    }

    private static PlaybackState stateAtPosition(PlaybackState playbackState, long j) {
        if (playbackState == null) {
            return playbackState(2, j);
        }
        try {
            return new PlaybackState.Builder(playbackState).setState(playbackState.getState(), Math.max(0L, j), playbackState.getPlaybackSpeed(), SystemClock.elapsedRealtime()).build();
        } catch (Throwable unused) {
            return playbackState;
        }
    }

    private static String currentSourcePackage() {
        try {
            Object invoke = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, CURRENT_SOURCE_PROPERTY, "");
            if (invoke == null) {
                return "";
            }
            return String.valueOf(invoke);
        } catch (Throwable unused) {
            return "";
        }
    }

    private static void saveYeswayTrack(Context context, YeswayTrack yeswayTrack2) {
        if (context == null || yeswayTrack2 == null || TextUtils.isEmpty(yeswayTrack2.title) || yeswayTrack2.durationMs <= 0) {
            return;
        }
        context.getSharedPreferences(YESWAY_TRACK_CACHE, 0).edit().putString("id", yeswayTrack2.id).putString("title", yeswayTrack2.title).putString("artist", yeswayTrack2.artist).putString("artwork", yeswayTrack2.artwork).putLong("duration", yeswayTrack2.durationMs).apply();
    }

    private static YeswayTrack restoreYeswayTrack(Context context) {
        if (context == null) {
            return null;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences(YESWAY_TRACK_CACHE, 0);
        String clean = clean(sharedPreferences.getString("title", ""));
        long max = Math.max(0L, sharedPreferences.getLong("duration", 0L));
        if (clean.isEmpty() || max <= 0) {
            return null;
        }
        return new YeswayTrack(sharedPreferences.getString("id", ""), clean, sharedPreferences.getString("artist", ""), sharedPreferences.getString("artwork", ""), max);
    }

    private static void clearYeswayTrackCache(Context context) {
        if (context != null) {
            context.getSharedPreferences(YESWAY_TRACK_CACHE, 0).edit().clear().apply();
        }
    }

    private static PlaybackState playbackState(int i, long j) {
        return new PlaybackState.Builder().setState(i, Math.max(0L, j), i == 3 ? 1.0f : 0.0f, SystemClock.elapsedRealtime()).setActions(566L).build();
    }

    private static long adjustedPosition(PlaybackState playbackState) {
        if (playbackState == null) {
            return 0L;
        }
        long max = Math.max(0L, playbackState.getPosition());
        if (playbackState.getState() == 3 && playbackState.getLastPositionUpdateTime() > 0) {
            max += ((float) Math.max(0L, SystemClock.elapsedRealtime() - playbackState.getLastPositionUpdateTime())) * playbackState.getPlaybackSpeed();
        }
        return Math.max(0L, max);
    }

    private static String metadataText(MediaMetadata mediaMetadata, String... strArr) {
        if (mediaMetadata == null) {
            return "";
        }
        for (String str : strArr) {
            CharSequence text = mediaMetadata.getText(str);
            if (!TextUtils.isEmpty(text)) {
                return text.toString().trim();
            }
        }
        return "";
    }

    private static Bitmap metadataBitmap(MediaMetadata mediaMetadata, String... strArr) {
        if (mediaMetadata == null) {
            return null;
        }
        for (String str : strArr) {
            Bitmap bitmap = mediaMetadata.getBitmap(str);
            if (bitmap != null) {
                return bitmap;
            }
        }
        return null;
    }

    private static boolean isMediaNotification(Notification notification) {
        return "transport".equals(notification.category) || (notification.extras != null && notification.extras.containsKey("android.compactActions"));
    }

    private static String firstText(Bundle bundle, String... strArr) {
        for (String str : strArr) {
            CharSequence charSequence = bundle.getCharSequence(str);
            if (!TextUtils.isEmpty(charSequence)) {
                return charSequence.toString().trim();
            }
        }
        return "";
    }

    private static int mapYeswayState(String str) {
        if ("PLAY".equals(str) || "PLAYING".equals(str) || "BUFFERING".equals(str) || "PREPARED".equals(str)) {
            return 3;
        }
        return ("STOP".equals(str) || "STOPPED".equals(str)) ? 1 : 2;
    }

    private static int mapQqState(String str) {
        String lowerCase = str == null ? "" : str.trim().toLowerCase(Locale.US);
        if ("play".equals(lowerCase) || "playing".equals(lowerCase)) {
            return 3;
        }
        return ("stop".equals(lowerCase) || "stopped".equals(lowerCase)) ? 1 : 2;
    }

    private static String artistFromLyrics(String str) {
        Pattern pattern = LRC_ARTIST;
        if (str == null) {
            str = "";
        }
        Matcher matcher = pattern.matcher(str);
        return matcher.find() ? matcher.group(1).trim() : "";
    }

    private static String fallbackArtist(String str, String str2) {
        String clean = clean(str);
        String str3 = "-" + clean(str2);
        return (str3.length() <= 1 || !clean.endsWith(str3)) ? clean : clean.substring(0, clean.length() - str3.length()).trim();
    }

    private static String decodeArtworkUri(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        if (str.startsWith("qqMusic_")) {
            str = str.substring(8);
        }
        Matcher matcher = ENCODED_CHARACTER.matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            try {
                i = Integer.parseInt(matcher.group(1));
            } catch (NumberFormatException unused) {
                i = -1;
            }
            matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement((i < 0 || i > 65535) ? matcher.group() : String.valueOf((char) i)));
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    private static String normalizeArtworkUri(String str) {
        String clean = clean(str);
        return (clean.startsWith("http://") && clean.contains(".music.126.net/")) ? "https://" + clean.substring(7) : clean;
    }

    private static String between(String str, String str2, String str3) {
        int length;
        int indexOf;
        int indexOf2 = str.indexOf(str2);
        if (indexOf2 < 0 || (indexOf = str.indexOf(str3, (length = indexOf2 + str2.length()))) < 0) {
            return "";
        }
        return str.substring(length, indexOf);
    }

    private static String betweenLast(String str, String str2, String str3) {
        int lastIndexOf;
        int indexOf = str.indexOf(str3);
        if (indexOf < 0 || (lastIndexOf = str.lastIndexOf(str2, indexOf)) < 0) {
            return "";
        }
        return str.substring(lastIndexOf + str2.length(), indexOf);
    }

    private static long positiveLong(String str) {
        try {
            return Math.max(0L, Long.parseLong(str));
        } catch (Throwable unused) {
            return 0L;
        }
    }

    private static boolean isArcfoxDevice() {
        return ARCFOX_DEVICE.equals(Build.DEVICE) || ARCFOX_DEVICE.equals(Build.PRODUCT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String clean(String str) {
        return str == null ? "" : str.trim();
    }

    private static void sleep(long j) {
        try {
            Thread.sleep(j);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    private static void destroy(Process process) {
        if (process != null) {
            process.destroy();
        }
    }

    private static void interrupt(Thread thread) {
        if (thread != null) {
            thread.interrupt();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class NotificationTrack {
        static final NotificationTrack EMPTY = new NotificationTrack("", Integer.MIN_VALUE, "", "", null);
        final String artist;
        final Bitmap artwork;
        final int notificationId;
        final String sourcePackage;
        final String title;

        NotificationTrack(String str, int i, String str2, String str3, Bitmap bitmap) {
            this.sourcePackage = ArcfoxMusicBridge.clean(str);
            this.notificationId = i;
            this.title = ArcfoxMusicBridge.clean(str2);
            this.artist = ArcfoxMusicBridge.clean(str3);
            this.artwork = bitmap;
        }

        boolean isForPackage(String str) {
            return !this.title.isEmpty() && TextUtils.equals(this.sourcePackage, str);
        }

        boolean matches(StatusBarNotification statusBarNotification) {
            return statusBarNotification != null && this.notificationId == statusBarNotification.getId() && TextUtils.equals(this.sourcePackage, statusBarNotification.getPackageName());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class YeswayTrack {
        final String artist;
        final String artwork;
        final long durationMs;
        final String id;
        final String title;

        YeswayTrack(String str, String str2, String str3, String str4, long j) {
            this.id = ArcfoxMusicBridge.clean(str);
            this.title = str2;
            this.artist = str3;
            this.artwork = str4;
            this.durationMs = j;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class QqEvent {
        final String artist;
        final String artwork;
        final long durationMs;
        final String lyrics;
        final long positionMs;
        final String status;
        final String title;

        QqEvent(String str, String str2, String str3, String str4, long j, long j2, String str5) {
            this.title = str;
            this.artist = str2;
            this.artwork = str3;
            this.lyrics = str4;
            this.positionMs = j;
            this.durationMs = j2;
            this.status = str5;
        }
    }
}
