.class public final Lcom/deepalhome/launcher/ArcfoxMusicBridge;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;,
        Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;,
        Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;
    }
.end annotation


# static fields
.field private static final ACTIVE_SESSION_TIMEOUT_MS:J = 0x9c4L

.field private static final ADAYO_MEDIA_ACTION:Ljava/lang/String; = "android.adayo.input.media.send"

.field private static final ARCFOX_DEVICE:Ljava/lang/String; = "msmnile_gvmq"

.field private static final CURRENT_SOURCE_PROPERTY:Ljava/lang/String; = "persist.CURRENT_SOURCEID"

.field private static final ENCODED_CHARACTER:Ljava/util/regex/Pattern;

.field private static final EXTRA_MESSAGE_ID:Ljava/lang/String; = "MessageID"

.field private static final EXTRA_SOURCE_INFO:Ljava/lang/String; = "SourceInfo"

.field private static final FACTORY_QQ_PACKAGE:Ljava/lang/String; = "com.adayo.app.media"

.field private static final LRC_ARTIST:Ljava/util/regex/Pattern;

.field private static final LRC_TIME_TAG:Ljava/util/regex/Pattern;

.field private static final LYRICS_LOCK:Ljava/lang/Object;

.field private static final LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

.field private static final LYRIC_RETRY_INTERVAL_MS:J = 0xea60L

.field private static final MAIN:Landroid/os/Handler;

.field private static final MEDIA_NOTIFICATION_SUPPRESS_MS:J = 0x1388L

.field private static final MSG_INPUT_NEXT:Ljava/lang/String; = "MSG_INPUT_NEXT"

.field private static final MSG_INPUT_PLAY:Ljava/lang/String; = "MSG_INPUT_PLAY"

.field private static final MSG_INPUT_PREV:Ljava/lang/String; = "MSG_INPUT_PREV"

.field private static final MSG_INPUT_STOP:Ljava/lang/String; = "MSG_INPUT_STOP"

.field private static final MUSIC_SERVICE:Ljava/lang/String; = "com.deepalhome.launcher.music.MusicService"

.field private static final ONLINE_LYRICS_ATTEMPTED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ONLINE_LYRICS_CACHE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final QQ_JSON_MARKER:Ljava/lang/String; = "QQMUSIC message.content = "

.field private static final QQ_LOG_TAG:Ljava/lang/String; = "A_D_SMIB_QQMusic"

.field private static final TAG:Ljava/lang/String; = "ArcfoxMusicBridge"

.field private static final TRACK_CONFIRMATION_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;

.field private static final YESWAY_EVENT_SEQUENCE:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final YESWAY_PACKAGE:Ljava/lang/String; = "com.yesway.arcfox_music"

.field private static final YESWAY_POSITION:Ljava/util/regex/Pattern;

.field private static final YESWAY_PUBLISH_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;

.field private static final YESWAY_PUBLISH_SIGNAL:Ljava/lang/Object;

.field private static final YESWAY_STATE:Ljava/util/regex/Pattern;

.field private static final YESWAY_STATE_LOCK:Ljava/lang/Object;

.field private static final YESWAY_TRACK_CACHE:Ljava/lang/String; = "yesway_netease_track_cache"

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile embeddedLyricsTrackKey:Ljava/lang/String;

.field private static volatile lastEmbeddedLyricsTitle:Ljava/lang/String;

.field private static volatile lastInfoFingerprint:Ljava/lang/String;

.field private static volatile lastLyricsFingerprint:Ljava/lang/String;

.field private static volatile lastMediaSessionUpdateAt:J

.field private static volatile notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

.field private static volatile qqLogcat:Ljava/lang/Process;

.field private static volatile qqWorker:Ljava/lang/Thread;

.field private static volatile replayingYeswayHistory:Z

.field private static volatile running:Z

.field private static volatile selectedSessionHasMetadata:Z

.field private static volatile selectedSessionObservedAt:J

.field private static volatile selectedSessionPackage:Ljava/lang/String;

.field private static volatile selectedSessionTitle:Ljava/lang/String;

.field private static volatile sessionWorker:Ljava/lang/Thread;

.field private static volatile yeswayDurationMs:J

.field private static volatile yeswayLogcat:Ljava/lang/Process;

.field private static volatile yeswayPlaybackState:I

.field private static volatile yeswayPlaying:Z

.field private static volatile yeswayPositionMs:J

.field private static volatile yeswayPublisherWorker:Ljava/lang/Thread;

.field private static volatile yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

.field private static volatile yeswayTrackGeneration:J

.field private static volatile yeswayWorker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$Q23NoJ4dipl--X478ioPIrpVdGM()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sessionLoop()V

    return-void
.end method

.method public static synthetic $r8$lambda$TUwkxFw6P0FhedSSpdiFyqv7cAE()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPublishLoop()V

    return-void
.end method

.method public static synthetic $r8$lambda$ey6o1yosMe1UjZCQ8FZ15oZSAME()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLoop()V

    return-void
.end method

