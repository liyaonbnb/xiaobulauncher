package com.deepalhome.launcher;

import android.app.Notification;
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

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.reflect.Constructor;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Adds Navi-Link-style automatic media detection and ARCFOX factory-player fallbacks. */
public final class ArcfoxMusicBridge {
    private static final String TAG = "ArcfoxMusicBridge";
    private static final String ARCFOX_DEVICE = "msmnile_gvmq";
    private static final String YESWAY_PACKAGE = "com.yesway.arcfox_music";
    private static final String FACTORY_QQ_PACKAGE = "com.adayo.app.media";
    private static final String MUSIC_SERVICE = "com.deepalhome.launcher.music.MusicService";
    private static final long ACTIVE_SESSION_TIMEOUT_MS = 2500L;
    private static final long MEDIA_NOTIFICATION_SUPPRESS_MS = 5000L;
    private static final String CURRENT_SOURCE_PROPERTY = "persist.CURRENT_SOURCEID";
    private static final String YESWAY_TRACK_CACHE = "yesway_netease_track_cache";
    private static final String ADAYO_MEDIA_ACTION = "android.adayo.input.media.send";
    private static final String EXTRA_SOURCE_INFO = "SourceInfo";
    private static final String EXTRA_MESSAGE_ID = "MessageID";
    private static final String MSG_INPUT_NEXT = "MSG_INPUT_NEXT";
    private static final String MSG_INPUT_PREV = "MSG_INPUT_PREV";
    private static final String MSG_INPUT_PLAY = "MSG_INPUT_PLAY";
    private static final String MSG_INPUT_STOP = "MSG_INPUT_STOP";

    private static final String QQ_LOG_TAG = "A_D_SMIB_QQMusic";
    private static final String QQ_JSON_MARKER = "QQMUSIC message.content = ";
    private static final Pattern LRC_ARTIST = Pattern.compile("(?m)^\\[ar:([^\\]]+)]");
    private static final Pattern ENCODED_CHARACTER = Pattern.compile("#L(\\d{1,3})#L");

    private static final Pattern YESWAY_POSITION = Pattern.compile(
            "onProgressChange progress[：:](\\d+),dur:(\\d+)");
    private static final Pattern YESWAY_STATE = Pattern.compile(
            "onPlayStateChanged PlayState[：:]([A-Z]+)");
    private static final Pattern LRC_TIME_TAG = Pattern.compile(
            "\\[\\d{1,3}:\\d{2}(?:\\.\\d{1,3})?]");
    private static final long LYRIC_RETRY_INTERVAL_MS = 60000L;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Object LYRICS_LOCK = new Object();
    private static final Object YESWAY_STATE_LOCK = new Object();
    private static final Object YESWAY_PUBLISH_SIGNAL = new Object();
    private static final AtomicLong YESWAY_EVENT_SEQUENCE = new AtomicLong();
    private static final ArcfoxMusicBridgeCore.PublishSequenceGate YESWAY_PUBLISH_GATE =
            new ArcfoxMusicBridgeCore.PublishSequenceGate();
    private static final ArcfoxMusicBridgeCore.RequestGate LYRIC_GATE =
            new ArcfoxMusicBridgeCore.RequestGate();
    private static final ArcfoxMusicBridgeCore.TrackConfirmationGate TRACK_CONFIRMATION_GATE =
            new ArcfoxMusicBridgeCore.TrackConfirmationGate();
    private static final ArcfoxMusicBridgeCore.LruCache<String, String> ONLINE_LYRICS_CACHE =
            new ArcfoxMusicBridgeCore.LruCache<>(24);
    private static final Set<String> ONLINE_LYRICS_IN_FLIGHT = new HashSet<>();
    private static final Map<String, Long> ONLINE_LYRICS_ATTEMPTED = new HashMap<>();
    private static volatile Context appContext;
    private static volatile boolean running;
    private static volatile Thread sessionWorker;
    private static volatile Thread yeswayWorker;
    private static volatile Thread yeswayPublisherWorker;
    private static volatile Thread qqWorker;
    private static volatile Process yeswayLogcat;
    private static volatile Process qqLogcat;
    private static volatile boolean replayingYeswayHistory;
    private static volatile boolean yeswayPlaying;
    private static volatile String lastInfoFingerprint = "";
    private static volatile String lastLyricsFingerprint = "";
    private static volatile String lastEmbeddedLyricsTitle = "";
    private static volatile String embeddedLyricsTrackKey = "";
    private static volatile NotificationTrack notificationTrack = NotificationTrack.EMPTY;
    private static volatile String selectedSessionPackage = "";
    private static volatile String selectedSessionTitle = "";
    private static volatile boolean selectedSessionHasMetadata;
    private static volatile long selectedSessionObservedAt;
    private static volatile long lastMediaSessionUpdateAt;
    private static volatile YeswayTrack yeswayTrack;
    private static volatile long yeswayTrackGeneration;
    private static volatile long yeswayPositionMs;
    private static volatile long yeswayDurationMs;
    private static volatile int yeswayPlaybackState = PlaybackState.STATE_PAUSED;

    private ArcfoxMusicBridge() {}