.method public static synthetic $r8$lambda$uGQpVPMwzn0QWoj1akmFCENXqCg()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLoop()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 60
    const-string v0, "(?m)^\\[ar:([^\\]]+)]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LRC_ARTIST:Ljava/util/regex/Pattern;

    .line 61
    const-string v0, "#L(\\d{1,3})#L"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ENCODED_CHARACTER:Ljava/util/regex/Pattern;

    .line 63
    const-string v0, "onProgressChange progress[\uff1a:](\\d+),dur:(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_POSITION:Ljava/util/regex/Pattern;

    .line 65
    const-string v0, "onPlayStateChanged PlayState[\uff1a:]([A-Z]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE:Ljava/util/regex/Pattern;

    .line 67
    const-string v0, "\\[\\d{1,3}:\\d{2}(?:\\.\\d{1,3})?]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LRC_TIME_TAG:Ljava/util/regex/Pattern;

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->MAIN:Landroid/os/Handler;

    .line 72
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    .line 73
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    .line 74
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_SIGNAL:Ljava/lang/Object;

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_EVENT_SEQUENCE:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;

    invoke-direct {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;

    .line 78
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    invoke-direct {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    .line 80
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;

    invoke-direct {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->TRACK_CONFIRMATION_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;

    .line 82
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_CACHE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;

    .line 84
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_ATTEMPTED:Ljava/util/Map;

    .line 96
    const-string v0, ""

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastInfoFingerprint:Ljava/lang/String;

    .line 97
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastLyricsFingerprint:Ljava/lang/String;

    .line 98
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastEmbeddedLyricsTitle:Ljava/lang/String;

    .line 99
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 100
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->EMPTY:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    .line 101
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionPackage:Ljava/lang/String;

    .line 102
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    const/4 v0, 0x2

    .line 110
    sput v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static activeController(Landroid/content/Context;)Landroid/media/session/MediaController;
    .locals 4

    const/4 v0, 0x0

    .line 294
    :try_start_0
    const-string v1, "media_session"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaSessionManager;

    if-nez v1, :cond_0

    return-object v0

    .line 297
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.deepalhome.launcher.music.MusicService"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectController(Ljava/util/List;)Landroid/media/session/MediaController;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Active media controller unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 300
    const-string v1, "ArcfoxMusicBridge"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static activePackage()Ljava/lang/String;
    .locals 4

    .line 926
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionObservedAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 927
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionPackage:Ljava/lang/String;

    return-object v0

    .line 928
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static adjustedPosition(Landroid/media/session/PlaybackState;)J
    .locals 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 1038
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 1039
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 1040
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-lez v4, :cond_1

    .line 1042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 1041
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-float v4, v4

    .line 1043
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result p0

    mul-float/2addr v4, p0

    float-to-long v4, v4

    add-long/2addr v2, v4

    .line 1045
    :cond_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static artistFromLyrics(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1097
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LRC_ARTIST:Ljava/util/regex/Pattern;

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1098
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private static between(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1135
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 1136
    const-string v1, ""

    if-gez v0, :cond_0

    return-object v1

    .line 1137
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    .line 1138
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    .line 1139
    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method private static betweenLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1143
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    .line 1144
    const-string v0, ""

    if-gez p2, :cond_0

    return-object v0

    .line 1145
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    .line 1146
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static cacheLyrics(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 813
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 814
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 815
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastLyricsFingerprint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 816
    :cond_1
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastLyricsFingerprint:Ljava/lang/String;

    .line 818
    :try_start_0
    const-string v0, "com.deepalhome.launcher.music.MusicInfoUtil"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 819
    const-string v1, "cacheLyric"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 820
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p0, p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    const-string p1, "notifyLyricAvailable"

    new-array p3, v4, [Ljava/lang/Class;

    invoke-virtual {v0, p1, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p3, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastEmbeddedLyricsTitle:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 824
    const-string p1, "ArcfoxMusicBridge"

    const-string p2, "Failed to cache embedded lyrics"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static canAttachEmbeddedLyrics(Ljava/lang/String;)Z
    .locals 5

    .line 947
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->activePackage()Ljava/lang/String;

    move-result-object v0

    .line 948
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 949
    const-string v1, "com.adayo.app.media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 950
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionHasMetadata:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    .line 951
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    .line 953
    :cond_1
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    .line 954
    const-string v4, "com.yesway.arcfox_music"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    .line 955
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method private static canUseFactoryFallback(Ljava/lang/String;)Z
    .locals 3

    .line 938
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->currentSourcePackage()Ljava/lang/String;

    move-result-object v0

    .line 939
    const-string v1, "com.yesway.arcfox_music"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 940
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->currentSourceMatchesOrUnknown(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 942
    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->activePackage()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionHasMetadata:Z

    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->canUseFactoryFallback(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 1159
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static clearSelectedSession()V
    .locals 2

    .line 966
    const-string v0, ""

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionPackage:Ljava/lang/String;

    .line 967
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 968
    sput-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionHasMetadata:Z

    .line 969
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionObservedAt:J

    return-void
.end method

.method private static clearYeswayTrackCache(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1021
    const-string v0, "yesway_netease_track_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1022
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private static consumeYesway(Ljava/lang/Process;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 496
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    .line 497
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 499
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 500
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->parseYeswayTrack(Ljava/lang/String;)Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    move-result-object v2

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    .line 502
    sget-object v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    monitor-enter v9

    .line 503
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    if-eqz v1, :cond_1

    .line 504
    iget-object v10, v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->id:Ljava/lang/String;

    iget-object v11, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->id:Ljava/lang/String;

    .line 505
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    iget-object v11, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    .line 506
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artist:Ljava/lang/String;

    iget-object v11, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artist:Ljava/lang/String;

    .line 507
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-wide v10, v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    iget-wide v12, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    cmp-long v1, v10, v12

    if-eqz v1, :cond_2

    .line 510
    :cond_1
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastEmbeddedLyricsTitle:Ljava/lang/String;

    .line 511
    sget-wide v10, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    add-long/2addr v10, v3

    sput-wide v10, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    .line 513
    :cond_2
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    .line 514
    sput-wide v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPositionMs:J

    .line 515
    iget-wide v3, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    sput-wide v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayDurationMs:J

    .line 516
    sput v7, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    .line 517
    sput-boolean v8, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    .line 518
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->saveYeswayTrack(Landroid/content/Context;Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;)V

    .line 520
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->signalYeswayPublisher()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 518
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 523
    :cond_3
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    .line 525
    sget-object v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    monitor-enter v9

    .line 526
    :try_start_2
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->mapYeswayState(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    .line 527
    sget v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    if-ne v1, v7, :cond_4

    goto :goto_1

    :cond_4
    move v8, v10

    :goto_1
    sput-boolean v8, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    .line 528
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 529
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->signalYeswayPublisher()V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 528
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 532
    :cond_5
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_POSITION:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 534
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->positiveLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v2, 0x2

    .line 535
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->positiveLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 537
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 538
    :try_start_4
    sget-object v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    if-nez v9, :cond_6

    .line 539
    monitor-exit v1

    goto/16 :goto_0

    .line 540
    :cond_6
    iget-wide v8, v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    invoke-static {v8, v9, v13, v14}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->durationsMatch(JJ)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v7, 0x0

    .line 541
    sput-object v7, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    .line 542
    sget-wide v7, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    add-long/2addr v7, v3

    sput-wide v7, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    .line 543
    sput-wide v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPositionMs:J

    .line 544
    sput-wide v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayDurationMs:J

    .line 545
    sput v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    .line 546
    sput-boolean v10, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    const/4 v8, 0x1

    goto :goto_2

    .line 549
    :cond_7
    sput-wide v11, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPositionMs:J

    .line 550
    sput-wide v13, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayDurationMs:J

    .line 551
    sput v7, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    const/4 v2, 0x1

    .line 552
    sput-boolean v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    move v8, v10

    .line 554
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v8, :cond_8

    .line 556
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clearYeswayTrackCache(Landroid/content/Context;)V

    .line 557
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->resetLyricsState()V

    .line 559
    :cond_8
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->signalYeswayPublisher()V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    .line 554
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 562
    :cond_9
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void
.end method

.method private static currentSourcePackage()Ljava/lang/String;
    .locals 6

    .line 986
    const-string v0, ""

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 987
    const-string v2, "get"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "persist.CURRENT_SOURCEID"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 988
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 989
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method private static decodeArtworkUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1109
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1110
    :cond_0
    const-string v0, "qqMusic_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    .line 1111
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1112
    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ENCODED_CHARACTER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1113
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1114
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 1116
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    const v2, 0xffff

    if-gt v1, v2, :cond_2

    int-to-char v1, v1

    .line 1120
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    .line 1118
    :goto_2
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    .line 1122
    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1123
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static destroy(Ljava/lang/Process;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1168
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    :cond_0
    return-void
.end method

.method public static dispatchMediaKey(I)Z
    .locals 18

    move/from16 v0, p0

    .line 231
    const-string v9, "ArcfoxMusicBridge"

    .line 0
    const-string v10, "Dispatched media key "

    .line 231
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    const/4 v11, 0x0

    if-nez v1, :cond_0

    return v11

    .line 233
    :cond_0
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->activeController(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v2

    if-nez v2, :cond_1

    .line 234
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->activePackage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v12, v3

    .line 235
    const-string v3, "com.yesway.arcfox_music"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    if-eqz v2, :cond_2

    .line 236
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 237
    invoke-static {v2, v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchToController(Landroid/media/session/MediaController;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v13

    :cond_2
    const/4 v2, 0x0

    .line 242
    invoke-static {v1, v0, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sendYeswayCommand(Landroid/content/Context;ILandroid/media/session/MediaController;)Z

    move-result v0

    return v0

    :cond_3
    if-eqz v2, :cond_4

    .line 248
    invoke-static {v2, v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchToController(Landroid/media/session/MediaController;I)Z

    move-result v2

    if-eqz v2, :cond_4

    return v13

    .line 251
    :cond_4
    :try_start_0
    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/media/AudioManager;

    if-nez v14, :cond_5

    return v11

    .line 253
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    .line 254
    new-instance v8, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object v1, v8

    move-wide v2, v15

    move-wide v4, v15

    move/from16 v7, p0

    move-object v11, v8

    move/from16 v8, v17

    invoke-direct/range {v1 .. v8}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v14, v11}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 255
    new-instance v11, Landroid/view/KeyEvent;

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, v11

    move-wide v2, v15

    move-wide v4, v15

    move/from16 v7, p0

    invoke-direct/range {v1 .. v8}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v14, v11}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v13

    :catchall_0
    move-exception v0

    .line 259
    const-string v1, "Media key dispatch failed"

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    return v1
.end method

.method private static dispatchToController(Landroid/media/session/MediaController;I)Z
    .locals 16

    move-object/from16 v0, p0

    .line 308
    const-string v1, "ArcfoxMusicBridge"

    .line 0
    const-string v2, "Dispatched media key "

    const/4 v3, 0x0

    .line 308
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    .line 309
    new-instance v14, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v14

    move-wide v5, v12

    move-wide v7, v12

    move/from16 v10, p1

    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v0, v14}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    move-result v14

    .line 311
    new-instance v15, Landroid/view/KeyEvent;

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v4, v15

    move-wide v5, v12

    move-wide v7, v12

    move/from16 v10, p1

    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v0, v15}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    move-result v4

    if-nez v14, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 314
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " to "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 315
    invoke-virtual/range {p0 .. p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", handled="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    move-exception v0

    .line 318
    const-string v2, "Direct media-session dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method

.method public static dispatchVolume(I)Z
    .locals 3

    .line 266
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 269
    :cond_0
    :try_start_0
    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    .line 271
    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/media/AudioManager;->adjustVolume(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    .line 275
    const-string v0, "ArcfoxMusicBridge"

    const-string v2, "Volume dispatch failed"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return v1
.end method

.method private static fallbackArtist(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1102
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static varargs firstText(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1073
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 1074
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1075
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1077
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private static hasTimedLyrics(Ljava/lang/String;)Z
    .locals 1

    .line 900
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LRC_TIME_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static interrupt(Ljava/lang/Thread;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1172
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method private static isArcfoxDevice()Z
    .locals 2

    .line 1155
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "msmnile_gvmq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static isMediaNotification(Landroid/app/Notification;)Z
    .locals 2

    .line 1067
    const-string v0, "transport"

    iget-object v1, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.compactActions"

    .line 1069
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isMediaNotificationSuppressed()Z
    .locals 6

    .line 932
    sget-wide v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastMediaSessionUpdateAt:J

    .line 933
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1388

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isNeteaseSource(Ljava/lang/String;)Z
    .locals 1

    .line 904
    const-string v0, "com.yesway.arcfox_music"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "com.netease.cloudmusic"

    .line 905
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static synthetic lambda$publish$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLandroid/media/session/PlaybackState;Ljava/lang/String;ZLjava/lang/String;JZJ)V
    .locals 0

    .line 745
    invoke-static/range {p0 .. p14}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publishOnMain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLandroid/media/session/PlaybackState;Ljava/lang/String;ZLjava/lang/String;JZJ)V

    return-void
.end method

.method static synthetic lambda$requestOnlineLyrics$1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 850
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 851
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    invoke-virtual {v1, p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->isCurrent(JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 852
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 853
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 854
    invoke-static {p3, p4, p5, p6, p7}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->cacheLyrics(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    .line 852
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 853
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static synthetic lambda$requestOnlineLyrics$2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 888
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 889
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    invoke-virtual {v1, p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->isCurrent(JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 890
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 891
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 892
    invoke-static {p3, p4, p5, p6, p7}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->cacheLyrics(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    .line 890
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 891
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static synthetic lambda$requestOnlineLyrics$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 11

    move-object v1, p2

    move-object/from16 v4, p5

    const-string v2, "NetEase lyric lookup failed: "

    .line 869
    const-string v3, ""

    .line 871
    :try_start_0
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxLyricsApi;->fetchLyrics(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 876
    sget-object v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v5

    .line 877
    :try_start_1
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 878
    monitor-exit v5

    move-object v9, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 873
    :try_start_2
    const-string v0, "ArcfoxMusicBridge"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 873
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 876
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 877
    :try_start_3
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 878
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v9, v3

    .line 880
    :goto_0
    invoke-static {v9}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->hasTimedLyrics(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 881
    :cond_0
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v3

    .line 882
    :try_start_4
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    move-wide v5, p3

    invoke-virtual {v0, p3, p4, v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->isCurrent(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 883
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 884
    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_CACHE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;

    invoke-virtual {v0, p2, v9}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 887
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->MAIN:Landroid/os/Handler;

    new-instance v10, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;

    move-object v1, v10

    move-wide v2, p3

    move-object/from16 v4, p5

    move-object v5, p0

    move-object v6, p1

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 883
    :cond_2
    :goto_1
    :try_start_5
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    .line 885
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 878
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    .line 876
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 877
    :try_start_7
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 878
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 879
    throw v0

    :catchall_5
    move-exception v0

    .line 878
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0
.end method

.method private static mapQqState(Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_0

    .line 1090
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1091
    :goto_0
    const-string v0, "play"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "playing"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 1092
    :cond_1
    const-string v0, "stop"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "stopped"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x3

    return p0
.end method

.method private static mapYeswayState(Ljava/lang/String;)I
    .locals 1

    .line 1081
    const-string v0, "PLAY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PLAYING"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BUFFERING"

    .line 1082
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PREPARED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1085
    :cond_0
    const-string v0, "STOP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "STOPPED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x3

    return p0
.end method

.method private static varargs metadataBitmap(Landroid/media/MediaMetadata;[Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1059
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 1060
    invoke-virtual {p0, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static varargs metadataText(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1049
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1050
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 1051
    invoke-virtual {p0, v3}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 1052
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static neteaseSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 909
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->isNeteaseSource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "netease"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static normalizeArtworkUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1127
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1128
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".music.126.net/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static notifyMusicAppChanged(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 798
    :try_start_0
    const-string v0, "onMusicChangedListeners"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 799
    instance-of v0, p0, Ljava/lang/Iterable;

    if-nez v0, :cond_0

    return-void

    .line 800
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "onMusicAppChanged"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 803
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 807
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Music app notification unavailable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 807
    const-string p1, "ArcfoxMusicBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 15

    if-eqz p0, :cond_8

    .line 187
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 188
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 190
    :cond_1
    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x2

    .line 192
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "android.title.big"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->firstText(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    .line 193
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.subText"

    aput-object v3, v2, v4

    const-string v3, "android.text"

    aput-object v3, v2, v5

    const-string v3, "android.summaryText"

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->firstText(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 195
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 196
    :cond_3
    const-string v2, "android.largeIcon.big"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    .line 197
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    move-object v11, v0

    goto :goto_1

    .line 198
    :cond_4
    const-string v2, "android.largeIcon"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    .line 199
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    .line 200
    :goto_1
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 201
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v8

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Detected media notification from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v0, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ArcfoxMusicBridge"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    const-string v2, "com.yesway.arcfox_music"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    .line 204
    const-string v2, "com.adayo.app.media"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    const-wide/16 v2, 0x0

    .line 206
    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->pollMediaSessions()Z

    move-result p0

    if-nez p0, :cond_8

    if-nez v4, :cond_8

    .line 207
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->isMediaNotificationSuppressed()Z

    move-result p0

    if-nez p0, :cond_8

    .line 208
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v6, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->title:Ljava/lang/String;

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v7, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artist:Ljava/lang/String;

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v8, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artwork:Landroid/graphics/Bitmap;

    .line 210
    invoke-static {v1, v2, v3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackState(IJ)Landroid/media/session/PlaybackState;

    move-result-object v13

    const-string v14, ""

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    .line 208
    invoke-static/range {v5 .. v14}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Notification fallback unavailable: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 213
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_8

    .line 215
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->isMediaNotificationSuppressed()Z

    move-result p0

    if-nez p0, :cond_8

    .line 216
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->title:Ljava/lang/String;

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v6, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artist:Ljava/lang/String;

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    iget-object v7, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artwork:Landroid/graphics/Bitmap;

    .line 218
    invoke-static {v1, v2, v3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackState(IJ)Landroid/media/session/PlaybackState;

    move-result-object v12

    const-string v13, ""

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    .line 216
    invoke-static/range {v4 .. v13}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 226
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    .line 227
    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->matches(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->EMPTY:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    :cond_1
    return-void
.end method

.method private static parseQq(Ljava/lang/String;)Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;
    .locals 15

    move-object v0, p0

    .line 665
    const-string v1, ""

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 666
    :cond_0
    const-string v2, "QQMUSIC message.content = "

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_1

    return-object v3

    .line 669
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1a

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 670
    const-string v0, "command"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 671
    const-string v2, "mediainfo"

    const-string v5, "id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "id3info"

    const-string v5, "sub"

    .line 672
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 673
    :cond_2
    const-string v0, "content"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    .line 675
    :cond_3
    const-string v2, "songname"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 676
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v3

    .line 677
    :cond_4
    const-string v2, "lyric"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 678
    invoke-static {v8}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->artistFromLyrics(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 679
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v2, "singername"

    .line 680
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 679
    invoke-static {v2, v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->fallbackArtist(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v6, v2

    .line 681
    new-instance v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;

    const-string v4, "albumpic"

    .line 682
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->decodeArtworkUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "curplaytime"

    const-wide/16 v9, 0x0

    .line 683
    invoke-virtual {v0, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    const-string v4, "totalplaytime"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 684
    :try_start_1
    invoke-virtual {v0, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    mul-long/2addr v13, v3

    const-string v3, "curplaystatus"

    .line 685
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    move-wide v9, v11

    move-wide v11, v13

    move-object v13, v0

    invoke-direct/range {v4 .. v13}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    move-object v0, v3

    return-object v0

    :catchall_1
    move-object v0, v3

    :goto_1
    return-object v0
.end method

.method private static parseYeswayTrack(Ljava/lang/String;)Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;
    .locals 8

    .line 567
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->parseAudioInfo(Ljava/lang/String;)Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 569
    :cond_0
    const-string v1, "coverImgUrl="

    const-string v2, ", playUrl="

    invoke-static {p0, v1, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->betweenLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 570
    const-string v1, "null"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, ""

    :cond_1
    move-object v5, p0

    .line 571
    new-instance p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    iget-object v2, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->artist:Ljava/lang/String;

    iget-wide v6, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->durationMs:J

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method private static playbackScore(Landroid/media/session/PlaybackState;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 445
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 p0, 0xa

    return p0

    :pswitch_1
    const/16 p0, 0x352

    return p0

    :pswitch_2
    const/16 p0, 0x2bc

    return p0

    :pswitch_3
    const/16 p0, 0x3e8

    return p0

    :pswitch_4
    const/16 p0, 0x1f4

    return p0

    :pswitch_5
    const/16 p0, 0x64

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private static playbackState(IJ)Landroid/media/session/PlaybackState;
    .locals 8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    .line 1028
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v2, 0x0

    .line 1029
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move v2, p0

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    move-result-object p0

    const-wide/16 p1, 0x236

    .line 1030
    invoke-virtual {p0, p1, p2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object p0

    .line 1033
    invoke-virtual {p0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p0

    return-object p0
.end method

.method private static pollMediaSessions()Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 365
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 367
    :cond_0
    const-string v2, "media_session"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaSessionManager;

    if-nez v2, :cond_1

    return v1

    .line 370
    :cond_1
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.deepalhome.launcher.music.MusicService"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectController(Ljava/util/List;)Landroid/media/session/MediaController;

    move-result-object v0

    if-nez v0, :cond_2

    .line 374
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clearSelectedSession()V

    return v1

    .line 377
    :cond_2
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 378
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    .line 379
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    const/4 v4, 0x2

    .line 380
    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    aput-object v6, v5, v1

    const-string v6, "android.media.metadata.TITLE"

    const/4 v13, 0x1

    aput-object v6, v5, v13

    invoke-static {v3, v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->metadataText(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    .line 382
    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "android.media.metadata.ARTIST"

    aput-object v8, v7, v1

    const-string v8, "android.media.metadata.ALBUM_ARTIST"

    aput-object v8, v7, v13

    const-string v8, "android.media.metadata.DISPLAY_SUBTITLE"

    aput-object v8, v7, v4

    invoke-static {v3, v7}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->metadataText(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 385
    new-array v8, v6, [Ljava/lang/String;

    const-string v9, "android.media.metadata.ALBUM_ART"

    aput-object v9, v8, v1

    const-string v9, "android.media.metadata.ART"

    aput-object v9, v8, v13

    const-string v9, "android.media.metadata.DISPLAY_ICON"

    aput-object v9, v8, v4

    invoke-static {v3, v8}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->metadataBitmap(Landroid/media/MediaMetadata;[Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 387
    new-array v6, v6, [Ljava/lang/String;

    const-string v9, "android.media.metadata.ALBUM_ART_URI"

    aput-object v9, v6, v1

    const-string v9, "android.media.metadata.ART_URI"

    aput-object v9, v6, v13

    const-string v9, "android.media.metadata.DISPLAY_ICON_URI"

    aput-object v9, v6, v4

    invoke-static {v3, v6}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->metadataText(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 392
    invoke-static {v2, v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->rememberSelectedSession(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    const-string v9, "com.yesway.arcfox_music"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 394
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->signalYeswayPublisher()V

    return v13

    .line 397
    :cond_3
    const-string v9, "com.adayo.app.media"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    return v13

    .line 399
    :cond_4
    sget-object v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    .line 400
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->isForPackage(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 401
    iget-object v5, v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->title:Ljava/lang/String;

    .line 402
    iget-object v7, v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artist:Ljava/lang/String;

    if-nez v8, :cond_5

    .line 403
    iget-object v8, v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artwork:Landroid/graphics/Bitmap;

    .line 405
    :cond_5
    invoke-static {v2, v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->rememberSelectedSession(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    return v1

    :cond_6
    const-wide/16 v9, 0x0

    if-nez v3, :cond_7

    move-wide v11, v9

    goto :goto_0

    .line 409
    :cond_7
    const-string v11, "android.media.metadata.DURATION"

    invoke-virtual {v3, v11}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 410
    :goto_0
    new-array v14, v13, [Ljava/lang/String;

    const-string v15, "android.media.metadata.MEDIA_ID"

    aput-object v15, v14, v1

    invoke-static {v3, v14}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->metadataText(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_8

    goto :goto_1

    .line 411
    :cond_8
    invoke-static {v6}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->normalizeArtworkUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    .line 413
    :goto_1
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->adjustedPosition(Landroid/media/session/PlaybackState;)J

    move-result-wide v14

    if-nez v0, :cond_9

    .line 414
    invoke-static {v4, v9, v10}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackState(IJ)Landroid/media/session/PlaybackState;

    move-result-object v0

    :cond_9
    move-object v10, v0

    const-string v0, ""

    move-object v3, v5

    move-object v4, v7

    move-object v5, v8

    move-wide v6, v11

    move-wide v8, v14

    move-object v11, v0

    move-object v12, v1

    .line 412
    invoke-static/range {v2 .. v12}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastMediaSessionUpdateAt:J

    return v13
.end method

.method private static positiveLong(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 1150
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide v0
.end method

.method private static publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;)V
    .locals 11

    .line 695
    const-string v10, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static/range {v0 .. v10}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-class v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;

    monitor-enter v1

    const-wide/16 v13, -0x1

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 703
    :try_start_0
    invoke-static/range {v2 .. v14}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 705
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
.end method

.method private static declared-synchronized publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v0, p0

    const-class v17, Lcom/deepalhome/launcher/ArcfoxMusicBridge;

    monitor-enter v17

    const-wide/16 v1, 0x0

    cmp-long v1, p11, v1

    if-ltz v1, :cond_0

    .line 712
    :try_start_0
    sget-wide v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v1, p11, v1

    if-eqz v1, :cond_0

    .line 713
    monitor-exit v17

    return-void

    .line 714
    :cond_0
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 715
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 716
    invoke-static/range {p2 .. p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 717
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_1

    monitor-exit v17

    return-void

    .line 718
    :cond_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 719
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->TRACK_CONFIRMATION_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;

    invoke-virtual {v2, v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->observe(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_2

    monitor-exit v17

    return-void

    .line 720
    :cond_2
    :try_start_3
    invoke-static/range {p10 .. p10}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 721
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "com.yesway.arcfox_music"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 722
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    if-eqz v2, :cond_3

    .line 723
    iget-object v3, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    invoke-static {v3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artist:Ljava/lang/String;

    .line 724
    invoke-static {v3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 725
    iget-object v1, v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->id:Ljava/lang/String;

    .line 728
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v6, p4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 729
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 730
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastInfoFingerprint:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    .line 731
    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastInfoFingerprint:Ljava/lang/String;

    .line 733
    invoke-static/range {p0 .. p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->mediaTrackKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 736
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 737
    :try_start_4
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey()Ljava/lang/String;

    move-result-object v4

    .line 738
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v14, v4, 0x1

    .line 739
    invoke-virtual {v2, v11}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->begin(Ljava/lang/String;)J

    move-result-wide v12

    .line 740
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v1, p6

    move-object/from16 v4, p8

    .line 741
    :try_start_5
    invoke-static {v4, v1, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->stateAtPosition(Landroid/media/session/PlaybackState;J)Landroid/media/session/PlaybackState;

    move-result-object v8

    .line 745
    sget-object v15, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->MAIN:Landroid/os/Handler;

    new-instance v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object v0, v9

    move-object/from16 v9, p9

    move-object/from16 v18, v15

    move-wide/from16 v15, p11

    invoke-direct/range {v1 .. v16}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLandroid/media/session/PlaybackState;Ljava/lang/String;ZLjava/lang/String;JZJ)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 748
    monitor-exit v17

    return-void

    :catchall_0
    move-exception v0

    .line 740
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v17

    throw v0
.end method

.method private static publishOnMain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLandroid/media/session/PlaybackState;Ljava/lang/String;ZLjava/lang/String;JZJ)V
    .locals 14

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v6, p9

    const-wide/16 v3, 0x0

    cmp-long v1, p13, v3

    if-ltz v1, :cond_0

    .line 755
    sget-wide v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    cmp-long v3, p13, v3

    if-eqz v3, :cond_0

    return-void

    .line 757
    :cond_0
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v3

    .line 758
    :try_start_0
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    move-wide/from16 v7, p10

    invoke-virtual {v4, v7, v8, v6}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->isCurrent(JLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    monitor-exit v3

    return-void

    .line 759
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ltz v1, :cond_2

    .line 760
    sget-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    cmp-long v1, p13, v4

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-eqz p12, :cond_3

    .line 763
    :try_start_1
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->resetLyricsForTrack()V

    .line 764
    :cond_3
    const-string v1, "com.deepalhome.launcher.music.Music"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 765
    const-string v4, "com.deepalhome.launcher.music.MusicManager"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x4

    .line 766
    new-array v5, v5, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v9, v5, v10

    const-class v9, Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v9, v5, v11

    const-class v9, Ljava/lang/String;

    const/4 v12, 0x2

    aput-object v9, v5, v12

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x3

    aput-object v9, v5, v12

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    if-nez p3, :cond_4

    .line 768
    const-string v9, ""

    goto :goto_0

    :cond_4
    move-object/from16 v9, p3

    .line 769
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {p1, v9, v12, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 770
    const-string v9, "currentMusicSnapshot"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    const-string v9, "lastPlayingPackageName"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 772
    const-string v13, "lastPlayingPackageName"

    invoke-virtual {v4, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    invoke-virtual {v13, v12, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    instance-of v13, v9, Ljava/lang/String;

    if-eqz v13, :cond_5

    .line 774
    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v9, ""

    .line 773
    :goto_1
    invoke-static {v9, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 775
    invoke-static {v4, p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notifyMusicAppChanged(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_6
    if-eqz p8, :cond_7

    .line 778
    const-string v9, "notifyInfoChanged"

    new-array v13, v11, [Ljava/lang/Class;

    aput-object v1, v13, v10

    invoke-virtual {v4, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    :cond_7
    const-string v1, "notifyPlaybackStateChanged"

    new-array v5, v11, [Ljava/lang/Class;

    const-class v9, Landroid/media/session/PlaybackState;

    aput-object v9, v5, v10

    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v4

    .line 781
    invoke-virtual {v1, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 783
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 784
    :try_start_2
    sput-object v6, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 785
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move-object/from16 v0, p7

    .line 786
    :try_start_3
    invoke-static {p1, v3, v4, v5, v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->cacheLyrics(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 785
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_8
    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    .line 787
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->isNeteaseSource(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p9

    move-wide/from16 v7, p10

    .line 788
    invoke-static/range {v1 .. v8}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->requestOnlineLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 792
    const-string v1, "ArcfoxMusicBridge"

    const-string v2, "Failed to publish music state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_2
    return-void

    :catchall_2
    move-exception v0

    .line 759
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method private static publishYeswaySnapshot(Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;JJJI)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz v0, :cond_2

    .line 614
    const-string v1, "com.yesway.arcfox_music"

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->canUseFactoryFallback(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p5, v1

    if-lez v1, :cond_1

    move-wide/from16 v1, p3

    move-wide/from16 v7, p5

    move/from16 v3, p7

    goto :goto_0

    .line 615
    :cond_1
    iget-wide v1, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    move/from16 v3, p7

    move-wide v7, v1

    move-wide/from16 v1, p3

    .line 616
    :goto_0
    invoke-static {v3, v1, v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackState(IJ)Landroid/media/session/PlaybackState;

    move-result-object v11

    .line 617
    iget-object v4, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artist:Ljava/lang/String;

    iget-object v3, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artwork:Ljava/lang/String;

    invoke-static {v3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->normalizeArtworkUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, ""

    iget-object v13, v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->id:Ljava/lang/String;

    const-string v3, "com.yesway.arcfox_music"

    move-wide/from16 v9, p3

    move-wide/from16 v14, p1

    invoke-static/range {v3 .. v15}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static qqLoop()V
    .locals 19

    .line 629
    const-string v1, "com.adayo.app.media"

    const-string v2, "-b"

    :goto_0
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    .line 632
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const/16 v4, 0xc

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "logcat"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v6, "main"

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const/4 v6, 0x3

    aput-object v2, v4, v6

    const-string v6, "system"

    const/4 v7, 0x4

    aput-object v6, v4, v7

    const-string v6, "-v"

    const/4 v7, 0x5

    aput-object v6, v4, v7

    const-string v6, "raw"

    const/4 v7, 0x6

    aput-object v6, v4, v7

    const-string v6, "-T"

    const/4 v7, 0x7

    aput-object v6, v4, v7

    const-string v6, "1"

    const/16 v7, 0x8

    aput-object v6, v4, v7

    const-string v6, "-s"

    const/16 v7, 0x9

    aput-object v6, v4, v7

    const-string v6, "A_D_SMIB_QQMusic:D"

    const/16 v7, 0xa

    aput-object v6, v4, v7

    const-string v6, "*:S"

    const/16 v7, 0xb

    aput-object v6, v4, v7

    invoke-direct {v0, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 634
    invoke-virtual {v0, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 635
    :try_start_1
    sput-object v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    .line 636
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    .line 637
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 639
    :cond_0
    :goto_1
    sget-boolean v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 640
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->activePackage()Ljava/lang/String;

    move-result-object v6

    .line 643
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 644
    :cond_1
    invoke-static {v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->parseQq(Ljava/lang/String;)Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 645
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->canUseFactoryFallback(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 646
    iget-object v6, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->status:Ljava/lang/String;

    .line 647
    invoke-static {v6}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->mapQqState(Ljava/lang/String;)I

    move-result v6

    iget-wide v7, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->positionMs:J

    .line 646
    invoke-static {v6, v7, v8}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackState(IJ)Landroid/media/session/PlaybackState;

    move-result-object v17

    .line 648
    const-string v9, "com.adayo.app.media"

    iget-object v10, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->title:Ljava/lang/String;

    iget-object v11, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->artist:Ljava/lang/String;

    iget-object v6, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->artwork:Ljava/lang/String;

    .line 649
    invoke-static {v6}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->normalizeArtworkUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->durationMs:J

    iget-wide v6, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->positionMs:J

    iget-object v5, v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->lyrics:Ljava/lang/String;

    move-wide v15, v6

    move-object/from16 v18, v5

    .line 648
    invoke-static/range {v9 .. v18}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLandroid/media/session/PlaybackState;Ljava/lang/String;)V

    goto :goto_1

    .line 653
    :cond_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 657
    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 658
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    if-ne v0, v4, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v3

    .line 655
    :goto_2
    :try_start_2
    sget-boolean v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v5, :cond_3

    const-string v5, "ArcfoxMusicBridge"

    const-string v6, "Factory QQ log feed unavailable"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 657
    :cond_3
    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 658
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    if-ne v0, v4, :cond_4

    :goto_3
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    :cond_4
    const-wide/16 v3, 0x7d0

    .line 660
    invoke-static {v3, v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sleep(J)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    .line 657
    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 658
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    if-ne v1, v4, :cond_5

    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    .line 659
    :cond_5
    throw v0

    :cond_6
    return-void
.end method

.method private static rememberSelectedSession(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 959
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionPackage:Ljava/lang/String;

    .line 960
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    .line 961
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionHasMetadata:Z

    .line 962
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionObservedAt:J

    return-void
.end method

.method private static replayYeswayHistory()V
    .locals 7

    const/4 v0, 0x1

    .line 481
    sput-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayingYeswayHistory:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 483
    :try_start_0
    new-instance v3, Ljava/lang/ProcessBuilder;

    const/16 v4, 0xc

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "logcat"

    aput-object v5, v4, v1

    const-string v5, "-b"

    aput-object v5, v4, v0

    const-string v5, "main"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "-d"

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string v5, "-t"

    const/4 v6, 0x4

    aput-object v5, v4, v6

    const-string v5, "400"

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const-string v5, "-v"

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const-string v5, "raw"

    const/4 v6, 0x7

    aput-object v5, v4, v6

    const-string v5, "-s"

    const/16 v6, 0x8

    aput-object v5, v4, v6

    const-string v5, "AUDIO_PLAYER:W"

    const/16 v6, 0x9

    aput-object v5, v4, v6

    const-string v5, "WwyPlayer:I"

    const/16 v6, 0xa

    aput-object v5, v4, v6

    const-string v5, "*:S"

    const/16 v6, 0xb

    aput-object v5, v4, v6

    invoke-direct {v3, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 485
    invoke-virtual {v3, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v2

    .line 486
    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->consumeYesway(Ljava/lang/Process;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 490
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayingYeswayHistory:Z

    .line 491
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 489
    :catchall_0
    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 490
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayingYeswayHistory:Z

    .line 491
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->signalYeswayPublisher()V

    :cond_0
    return-void
.end method

.method private static requestOnlineLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 15

    move-object/from16 v0, p5

    .line 838
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->neteaseSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 839
    invoke-static {v1, v5, v6}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->lyricsKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 841
    sget-object v10, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v10

    .line 842
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    move-wide/from16 v7, p6

    invoke-virtual {v1, v7, v8, v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->isCurrent(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 844
    :cond_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_CACHE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;

    invoke-virtual {v1, v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    .line 849
    sget-object v11, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->MAIN:Landroid/os/Handler;

    new-instance v12, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda5;

    move-object v1, v12

    move-wide/from16 v2, p6

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 856
    monitor-exit v10

    return-void

    .line 858
    :cond_1
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    monitor-exit v10

    return-void

    .line 859
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 860
    sget-object v9, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_ATTEMPTED:Ljava/util/Map;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_3

    .line 861
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, v2, v11

    const-wide/32 v13, 0xea60

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    monitor-exit v10

    return-void

    .line 862
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 864
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 866
    invoke-static/range {p1 .. p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 867
    invoke-static/range {p2 .. p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 868
    new-instance v10, Ljava/lang/Thread;

    new-instance v11, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda6;

    move-object v1, v11

    move-wide/from16 v5, p6

    move-object/from16 v7, p5

    move-wide/from16 v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    const-string v0, "xiaobu-netease-lyrics"

    invoke-direct {v10, v11, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 895
    invoke-virtual {v10, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 896
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    return-void

    .line 843
    :cond_4
    :goto_0
    :try_start_1
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    .line 864
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static resetLyricsForTrack()V
    .locals 2

    .line 829
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 830
    :try_start_0
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastLyricsFingerprint:Ljava/lang/String;

    .line 831
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastEmbeddedLyricsTitle:Ljava/lang/String;

    .line 832
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 833
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static resetLyricsState()V
    .locals 2

    .line 913
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRICS_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 914
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->LYRIC_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->reset()V

    .line 915
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_CACHE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;->clear()V

    .line 916
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_IN_FLIGHT:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 917
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->ONLINE_LYRICS_ATTEMPTED:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 918
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->embeddedLyricsTrackKey:Ljava/lang/String;

    .line 919
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastLyricsFingerprint:Ljava/lang/String;

    .line 920
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastEmbeddedLyricsTitle:Ljava/lang/String;

    .line 921
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 922
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->TRACK_CONFIRMATION_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->reset()V

    return-void

    :catchall_0
    move-exception v1

    .line 921
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static restoreYeswayTrack(Landroid/content/Context;)Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1009
    :cond_0
    const-string v1, "yesway_netease_track_cache"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1011
    const-string v1, "title"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1012
    const-string v1, "duration"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 1013
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    cmp-long v1, v8, v3

    if-gtz v1, :cond_1

    goto :goto_0

    .line 1014
    :cond_1
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    const-string v1, "id"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "artist"

    .line 1015
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "artwork"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static saveYeswayTrack(Landroid/content/Context;Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 996
    iget-object v0, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 998
    :cond_0
    const-string v0, "yesway_netease_track_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "id"

    iget-object v1, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->id:Ljava/lang/String;

    .line 999
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "title"

    iget-object v1, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    .line 1000
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "artist"

    iget-object v1, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artist:Ljava/lang/String;

    .line 1001
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "artwork"

    iget-object v1, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artwork:Ljava/lang/String;

    .line 1002
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "duration"

    iget-wide v1, p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    .line 1003
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1004
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static selectController(Ljava/util/List;)Landroid/media/session/MediaController;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)",
            "Landroid/media/session/MediaController;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 424
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v1, -0x80000000

    const-wide/high16 v2, -0x8000000000000000L

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController;

    if-eqz v4, :cond_1

    .line 425
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "com.xiaobu"

    .line 426
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 427
    :cond_2
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    .line 428
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v6

    const/4 v7, 0x2

    .line 429
    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "android.media.metadata.DISPLAY_TITLE"

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    const-string v10, "android.media.metadata.TITLE"

    aput-object v10, v7, v8

    invoke-static {v6, v7}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->metadataText(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_3

    .line 431
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 432
    :cond_3
    invoke-static {v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackScore(Landroid/media/session/PlaybackState;)I

    move-result v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const/16 v9, 0x64

    :goto_1
    add-int/2addr v7, v9

    if-nez v5, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_2

    .line 433
    :cond_5
    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v5

    :goto_2
    if-gt v7, v1, :cond_6

    if-ne v7, v1, :cond_1

    cmp-long v8, v5, v2

    if-lez v8, :cond_1

    :cond_6
    move-object v0, v4

    move-wide v2, v5

    move v1, v7

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method private static sendYeswayCommand(Landroid/content/Context;ILandroid/media/session/MediaController;)Z
    .locals 5

    .line 326
    const-string v0, "com.yesway.arcfox_music"

    const-string v1, "ArcfoxMusicBridge"

    .line 0
    const-string v2, "Sent ARCFOX media command "

    const/16 v3, 0x57

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    .line 327
    const-string p1, "MSG_INPUT_NEXT"

    goto :goto_2

    :cond_0
    const/16 v3, 0x58

    if-ne p1, v3, :cond_1

    .line 329
    const-string p1, "MSG_INPUT_PREV"

    goto :goto_2

    :cond_1
    const/16 v3, 0x55

    if-ne p1, v3, :cond_5

    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 331
    :cond_2
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    .line 332
    sget p1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    :goto_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    .line 334
    const-string p1, "MSG_INPUT_STOP"

    goto :goto_2

    :cond_4
    const-string p1, "MSG_INPUT_PLAY"

    .line 340
    :goto_2
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v3, "android.adayo.input.media.send"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 341
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    const-string v3, "SourceInfo"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    const-string v0, "MessageID"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 345
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 348
    const-string p1, "ARCFOX media command failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return v4
.end method

.method private static sessionLoop()V
    .locals 3

    .line 354
    :goto_0
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v0, :cond_0

    .line 356
    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->pollMediaSessions()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Media session poll unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ArcfoxMusicBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-wide/16 v0, 0x3e8

    .line 360
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sleep(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static shouldIgnoreNativePlaybackState(Landroid/media/session/MediaController;)Z
    .locals 2

    .line 287
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 289
    const-string v0, "com.adayo.app.media"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.yesway.arcfox_music"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private static signalYeswayPublisher()V
    .locals 2

    .line 622
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_EVENT_SEQUENCE:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 623
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_SIGNAL:Ljava/lang/Object;

    monitor-enter v0

    .line 624
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 625
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static sleep(J)V
    .locals 0

    .line 1163
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1164
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method

.method public static declared-synchronized start(Landroid/content/Context;)V
    .locals 8

    const-class v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;

    monitor-enter v0

    if-eqz p0, :cond_2

    .line 115
    :try_start_0
    sget-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->isArcfoxDevice()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 116
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    .line 117
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->EMPTY:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    .line 118
    const-string p0, ""

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionPackage:Ljava/lang/String;

    .line 119
    const-string p0, ""

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    const/4 p0, 0x0

    .line 120
    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionHasMetadata:Z

    const-wide/16 v1, 0x0

    .line 121
    sput-wide v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionObservedAt:J

    .line 122
    sput-wide v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastMediaSessionUpdateAt:J

    .line 123
    const-string v3, ""

    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastInfoFingerprint:Ljava/lang/String;

    .line 124
    const-string v3, ""

    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastEmbeddedLyricsTitle:Ljava/lang/String;

    .line 125
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    :try_start_1
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->appContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->restoreYeswayTrack(Landroid/content/Context;)Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    move-result-object v4

    sput-object v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    .line 127
    sget-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    .line 128
    sput-wide v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPositionMs:J

    .line 129
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    if-nez v4, :cond_1

    move-wide v4, v1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    iget-wide v4, v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    :goto_0
    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayDurationMs:J

    const/4 v4, 0x2

    .line 130
    sput v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    .line 131
    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    .line 132
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    .line 133
    :try_start_2
    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayingYeswayHistory:Z

    .line 134
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_EVENT_SEQUENCE:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 135
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->reset()V

    .line 136
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->resetLyricsState()V

    .line 137
    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    .line 138
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda1;-><init>()V

    const-string v2, "xiaobu-media-session"

    invoke-direct {p0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sessionWorker:Ljava/lang/Thread;

    .line 139
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda2;-><init>()V

    const-string v2, "xiaobu-yesway-music"

    invoke-direct {p0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayWorker:Ljava/lang/Thread;

    .line 140
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda3;-><init>()V

    const-string v2, "xiaobu-yesway-publisher"

    invoke-direct {p0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPublisherWorker:Ljava/lang/Thread;

    .line 142
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda4;-><init>()V

    const-string v2, "xiaobu-factory-qq"

    invoke-direct {p0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqWorker:Ljava/lang/Thread;

    .line 143
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sessionWorker:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 144
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPublisherWorker:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 145
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayWorker:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 146
    sget-object p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqWorker:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 147
    const-string p0, "ArcfoxMusicBridge"

    const-string v1, "Automatic ARCFOX music bridge started"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 132
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    .line 115
    :cond_2
    :goto_1
    monitor-exit v0

    return-void
.end method

.method private static stateAtPosition(Landroid/media/session/PlaybackState;J)Landroid/media/session/PlaybackState;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x2

    .line 973
    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->playbackState(IJ)Landroid/media/session/PlaybackState;

    move-result-object p0

    return-object p0

    .line 975
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0, p0}, Landroid/media/session/PlaybackState$Builder;-><init>(Landroid/media/session/PlaybackState;)V

    .line 976
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 977
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 976
    invoke-virtual/range {v0 .. v6}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    move-result-object p1

    .line 978
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public static declared-synchronized stop()V
    .locals 8

    const-class v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;

    monitor-enter v0

    const/4 v1, 0x0

    .line 151
    :try_start_0
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    .line 152
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayingYeswayHistory:Z

    .line 153
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    :try_start_1
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    const/4 v3, 0x0

    .line 155
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    .line 156
    sget-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    const-wide/16 v4, 0x0

    .line 157
    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPositionMs:J

    .line 158
    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayDurationMs:J

    const/4 v6, 0x2

    .line 159
    sput v6, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    .line 160
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    :try_start_2
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->signalYeswayPublisher()V

    .line 162
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 163
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 164
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    .line 165
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqLogcat:Ljava/lang/Process;

    .line 166
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sessionWorker:Ljava/lang/Thread;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->interrupt(Ljava/lang/Thread;)V

    .line 167
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayWorker:Ljava/lang/Thread;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->interrupt(Ljava/lang/Thread;)V

    .line 168
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPublisherWorker:Ljava/lang/Thread;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->interrupt(Ljava/lang/Thread;)V

    .line 169
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqWorker:Ljava/lang/Thread;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->interrupt(Ljava/lang/Thread;)V

    .line 170
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sessionWorker:Ljava/lang/Thread;

    .line 171
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayWorker:Ljava/lang/Thread;

    .line 172
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPublisherWorker:Ljava/lang/Thread;

    .line 173
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->qqWorker:Ljava/lang/Thread;

    .line 174
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->EMPTY:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    sput-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->notificationTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    .line 175
    const-string v2, ""

    sput-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionPackage:Ljava/lang/String;

    .line 176
    const-string v2, ""

    sput-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionTitle:Ljava/lang/String;

    .line 177
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionHasMetadata:Z

    .line 178
    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->selectedSessionObservedAt:J

    .line 179
    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastMediaSessionUpdateAt:J

    .line 180
    const-string v1, ""

    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lastInfoFingerprint:Ljava/lang/String;

    .line 181
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->reset()V

    .line 182
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->resetLyricsState()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 160
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static yeswayLoop()V
    .locals 6

    .line 460
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayYeswayHistory()V

    .line 461
    :goto_0
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 464
    :try_start_0
    new-instance v1, Ljava/lang/ProcessBuilder;

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "logcat"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "-b"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "main"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "-v"

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "raw"

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const-string v3, "-T"

    const/4 v5, 0x5

    aput-object v3, v2, v5

    const-string v3, "1"

    const/4 v5, 0x6

    aput-object v3, v2, v5

    const-string v3, "-s"

    const/4 v5, 0x7

    aput-object v3, v2, v5

    const-string v3, "AUDIO_PLAYER:W"

    const/16 v5, 0x8

    aput-object v3, v2, v5

    const-string v3, "WwyPlayer:I"

    const/16 v5, 0x9

    aput-object v3, v2, v5

    const-string v3, "*:S"

    const/16 v5, 0xa

    aput-object v3, v2, v5

    invoke-direct {v1, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 466
    invoke-virtual {v1, v4}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 467
    :try_start_1
    sput-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    .line 468
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->consumeYesway(Ljava/lang/Process;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 472
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 473
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    if-ne v2, v1, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v1, v0

    .line 470
    :goto_1
    :try_start_2
    sget-boolean v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v3, :cond_0

    const-string v3, "ArcfoxMusicBridge"

    const-string v4, "Yesway log feed unavailable"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 472
    :cond_0
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 473
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    if-ne v2, v1, :cond_1

    :goto_2
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    :cond_1
    const-wide/16 v0, 0x7d0

    .line 475
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->sleep(J)V

    goto :goto_0

    :catchall_2
    move-exception v2

    .line 472
    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->destroy(Ljava/lang/Process;)V

    .line 473
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    if-ne v3, v1, :cond_2

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayLogcat:Ljava/lang/Process;

    .line 474
    :cond_2
    throw v2

    :cond_3
    return-void
.end method

.method private static yeswayPublishLoop()V
    .locals 18

    .line 576
    :goto_0
    sget-boolean v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v0, :cond_3

    .line 584
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_STATE_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 585
    :try_start_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_EVENT_SEQUENCE:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    .line 586
    sget-object v10, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrack:Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;

    .line 587
    sget-wide v11, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayTrackGeneration:J

    .line 588
    sget-wide v13, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPositionMs:J

    .line 589
    sget-wide v15, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayDurationMs:J

    .line 590
    sget v17, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaybackState:I

    .line 591
    sget-boolean v6, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->yeswayPlaying:Z

    .line 592
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 593
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_GATE:Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;

    sget-boolean v5, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->replayingYeswayHistory:Z

    if-eqz v10, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    move v7, v1

    move-wide v3, v8

    invoke-virtual/range {v2 .. v7}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->shouldPublish(JZZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 595
    invoke-static/range {v10 .. v17}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->publishYeswaySnapshot(Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;JJJI)V

    .line 598
    :cond_1
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->YESWAY_PUBLISH_SIGNAL:Ljava/lang/Object;

    monitor-enter v2

    .line 599
    :try_start_1
    sget-boolean v1, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->running:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v0, v8

    if-nez v0, :cond_2

    .line 601
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 603
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 604
    monitor-exit v2

    return-void

    .line 607
    :cond_2
    :goto_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 592
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    return-void
.end method