    public static synchronized void start(Context context) {
        if (context == null || running || !isArcfoxDevice()) return;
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
            yeswayPlaybackState = PlaybackState.STATE_PAUSED;
            yeswayPlaying = false;
        }
        replayingYeswayHistory = true;
        YESWAY_EVENT_SEQUENCE.set(0L);
        YESWAY_PUBLISH_GATE.reset();
        resetLyricsState();
        running = true;
        sessionWorker = new Thread(ArcfoxMusicBridge::sessionLoop, "xiaobu-media-session");
        yeswayWorker = new Thread(ArcfoxMusicBridge::yeswayLoop, "xiaobu-yesway-music");
        yeswayPublisherWorker = new Thread(
                ArcfoxMusicBridge::yeswayPublishLoop, "xiaobu-yesway-publisher");
        qqWorker = new Thread(ArcfoxMusicBridge::qqLoop, "xiaobu-factory-qq");
        sessionWorker.start();
        yeswayPublisherWorker.start();
        yeswayWorker.start();
        qqWorker.start();
        Log.i(TAG, "Automatic ARCFOX music bridge started");
    }

    public static synchronized void stop() {
        running = false;
        replayingYeswayHistory = false;
        synchronized (YESWAY_STATE_LOCK) {
            yeswayPlaying = false;
            yeswayTrack = null;
            yeswayTrackGeneration++;
            yeswayPositionMs = 0L;
            yeswayDurationMs = 0L;
            yeswayPlaybackState = PlaybackState.STATE_PAUSED;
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

    /** Called from MusicService so notifications can fill metadata gaps like Navi-Link does. */
    public static void onNotificationPosted(StatusBarNotification statusBarNotification) {
        if (statusBarNotification == null || statusBarNotification.getNotification() == null) return;
        Notification notification = statusBarNotification.getNotification();
        if (!isMediaNotification(notification)) return;
        Bundle extras = notification.extras;
        if (extras == null) return;
        String title = firstText(extras, Notification.EXTRA_TITLE, Notification.EXTRA_TITLE_BIG);
        String artist = firstText(extras, Notification.EXTRA_SUB_TEXT, Notification.EXTRA_TEXT,
                Notification.EXTRA_SUMMARY_TEXT);
        if (TextUtils.isEmpty(title)) return;
        Bitmap artwork = extras.getParcelable(Notification.EXTRA_LARGE_ICON_BIG) instanceof Bitmap
                ? (Bitmap) extras.getParcelable(Notification.EXTRA_LARGE_ICON_BIG)
                : extras.getParcelable(Notification.EXTRA_LARGE_ICON) instanceof Bitmap
                ? (Bitmap) extras.getParcelable(Notification.EXTRA_LARGE_ICON) : null;
        notificationTrack = new NotificationTrack(statusBarNotification.getPackageName(),
                statusBarNotification.getId(), title, artist, artwork);
        Log.d(TAG, "Detected media notification from " + notificationTrack.sourcePackage);
        boolean factoryLogSource = YESWAY_PACKAGE.equals(notificationTrack.sourcePackage)
                || FACTORY_QQ_PACKAGE.equals(notificationTrack.sourcePackage);
        try {
            if (!pollMediaSessions() && !factoryLogSource
                    && !isMediaNotificationSuppressed()) {
                publish(notificationTrack.sourcePackage, notificationTrack.title,
                        notificationTrack.artist, notificationTrack.artwork, 0L, 0L,
                        playbackState(PlaybackState.STATE_PAUSED, 0L), "");
            }
        } catch (Throwable error) {
            Log.d(TAG, "Notification fallback unavailable: "
                    + error.getClass().getSimpleName());
            if (!factoryLogSource && !isMediaNotificationSuppressed()) {
                publish(notificationTrack.sourcePackage, notificationTrack.title,
                        notificationTrack.artist, notificationTrack.artwork, 0L, 0L,
                        playbackState(PlaybackState.STATE_PAUSED, 0L), "");
            }
        }
    }

    /** Clears metadata when the listener reports that its media notification disappeared. */
    public static void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        if (statusBarNotification == null) return;
        NotificationTrack current = notificationTrack;
        if (current.matches(statusBarNotification)) notificationTrack = NotificationTrack.EMPTY;
    }

    public static boolean dispatchMediaKey(int keyCode) {
        Context context = appContext;
        if (context == null) return false;
        MediaController controller = activeController(context);
        String activePackage = controller == null ? activePackage() : controller.getPackageName();
        if (YESWAY_PACKAGE.equals(activePackage) && controller == null) {
            if (controller != null && YESWAY_PACKAGE.equals(controller.getPackageName())
                    && dispatchToController(controller, keyCode)) {
                return true;
            }
            // With no session the Yesway activity has not registered its dynamic receiver.
            // Return false so the launcher's existing cold-start fallback opens the music app.
            return sendYeswayCommand(context, keyCode, null);
        }

        // Prefer the active media session, regardless of the package.  This keeps
        // steering-wheel controls working for QQ, NetEase, the factory player,
        // and any third-party app that publishes a standard MediaSession.
        if (controller != null && dispatchToController(controller, keyCode)) return true;

        try {
            AudioManager audio = (AudioManager) context.getSystemService(Context.AUDIO_SERVICE);
            if (audio == null) return false;
            long now = SystemClock.uptimeMillis();
            audio.dispatchMediaKeyEvent(new KeyEvent(now, now, KeyEvent.ACTION_DOWN, keyCode, 0));
            audio.dispatchMediaKeyEvent(new KeyEvent(now, now, KeyEvent.ACTION_UP, keyCode, 0));
            Log.i(TAG, "Dispatched media key " + keyCode + " for " + activePackage);
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "Media key dispatch failed", error);
            return false;
        }
    }

    /** Routes learned steering-wheel volume actions through the system audio service. */
    public static boolean dispatchVolume(int direction) {
        Context context = appContext;
        if (context == null || direction == 0) return false;
        try {
            AudioManager audio = (AudioManager) context.getSystemService(Context.AUDIO_SERVICE);
            if (audio == null) return false;
            audio.adjustVolume(direction > 0
                    ? AudioManager.ADJUST_RAISE : AudioManager.ADJUST_LOWER, 0);
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "Volume dispatch failed", error);
            return false;
        }
    }

    /**
     * The factory players expose transport sessions without usable metadata or
     * position data. Their native callbacks would overwrite the values read
     * from the vehicle media adapter, so MusicManager must ignore those states
     * while the fallback feed is active.
     */
    public static boolean shouldIgnoreNativePlaybackState(MediaController controller) {
        if (!running || controller == null) return false;
        String packageName = controller.getPackageName();
        return FACTORY_QQ_PACKAGE.equals(packageName) || YESWAY_PACKAGE.equals(packageName);
    }

    private static MediaController activeController(Context context) {
        try {
            MediaSessionManager manager = (MediaSessionManager) context.getSystemService(
                    Context.MEDIA_SESSION_SERVICE);
            if (manager == null) return null;
            return selectController(manager.getActiveSessions(
                    new android.content.ComponentName(context, MUSIC_SERVICE)));
        } catch (Throwable error) {
            Log.d(TAG, "Active media controller unavailable: "
                    + error.getClass().getSimpleName());
            return null;
        }
    }

    private static boolean dispatchToController(MediaController controller, int keyCode) {
        try {
            long now = SystemClock.uptimeMillis();
            boolean down = controller.dispatchMediaButtonEvent(
                    new KeyEvent(now, now, KeyEvent.ACTION_DOWN, keyCode, 0));
            boolean up = controller.dispatchMediaButtonEvent(
                    new KeyEvent(now, now, KeyEvent.ACTION_UP, keyCode, 0));
            boolean handled = down || up;
            Log.i(TAG, "Dispatched media key " + keyCode + " to "
                    + controller.getPackageName() + ", handled=" + handled);
            return handled;
        } catch (Throwable error) {
            Log.w(TAG, "Direct media-session dispatch failed", error);
            return false;
        }
    }

    private static boolean sendYeswayCommand(Context context, int keyCode,
                                             MediaController controller) {
        String messageId;
        if (keyCode == KeyEvent.KEYCODE_MEDIA_NEXT) {
            messageId = MSG_INPUT_NEXT;
        } else if (keyCode == KeyEvent.KEYCODE_MEDIA_PREVIOUS) {
            messageId = MSG_INPUT_PREV;
        } else if (keyCode == KeyEvent.KEYCODE_MEDIA_PLAY_PAUSE) {
            PlaybackState state = controller == null ? null : controller.getPlaybackState();
            int playback = state == null ? yeswayPlaybackState : state.getState();
            messageId = playback == PlaybackState.STATE_PLAYING
                    ? MSG_INPUT_STOP : MSG_INPUT_PLAY;
        } else {
            return false;
        }

        try {
            Intent intent = new Intent(ADAYO_MEDIA_ACTION);
            intent.setPackage(YESWAY_PACKAGE);
            intent.putExtra(EXTRA_SOURCE_INFO, YESWAY_PACKAGE);
            intent.putExtra(EXTRA_MESSAGE_ID, messageId);
            context.sendBroadcast(intent);
            Log.i(TAG, "Sent ARCFOX media command " + messageId);
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "ARCFOX media command failed", error);
            return false;
        }
    }

    private static void sessionLoop() {
        while (running) {
            try {
                pollMediaSessions();
            } catch (Throwable error) {
                Log.d(TAG, "Media session poll unavailable: " + error.getClass().getSimpleName());
            }
            sleep(1000L);
        }
    }

    private static boolean pollMediaSessions() throws Exception {
        Context context = appContext;
        if (context == null) return false;
        MediaSessionManager manager = (MediaSessionManager) context.getSystemService(
                Context.MEDIA_SESSION_SERVICE);
        if (manager == null) return false;
        List<MediaController> sessions = manager.getActiveSessions(
                new android.content.ComponentName(context, MUSIC_SERVICE));
        MediaController controller = selectController(sessions);
        if (controller == null) {
            clearSelectedSession();
            return false;
        }
        String sourcePackage = controller.getPackageName();
        MediaMetadata metadata = controller.getMetadata();
        PlaybackState state = controller.getPlaybackState();
        String title = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE,
                MediaMetadata.METADATA_KEY_TITLE);
        String artist = metadataText(metadata, MediaMetadata.METADATA_KEY_ARTIST,
                MediaMetadata.METADATA_KEY_ALBUM_ARTIST,
                MediaMetadata.METADATA_KEY_DISPLAY_SUBTITLE);
        Bitmap artwork = metadataBitmap(metadata, MediaMetadata.METADATA_KEY_ALBUM_ART,
                MediaMetadata.METADATA_KEY_ART, MediaMetadata.METADATA_KEY_DISPLAY_ICON);
        String artworkUri = metadataText(metadata, MediaMetadata.METADATA_KEY_ALBUM_ART_URI,
                MediaMetadata.METADATA_KEY_ART_URI, MediaMetadata.METADATA_KEY_DISPLAY_ICON_URI);

        // Factory players expose playback state but no usable MediaSession metadata. Keep the
        // session selected while letting their dedicated log feeds supply the actual track.
        rememberSelectedSession(sourcePackage, title);
        if (YESWAY_PACKAGE.equals(sourcePackage) && TextUtils.isEmpty(title)) {
            signalYeswayPublisher();
            return true;
        }
        if (FACTORY_QQ_PACKAGE.equals(sourcePackage) && TextUtils.isEmpty(title)) return true;

        NotificationTrack notification = notificationTrack;
        if (TextUtils.isEmpty(title) && notification.isForPackage(sourcePackage)) {
            title = notification.title;
            artist = notification.artist;
            if (artwork == null) artwork = notification.artwork;
        }
        rememberSelectedSession(sourcePackage, title);
        if (TextUtils.isEmpty(title)) return false;

        long duration = metadata == null ? 0L
                : Math.max(0L, metadata.getLong(MediaMetadata.METADATA_KEY_DURATION));
        String mediaId = metadataText(metadata, MediaMetadata.METADATA_KEY_MEDIA_ID);
        Object cover = artwork != null ? artwork : normalizeArtworkUri(artworkUri);
        publish(sourcePackage, title, artist, cover,
                duration, adjustedPosition(state), state == null
                        ? playbackState(PlaybackState.STATE_PAUSED, 0L) : state, "", mediaId);
        lastMediaSessionUpdateAt = SystemClock.elapsedRealtime();
        return true;
    }

    private static MediaController selectController(List<MediaController> sessions) {
        if (sessions == null) return null;
        MediaController best = null;
        int bestScore = Integer.MIN_VALUE;
        long bestUpdate = Long.MIN_VALUE;
        for (MediaController candidate : sessions) {
            if (candidate == null || TextUtils.isEmpty(candidate.getPackageName())
                    || "com.xiaobu".equals(candidate.getPackageName())) continue;
            PlaybackState state = candidate.getPlaybackState();
            MediaMetadata metadata = candidate.getMetadata();
            String title = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE,
                    MediaMetadata.METADATA_KEY_TITLE);
            if (state == null && TextUtils.isEmpty(title)) continue;
            int score = playbackScore(state) + (TextUtils.isEmpty(title) ? 0 : 100);
            long updated = state == null ? 0L : state.getLastPositionUpdateTime();
            if (score > bestScore || (score == bestScore && updated > bestUpdate)) {
                best = candidate;
                bestScore = score;
                bestUpdate = updated;
            }
        }
        return best;
    }

    private static int playbackScore(PlaybackState state) {
        if (state == null) return 0;
        switch (state.getState()) {
            case PlaybackState.STATE_PLAYING: return 1000;
            case PlaybackState.STATE_BUFFERING:
            case PlaybackState.STATE_CONNECTING: return 850;
            case PlaybackState.STATE_FAST_FORWARDING:
            case PlaybackState.STATE_REWINDING:
            case PlaybackState.STATE_SKIPPING_TO_NEXT:
            case PlaybackState.STATE_SKIPPING_TO_PREVIOUS: return 700;
            case PlaybackState.STATE_PAUSED: return 500;
            case PlaybackState.STATE_STOPPED: return 100;
            default: return 10;
        }
    }

    private static void yeswayLoop() {
        replayYeswayHistory();
        while (running) {
            Process process = null;
            try {
                process = new ProcessBuilder("logcat", "-b", "main", "-v", "raw", "-T", "1",
                        "-s", "AUDIO_PLAYER:W", "WwyPlayer:I", "*:S")
                        .redirectErrorStream(true).start();
                yeswayLogcat = process;
                consumeYesway(process);
            } catch (Throwable error) {
                if (running) Log.w(TAG, "Yesway log feed unavailable", error);
            } finally {
                destroy(process);
                if (yeswayLogcat == process) yeswayLogcat = null;
            }
            sleep(2000L);
        }
    }

    private static void replayYeswayHistory() {
        Process process = null;
        replayingYeswayHistory = true;
        try {
            process = new ProcessBuilder("logcat", "-b", "main", "-d", "-t", "400",
                    "-v", "raw", "-s", "AUDIO_PLAYER:W", "WwyPlayer:I", "*:S")
                    .redirectErrorStream(true).start();
            consumeYesway(process);
        } catch (Throwable ignored) {
        } finally {
            destroy(process);
            replayingYeswayHistory = false;
            if (running) signalYeswayPublisher();
        }
    }

    private static void consumeYesway(Process process) throws Exception {
        BufferedReader reader = new BufferedReader(new InputStreamReader(
                process.getInputStream(), Charset.forName("UTF-8")));
        String line;
        while (running && (line = reader.readLine()) != null) {
            YeswayTrack parsed = parseYeswayTrack(line);
            if (parsed != null) {
                synchronized (YESWAY_STATE_LOCK) {
                    YeswayTrack previous = yeswayTrack;
                    boolean trackChanged = previous == null
                            || !TextUtils.equals(previous.id, parsed.id)
                            || !TextUtils.equals(previous.title, parsed.title)
                            || !TextUtils.equals(previous.artist, parsed.artist)
                            || previous.durationMs != parsed.durationMs;
                    if (trackChanged) {
                        lastEmbeddedLyricsTitle = "";
                        yeswayTrackGeneration++;
                    }
                    yeswayTrack = parsed;
                    yeswayPositionMs = 0L;
                    yeswayDurationMs = parsed.durationMs;
                    yeswayPlaybackState = PlaybackState.STATE_PLAYING;
                    yeswayPlaying = true;
                }
                saveYeswayTrack(appContext, parsed);
                signalYeswayPublisher();
                continue;
            }
            Matcher state = YESWAY_STATE.matcher(line);
            if (state.find()) {
                synchronized (YESWAY_STATE_LOCK) {
                    yeswayPlaybackState = mapYeswayState(state.group(1));
                    yeswayPlaying = yeswayPlaybackState == PlaybackState.STATE_PLAYING;
                }
                signalYeswayPublisher();
                continue;
            }
            Matcher progress = YESWAY_POSITION.matcher(line);
            if (progress.find()) {
                long positionMs = positiveLong(progress.group(1));
                long durationMs = positiveLong(progress.group(2));
                boolean durationMismatch = false;
                synchronized (YESWAY_STATE_LOCK) {
                    YeswayTrack current = yeswayTrack;
                    if (current == null) continue;
                    if (!ArcfoxMusicBridgeCore.durationsMatch(current.durationMs, durationMs)) {
                        yeswayTrack = null;
                        yeswayTrackGeneration++;
                        yeswayPositionMs = 0L;
                        yeswayDurationMs = 0L;
                        yeswayPlaybackState = PlaybackState.STATE_PAUSED;
                        yeswayPlaying = false;
                        durationMismatch = true;
                    } else {
                        yeswayPositionMs = positionMs;
                        yeswayDurationMs = durationMs;
                        yeswayPlaybackState = PlaybackState.STATE_PLAYING;
                        yeswayPlaying = true;
                    }
                }
                if (durationMismatch) {
                    clearYeswayTrackCache(appContext);
                    resetLyricsState();
                }
                signalYeswayPublisher();
            }
        }
        reader.close();
    }

    private static YeswayTrack parseYeswayTrack(String line) {
        ArcfoxMusicBridgeCore.ParsedTrack parsed =
                ArcfoxMusicBridgeCore.parseAudioInfo(line);
        if (parsed == null) return null;
        String artwork = clean(betweenLast(line, "coverImgUrl=", ", playUrl="));
        if ("null".equalsIgnoreCase(artwork)) artwork = "";
        return new YeswayTrack(parsed.id, parsed.title, parsed.artist, artwork,
                parsed.durationMs);
    }

    private static void yeswayPublishLoop() {
        while (running) {
            long sequence;
            YeswayTrack track;
            long trackGeneration;
            long positionMs;
            long durationMs;
            int playbackState;
            boolean playing;
            synchronized (YESWAY_STATE_LOCK) {
                sequence = YESWAY_EVENT_SEQUENCE.get();
                track = yeswayTrack;
                trackGeneration = yeswayTrackGeneration;
                positionMs = yeswayPositionMs;
                durationMs = yeswayDurationMs;
                playbackState = yeswayPlaybackState;
                playing = yeswayPlaying;
            }
            if (YESWAY_PUBLISH_GATE.shouldPublish(sequence, replayingYeswayHistory,
                    playing, track != null)) {
                publishYeswaySnapshot(track, trackGeneration, positionMs, durationMs,
                        playbackState);
            }
            synchronized (YESWAY_PUBLISH_SIGNAL) {
                if (running && YESWAY_EVENT_SEQUENCE.get() == sequence) {
                    try {
                        YESWAY_PUBLISH_SIGNAL.wait();
                    } catch (InterruptedException ignored) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
            }
        }
    }

    private static void publishYeswaySnapshot(YeswayTrack track, long trackGeneration,
                                              long positionMs, long durationMs,
                                              int playbackState) {
        if (track == null || !canUseFactoryFallback(YESWAY_PACKAGE)) return;
        long duration = durationMs > 0L ? durationMs : track.durationMs;
        PlaybackState state = playbackState(playbackState, positionMs);
        publish(YESWAY_PACKAGE, track.title, track.artist, normalizeArtworkUri(track.artwork),
                duration, positionMs, state, "", track.id, trackGeneration);
    }

    private static void signalYeswayPublisher() {
        YESWAY_EVENT_SEQUENCE.incrementAndGet();
        synchronized (YESWAY_PUBLISH_SIGNAL) {
            YESWAY_PUBLISH_SIGNAL.notifyAll();
        }
    }

    private static void qqLoop() {
        while (running) {
            Process process = null;
            try {
                process = new ProcessBuilder("logcat", "-b", "main", "-b", "system",
                        "-v", "raw", "-T", "1", "-s", QQ_LOG_TAG + ":D", "*:S")
                        .redirectErrorStream(true).start();
                qqLogcat = process;
                BufferedReader reader = new BufferedReader(new InputStreamReader(
                        process.getInputStream(), Charset.forName("UTF-8")));
                String line;
                while (running && (line = reader.readLine()) != null) {
                    String active = activePackage();
                    // QQ's payload belongs only to the factory QQ source. Never
                    // attach it to the NetEase/Yesway track currently on screen.
                    if (!FACTORY_QQ_PACKAGE.equals(active)) continue;
                    QqEvent event = parseQq(line);
                    if (event != null && canUseFactoryFallback(FACTORY_QQ_PACKAGE)) {
                        PlaybackState state = playbackState(
                                mapQqState(event.status), event.positionMs);
                        publish(FACTORY_QQ_PACKAGE, event.title, event.artist,
                                normalizeArtworkUri(event.artwork), event.durationMs,
                                event.positionMs, state, event.lyrics);
                    }
                }
                reader.close();
            } catch (Throwable error) {
                if (running) Log.w(TAG, "Factory QQ log feed unavailable", error);
            } finally {
                destroy(process);
                if (qqLogcat == process) qqLogcat = null;
            }
            sleep(2000L);
        }
    }

    private static QqEvent parseQq(String line) {
        if (TextUtils.isEmpty(line)) return null;
        int marker = line.indexOf(QQ_JSON_MARKER);
        if (marker < 0) return null;
        try {
            JSONObject root = new JSONObject(line.substring(marker + QQ_JSON_MARKER.length()).trim());
            JSONObject command = root.optJSONObject("command");
            if (command == null || !"mediainfo".equals(command.optString("id"))
                    || !"id3info".equals(command.optString("sub"))) return null;
            JSONObject content = root.optJSONObject("content");
            if (content == null) return null;
            String title = content.optString("songname", "").trim();
            if (title.isEmpty()) return null;
            String lyrics = content.optString("lyric", "");
            String artist = artistFromLyrics(lyrics);
            if (artist.isEmpty()) artist = fallbackArtist(
                    content.optString("singername", ""), title);
            return new QqEvent(title, artist,
                    decodeArtworkUri(content.optString("albumpic", "")), lyrics,
                    Math.max(0L, content.optLong("curplaytime", 0L)) * 1000L,
                    Math.max(0L, content.optLong("totalplaytime", 0L)) * 1000L,
                    content.optString("curplaystatus", ""));
        } catch (Throwable error) {
            return null;
        }
    }

    private static void publish(String sourcePackage, String title, String artist,
                                Object artwork,
                                long durationMs, long positionMs, PlaybackState state,
                                String embeddedLyrics) {
        publish(sourcePackage, title, artist, artwork, durationMs, positionMs, state,
                embeddedLyrics, "");
    }

    private static synchronized void publish(String sourcePackage, String title, String artist,
                                 Object artwork,
                                 long durationMs, long positionMs, PlaybackState state,
                                 String embeddedLyrics, String trackId) {
        publish(sourcePackage, title, artist, artwork, durationMs, positionMs, state,
                embeddedLyrics, trackId, -1L);
    }

    private static synchronized void publish(String sourcePackage, String title, String artist,
                                 Object artwork,
                                 long durationMs, long positionMs, PlaybackState state,
                                 String embeddedLyrics, String trackId,
                                 long expectedYeswayGeneration) {
        if (expectedYeswayGeneration >= 0L
                && expectedYeswayGeneration != yeswayTrackGeneration) return;
        String cleanedSource = clean(sourcePackage);
        String cleanedTitle = clean(title);
        String cleanedArtist = clean(artist);
        if (cleanedTitle.isEmpty()) return;
        String mediaTrackKey = cleanedSource + '\n' + cleanedArtist + '\n' + cleanedTitle;
        if (!TRACK_CONFIRMATION_GATE.observe(mediaTrackKey)) return;
        String stableTrackId = clean(trackId);
        if (stableTrackId.isEmpty() && YESWAY_PACKAGE.equals(sourcePackage)) {
            YeswayTrack current = yeswayTrack;
            if (current != null && TextUtils.equals(clean(current.title), clean(title))
                    && TextUtils.equals(clean(current.artist), clean(artist))) {
                stableTrackId = current.id;
            }
        }
        String fingerprint = sourcePackage + '\n' + stableTrackId + '\n' + title + '\n'
                + artist + '\n' + durationMs + '\n' + String.valueOf(artwork);
        boolean infoChanged = !fingerprint.equals(lastInfoFingerprint);
        lastInfoFingerprint = fingerprint;

        String trackKey = ArcfoxMusicBridgeCore.mediaTrackKey(sourcePackage, title, artist);
        long generation;
        boolean trackChanged;
        synchronized (LYRICS_LOCK) {
            String previousKey = LYRIC_GATE.currentKey();
            trackChanged = !trackKey.equals(previousKey);
            generation = LYRIC_GATE.begin(trackKey);
        }
        PlaybackState normalizedState = stateAtPosition(state, positionMs);
        final String callbackTrackKey = trackKey;
        final long callbackGeneration = generation;
        final boolean callbackTrackChanged = trackChanged;
        MAIN.post(() -> publishOnMain(sourcePackage, title, artist, artwork, durationMs,
                normalizedState, embeddedLyrics, infoChanged, callbackTrackKey,
                callbackGeneration, callbackTrackChanged, expectedYeswayGeneration));
    }

    private static void publishOnMain(String sourcePackage, String title, String artist,
                                      Object artwork, long durationMs, PlaybackState state,
                                      String embeddedLyrics, boolean infoChanged,
                                      String trackKey, long generation, boolean trackChanged,
                                      long expectedYeswayGeneration) {
        if (expectedYeswayGeneration >= 0L
                && expectedYeswayGeneration != yeswayTrackGeneration) return;
        synchronized (LYRICS_LOCK) {
            if (!LYRIC_GATE.isCurrent(generation, trackKey)) return;
        }
        if (expectedYeswayGeneration >= 0L
                && expectedYeswayGeneration != yeswayTrackGeneration) return;
        try {
            if (trackChanged) resetLyricsForTrack();
            Class<?> musicClass = Class.forName("com.deepalhome.launcher.music.Music");
            Class<?> manager = Class.forName("com.deepalhome.launcher.music.MusicManager");
            Constructor<?> constructor = musicClass.getConstructor(
                    String.class, Object.class, String.class, long.class);
            Object cover = artwork == null ? "" : artwork;
            Object music = constructor.newInstance(title, cover, clean(artist), durationMs);
            manager.getField("currentMusicSnapshot").set(null, music);
            Object previousPackage = manager.getField("lastPlayingPackageName").get(null);
            manager.getField("lastPlayingPackageName").set(null, sourcePackage);
            if (!TextUtils.equals(previousPackage instanceof String
                    ? (String) previousPackage : "", sourcePackage)) {
                notifyMusicAppChanged(manager, sourcePackage);
            }
            if (infoChanged) {
                manager.getMethod("notifyInfoChanged", musicClass).invoke(null, music);
            }
            manager.getMethod("notifyPlaybackStateChanged", PlaybackState.class)
                    .invoke(null, state);
            if (!TextUtils.isEmpty(embeddedLyrics)) {
                synchronized (LYRICS_LOCK) {
                    embeddedLyricsTrackKey = trackKey;
                }
                cacheLyrics(title, artist, durationMs, embeddedLyrics);
            } else if (isNeteaseSource(sourcePackage)) {
                requestOnlineLyrics(sourcePackage, title, artist, durationMs,
                        trackKey, generation);
            }
        } catch (Throwable error) {
            Log.w(TAG, "Failed to publish music state", error);
        }
    }

    private static void notifyMusicAppChanged(Class<?> manager, String sourcePackage) {
        try {
            Object listeners = manager.getField("onMusicChangedListeners").get(null);
            if (!(listeners instanceof Iterable)) return;
            for (Object listener : (Iterable<?>) listeners) {
                if (listener != null) {
                    listener.getClass().getMethod("onMusicAppChanged", String.class)
                            .invoke(listener, sourcePackage);
                }
            }
        } catch (Throwable error) {
            Log.d(TAG, "Music app notification unavailable: "
                    + error.getClass().getSimpleName());
        }
    }

    private static void cacheLyrics(String title, String artist, long durationMs, String lyrics) {
        if (TextUtils.isEmpty(lyrics)) return;
        String fingerprint = title + '\n' + artist + '\n' + durationMs + '\n' + lyrics.hashCode();
        if (fingerprint.equals(lastLyricsFingerprint)) return;
        lastLyricsFingerprint = fingerprint;
        try {
            Class<?> info = Class.forName("com.deepalhome.launcher.music.MusicInfoUtil");
            info.getMethod("cacheLyric", String.class, String.class, long.class, String.class)
                    .invoke(null, title, clean(artist), durationMs, lyrics);
            info.getMethod("notifyLyricAvailable").invoke(null);
            lastEmbeddedLyricsTitle = clean(title);
        } catch (Throwable error) {
            Log.w(TAG, "Failed to cache embedded lyrics", error);
        }
    }

    private static void resetLyricsForTrack() {
        synchronized (LYRICS_LOCK) {
            lastLyricsFingerprint = "";
            lastEmbeddedLyricsTitle = "";
            embeddedLyricsTrackKey = "";
        }
    }

    private static void requestOnlineLyrics(String sourcePackage, String title, String artist,
                                            long durationMs, String trackKey, long generation) {
        String cacheSource = neteaseSource(sourcePackage);
        String cacheKey = ArcfoxMusicBridgeCore.lyricsKey(cacheSource, title, artist);
        String cached;
        synchronized (LYRICS_LOCK) {
            if (!LYRIC_GATE.isCurrent(generation, trackKey)
                    || embeddedLyricsTrackKey.equals(trackKey)) return;
            cached = ONLINE_LYRICS_CACHE.get(cacheKey);
            if (cached != null) {
                // The caller is already on the main thread; posting keeps all lyric
                // reflection on the same queue as embedded lyric updates.
                final String value = cached;
                MAIN.post(() -> {
                    synchronized (LYRICS_LOCK) {
                        if (!LYRIC_GATE.isCurrent(generation, trackKey)
                                || embeddedLyricsTrackKey.equals(trackKey)) return;
                    }
                    cacheLyrics(title, artist, durationMs, value);
                });
                return;
            }
            if (ONLINE_LYRICS_IN_FLIGHT.contains(cacheKey)) return;
            long now = SystemClock.elapsedRealtime();
            Long attemptedAt = ONLINE_LYRICS_ATTEMPTED.get(cacheKey);
            if (attemptedAt != null && now - attemptedAt < LYRIC_RETRY_INTERVAL_MS) return;
            ONLINE_LYRICS_ATTEMPTED.put(cacheKey, now);
            ONLINE_LYRICS_IN_FLIGHT.add(cacheKey);
        }

        final String requestTitle = clean(title);
        final String requestArtist = clean(artist);
        Thread worker = new Thread(() -> {
            String lyrics = "";
            try {
                lyrics = ArcfoxLyricsApi.fetchLyrics(requestTitle, requestArtist);
            } catch (Throwable error) {
                Log.d(TAG, "NetEase lyric lookup failed: "
                        + error.getClass().getSimpleName());
            } finally {
                synchronized (LYRICS_LOCK) {
                    ONLINE_LYRICS_IN_FLIGHT.remove(cacheKey);
                }
            }
            if (!hasTimedLyrics(lyrics)) return;
            synchronized (LYRICS_LOCK) {
                if (!LYRIC_GATE.isCurrent(generation, trackKey)
                        || embeddedLyricsTrackKey.equals(trackKey)) return;
                ONLINE_LYRICS_CACHE.put(cacheKey, lyrics);
            }
            final String result = lyrics;
            MAIN.post(() -> {
                synchronized (LYRICS_LOCK) {
                    if (!LYRIC_GATE.isCurrent(generation, trackKey)
                            || embeddedLyricsTrackKey.equals(trackKey)) return;
                }
                cacheLyrics(requestTitle, requestArtist, durationMs, result);
            });
        }, "xiaobu-netease-lyrics");
        worker.setDaemon(true);
        worker.start();
    }

    private static boolean hasTimedLyrics(String lyrics) {
        return !TextUtils.isEmpty(lyrics) && LRC_TIME_TAG.matcher(lyrics).find();
    }

    private static boolean isNeteaseSource(String sourcePackage) {
        return YESWAY_PACKAGE.equals(sourcePackage)
                || sourcePackage != null && sourcePackage.startsWith("com.netease.cloudmusic");
    }

    private static String neteaseSource(String sourcePackage) {
        return isNeteaseSource(sourcePackage) ? "netease" : clean(sourcePackage);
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
        long age = SystemClock.elapsedRealtime() - selectedSessionObservedAt;
        if (age >= 0L && age <= ACTIVE_SESSION_TIMEOUT_MS) return selectedSessionPackage;
        return "";
    }

    private static boolean isMediaNotificationSuppressed() {
        long updatedAt = lastMediaSessionUpdateAt;
        long age = SystemClock.elapsedRealtime() - updatedAt;
        return updatedAt > 0L && age >= 0L && age < MEDIA_NOTIFICATION_SUPPRESS_MS;
    }

    private static boolean canUseFactoryFallback(String sourcePackage) {
        String currentSource = currentSourcePackage();
        if (YESWAY_PACKAGE.equals(sourcePackage)
                && !ArcfoxMusicBridgeCore.currentSourceMatchesOrUnknown(
                sourcePackage, currentSource)) return false;
        return ArcfoxMusicBridgeCore.canUseFactoryFallback(sourcePackage, activePackage(),
                selectedSessionHasMetadata, currentSource);
    }

    private static boolean canAttachEmbeddedLyrics(String title) {
        String active = activePackage();
        String cleanedTitle = clean(title);
        if (FACTORY_QQ_PACKAGE.equals(active)) {
            return selectedSessionHasMetadata
                    && TextUtils.equals(cleanedTitle, selectedSessionTitle);
        }
        YeswayTrack track = yeswayTrack;
        return YESWAY_PACKAGE.equals(active) && track != null
                && TextUtils.equals(cleanedTitle, clean(track.title));
    }

    private static void rememberSelectedSession(String sourcePackage, String title) {
        selectedSessionPackage = clean(sourcePackage);
        selectedSessionTitle = clean(title);
        selectedSessionHasMetadata = !selectedSessionTitle.isEmpty();
        selectedSessionObservedAt = SystemClock.elapsedRealtime();
    }

    private static void clearSelectedSession() {
        selectedSessionPackage = "";
        selectedSessionTitle = "";
        selectedSessionHasMetadata = false;
        selectedSessionObservedAt = SystemClock.elapsedRealtime();
    }

    private static PlaybackState stateAtPosition(PlaybackState state, long positionMs) {
        if (state == null) return playbackState(PlaybackState.STATE_PAUSED, positionMs);
        try {
            return new PlaybackState.Builder(state)
                    .setState(state.getState(), Math.max(0L, positionMs),
                            state.getPlaybackSpeed(), SystemClock.elapsedRealtime())
                    .build();
        } catch (Throwable ignored) {
            return state;
        }
    }

    private static String currentSourcePackage() {
        try {
            Class<?> properties = Class.forName("android.os.SystemProperties");
            Object value = properties.getMethod("get", String.class, String.class)
                    .invoke(null, CURRENT_SOURCE_PROPERTY, "");
            return value == null ? "" : String.valueOf(value);
        } catch (Throwable ignored) {
            return "";
        }
    }

    private static void saveYeswayTrack(Context context, YeswayTrack track) {
        if (context == null || track == null || TextUtils.isEmpty(track.title)
                || track.durationMs <= 0L) return;
        context.getSharedPreferences(YESWAY_TRACK_CACHE, Context.MODE_PRIVATE).edit()
                .putString("id", track.id)
                .putString("title", track.title)
                .putString("artist", track.artist)
                .putString("artwork", track.artwork)
                .putLong("duration", track.durationMs)
                .apply();
    }

    private static YeswayTrack restoreYeswayTrack(Context context) {
        if (context == null) return null;
        SharedPreferences prefs = context.getSharedPreferences(
                YESWAY_TRACK_CACHE, Context.MODE_PRIVATE);
        String title = clean(prefs.getString("title", ""));
        long durationMs = Math.max(0L, prefs.getLong("duration", 0L));
        if (title.isEmpty() || durationMs <= 0L) return null;
        return new YeswayTrack(prefs.getString("id", ""), title,
                prefs.getString("artist", ""), prefs.getString("artwork", ""),
                durationMs);
    }

    private static void clearYeswayTrackCache(Context context) {
        if (context != null) {
            context.getSharedPreferences(YESWAY_TRACK_CACHE, Context.MODE_PRIVATE)
                    .edit().clear().apply();
        }
    }

    private static PlaybackState playbackState(int state, long positionMs) {
        float speed = state == PlaybackState.STATE_PLAYING ? 1f : 0f;
        return new PlaybackState.Builder()
                .setState(state, Math.max(0L, positionMs), speed, SystemClock.elapsedRealtime())
                .setActions(PlaybackState.ACTION_PLAY | PlaybackState.ACTION_PAUSE
                        | PlaybackState.ACTION_PLAY_PAUSE | PlaybackState.ACTION_SKIP_TO_NEXT
                        | PlaybackState.ACTION_SKIP_TO_PREVIOUS)
                .build();
    }

    private static long adjustedPosition(PlaybackState state) {
        if (state == null) return 0L;
        long position = Math.max(0L, state.getPosition());
        if (state.getState() == PlaybackState.STATE_PLAYING
                && state.getLastPositionUpdateTime() > 0L) {
            position += (long) (Math.max(0L,
                    SystemClock.elapsedRealtime() - state.getLastPositionUpdateTime())
                    * state.getPlaybackSpeed());
        }
        return Math.max(0L, position);
    }

    private static String metadataText(MediaMetadata metadata, String... keys) {
        if (metadata == null) return "";
        for (String key : keys) {
            CharSequence value = metadata.getText(key);
            if (!TextUtils.isEmpty(value)) return value.toString().trim();
        }
        return "";
    }

    private static Bitmap metadataBitmap(MediaMetadata metadata, String... keys) {
        if (metadata == null) return null;
        for (String key : keys) {
            Bitmap bitmap = metadata.getBitmap(key);
            if (bitmap != null) return bitmap;
        }
        return null;
    }

    private static boolean isMediaNotification(Notification notification) {
        return Notification.CATEGORY_TRANSPORT.equals(notification.category)
                || (notification.extras != null
                && notification.extras.containsKey("android.compactActions"));
    }

    private static String firstText(Bundle extras, String... keys) {
        for (String key : keys) {
            CharSequence value = extras.getCharSequence(key);
            if (!TextUtils.isEmpty(value)) return value.toString().trim();
        }
        return "";
    }

    private static int mapYeswayState(String value) {
        if ("PLAY".equals(value) || "PLAYING".equals(value)
                || "BUFFERING".equals(value) || "PREPARED".equals(value)) {
            return PlaybackState.STATE_PLAYING;
        }
        if ("STOP".equals(value) || "STOPPED".equals(value)) return PlaybackState.STATE_STOPPED;
        return PlaybackState.STATE_PAUSED;
    }

    private static int mapQqState(String value) {
        String state = value == null ? "" : value.trim().toLowerCase(Locale.US);
        if ("play".equals(state) || "playing".equals(state)) return PlaybackState.STATE_PLAYING;
        if ("stop".equals(state) || "stopped".equals(state)) return PlaybackState.STATE_STOPPED;
        return PlaybackState.STATE_PAUSED;
    }

    private static String artistFromLyrics(String lyrics) {
        Matcher matcher = LRC_ARTIST.matcher(lyrics == null ? "" : lyrics);
        return matcher.find() ? matcher.group(1).trim() : "";
    }

    private static String fallbackArtist(String singerName, String title) {
        String value = clean(singerName);
        String suffix = "-" + clean(title);
        return suffix.length() > 1 && value.endsWith(suffix)
                ? value.substring(0, value.length() - suffix.length()).trim() : value;
    }

    private static String decodeArtworkUri(String encoded) {
        if (TextUtils.isEmpty(encoded)) return "";
        String value = encoded.startsWith("qqMusic_")
                ? encoded.substring("qqMusic_".length()) : encoded;
        Matcher matcher = ENCODED_CHARACTER.matcher(value);
        StringBuffer decoded = new StringBuffer();
        while (matcher.find()) {
            int code;
            try { code = Integer.parseInt(matcher.group(1)); }
            catch (NumberFormatException ignored) { code = -1; }
            matcher.appendReplacement(decoded, Matcher.quoteReplacement(
                    code >= 0 && code <= Character.MAX_VALUE
                            ? String.valueOf((char) code) : matcher.group()));
        }
        matcher.appendTail(decoded);
        return decoded.toString();
    }

    private static String normalizeArtworkUri(String uriText) {
        String value = clean(uriText);
        if (value.startsWith("http://") && value.contains(".music.126.net/")) {
            value = "https://" + value.substring("http://".length());
        }
        return value;
    }

    private static String between(String value, String start, String end) {
        int from = value.indexOf(start);
        if (from < 0) return "";
        from += start.length();
        int to = value.indexOf(end, from);
        return to < 0 ? "" : value.substring(from, to);
    }

    private static String betweenLast(String value, String start, String end) {
        int to = value.indexOf(end);
        if (to < 0) return "";
        int from = value.lastIndexOf(start, to);
        return from < 0 ? "" : value.substring(from + start.length(), to);
    }

    private static long positiveLong(String value) {
        try { return Math.max(0L, Long.parseLong(value)); }
        catch (Throwable ignored) { return 0L; }
    }

    private static boolean isArcfoxDevice() {
        return ARCFOX_DEVICE.equals(Build.DEVICE) || ARCFOX_DEVICE.equals(Build.PRODUCT);
    }

    private static String clean(String value) {
        return value == null ? "" : value.trim();
    }

    private static void sleep(long millis) {
        try { Thread.sleep(millis); }
        catch (InterruptedException ignored) { Thread.currentThread().interrupt(); }
    }

    private static void destroy(Process process) {
        if (process != null) process.destroy();
    }

    private static void interrupt(Thread thread) {
        if (thread != null) thread.interrupt();
    }

    private static final class NotificationTrack {
        static final NotificationTrack EMPTY = new NotificationTrack("", Integer.MIN_VALUE,
                "", "", null);
        final String sourcePackage;
        final int notificationId;
        final String title;
        final String artist;
        final Bitmap artwork;
        NotificationTrack(String sourcePackage, int notificationId, String title, String artist,
                          Bitmap artwork) {
            this.sourcePackage = clean(sourcePackage);
            this.notificationId = notificationId;
            this.title = clean(title);
            this.artist = clean(artist);
            this.artwork = artwork;
        }

        boolean isForPackage(String packageName) {
            return !title.isEmpty() && TextUtils.equals(sourcePackage, packageName);
        }

        boolean matches(StatusBarNotification notification) {
            return notification != null && notificationId == notification.getId()
                    && TextUtils.equals(sourcePackage, notification.getPackageName());
        }
    }

    private static final class YeswayTrack {
        final String id;
        final String title;
        final String artist;
        final String artwork;
        final long durationMs;
        YeswayTrack(String id, String title, String artist, String artwork, long durationMs) {
            this.id = clean(id);
            this.title = title;
            this.artist = artist;
            this.artwork = artwork;
            this.durationMs = durationMs;
        }
    }

    private static final class QqEvent {
        final String title;
        final String artist;
        final String artwork;
        final String lyrics;
        final long positionMs;
        final long durationMs;
        final String status;
        QqEvent(String title, String artist, String artwork, String lyrics,
                long positionMs, long durationMs, String status) {
            this.title = title;
            this.artist = artist;
            this.artwork = artwork;
            this.lyrics = lyrics;
            this.positionMs = positionMs;
            this.durationMs = durationMs;
            this.status = status;
        }
    }
}
