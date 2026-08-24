.class public final Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;
.super Ljava/lang/Object;
.source "ArcfoxSteeringKeyMapper.java"


# static fields
.field private static final ACTIONS:[Ljava/lang/String;

.field private static final ADAYO_KEY_DOWN:Ljava/lang/String; = "adayo.keyEvent.onKeyDown"

.field private static final ADAYO_KEY_LONG:Ljava/lang/String; = "adayo.keyEvent.onKeyLongPress"

.field private static final ADAYO_KEY_SINGLE:Ljava/lang/String; = "adayo.keyEvent.onSingleValue"

.field private static final ADAYO_KEY_UP:Ljava/lang/String; = "adayo.keyEvent.onKeyUp"

.field private static final BUTTONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Button;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final DEFAULT_CODES:[I

.field private static final DOWN_FALLBACK_WINDOW_MS:J = 0x3e8L

.field private static final DUPLICATE_WINDOW_MS:J = 0x78L

.field private static final MAIN:Landroid/os/Handler;

.field private static final MEDIA_KEYS:[I

.field private static final PREFS:Ljava/lang/String; = "xiaobu_steering_mapping"

.field private static final TAG:Ljava/lang/String; = "ArcfoxSteeringKeys"

.field private static final VOLUME_DUPLICATE_WINDOW_MS:J = 0x23L

.field private static volatile adayoReceiver:Landroid/content/BroadcastReceiver;

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile lastDownAt:J

.field private static volatile lastDownCode:I

.field private static volatile lastDownTarget:I

.field private static volatile lastEventAt:J

.field private static volatile lastEventCode:I

.field private static volatile lastEventSource:Ljava/lang/String;

.field private static volatile lastEventTarget:I

.field private static volatile learningAction:Ljava/lang/String;

.field private static volatile listenerProxy:Ljava/lang/Object;

.field private static volatile registered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    .line 32
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "play_pause"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "previous"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "next"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "volume_down"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "volume_up"

    aput-object v3, v0, v1

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->ACTIONS:[Ljava/lang/String;

    const/16 v0, 0x55

    const/16 v1, 0x58

    const/16 v3, 0x57

    .line 35
    filled-new-array {v0, v1, v3, v2, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->MEDIA_KEYS:[I

    const/16 v0, 0x19

    const/16 v2, 0x18

    const/16 v4, 0x5b

    .line 36
    filled-new-array {v4, v1, v3, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->DEFAULT_CODES:[I

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->MAIN:Landroid/os/Handler;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->BUTTONS:Ljava/util/Map;

    const/4 v0, -0x1

    .line 45
    sput v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventCode:I

    const/high16 v1, -0x80000000

    .line 46
    sput v1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventTarget:I

    .line 49
    sput v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownCode:I

    .line 50
    sput v1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownTarget:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->handleAdayoEvent(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(IZ)V
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->onKeyEvent(IZ)V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->learningAction:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 25
    sput-object p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->learningAction:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300()V
    .locals 0

    .line 25
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->refreshButtons()V

    return-void
.end method

.method static synthetic access$400()V
    .locals 0

    .line 25
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->resetMappings()V

    return-void
.end method

.method static synthetic access$500()Landroid/content/Context;
    .locals 1

    .line 25
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$600()Ljava/util/Map;
    .locals 1

    .line 25
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->BUTTONS:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$700()[Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->ACTIONS:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$800()[I
    .locals 1

    .line 25
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->DEFAULT_CODES:[I

    return-object v0
.end method

.method public static bindSettings(Landroid/view/View;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    .line 187
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->start(Landroid/content/Context;)V

    .line 188
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->ACTIONS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "steeringMapping"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-static {v4}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "Button"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 189
    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 193
    :goto_1
    instance-of v5, v3, Landroid/widget/Button;

    if-nez v5, :cond_2

    goto :goto_2

    .line 194
    :cond_2
    check-cast v3, Landroid/widget/Button;

    .line 195
    sget-object v5, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->BUTTONS:Ljava/util/Map;

    monitor-enter v5

    .line 196
    :try_start_0
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    new-instance v5, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$3;

    invoke-direct {v5, v4}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 197
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 205
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "steeringMappingResetButton"

    const-string v2, "id"

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 205
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 207
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_5

    .line 209
    new-instance p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$4;

    invoke-direct {p0}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$4;-><init>()V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    :cond_5
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->refreshButtons()V

    return-void
.end method

.method private static dispatchKey(ILjava/lang/String;IJ)V
    .locals 4

    if-gtz p0, :cond_0

    return-void

    .line 249
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 250
    sget v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventCode:I

    if-ne p0, v2, :cond_1

    sget v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventTarget:I

    if-ne p2, v2, :cond_1

    sget-object v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventSource:Ljava/lang/String;

    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-wide v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventAt:J

    sub-long v2, v0, v2

    cmp-long p3, v2, p3

    if-gez p3, :cond_1

    return-void

    .line 255
    :cond_1
    sput p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventCode:I

    .line 256
    sput p2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventTarget:I

    .line 257
    sput-object p1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventSource:Ljava/lang/String;

    .line 258
    sput-wide v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventAt:J

    .line 260
    sget-object p1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->learningAction:Ljava/lang/String;

    .line 261
    const-string p2, "ArcfoxSteeringKeys"

    const-string p3, "xiaobu_steering_mapping"

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 262
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->learningAction:Ljava/lang/String;

    .line 263
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 265
    invoke-virtual {v0, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 266
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 268
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "learned "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->refreshButtons()V

    return-void

    .line 272
    :cond_3
    sget-object p1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    if-nez p1, :cond_4

    return-void

    .line 274
    :cond_4
    invoke-virtual {p1, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 275
    :goto_0
    sget-object p3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->ACTIONS:[Ljava/lang/String;

    array-length v0, p3

    if-ge p4, v0, :cond_8

    .line 276
    aget-object v0, p3, p4

    sget-object v1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->DEFAULT_CODES:[I

    aget v1, v1, p4

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, p0, :cond_5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 277
    :cond_5
    aget-object p1, p3, p4

    .line 278
    sget-object p3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->MEDIA_KEYS:[I

    aget p3, p3, p4

    if-eqz p3, :cond_6

    .line 279
    invoke-static {p3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchMediaKey(I)Z

    goto :goto_2

    .line 281
    :cond_6
    const-string p3, "volume_up"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    const/4 p3, 0x1

    goto :goto_1

    :cond_7
    const/4 p3, -0x1

    :goto_1
    invoke-static {p3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchVolume(I)Z

    .line 283
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "dispatched "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " from key "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-void
.end method

.method private static handleAdayoEvent(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    if-gtz p1, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Adayo action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " target="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " uid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "ArcfoxSteeringKeys"

    invoke-static {v2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    const-string p3, "adayo.keyEvent.onKeyDown"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v2, 0x23

    const-wide/16 v4, 0x78

    if-eqz p3, :cond_2

    .line 223
    sput-wide v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownAt:J

    .line 224
    sput p1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownCode:I

    .line 225
    sput p2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownTarget:I

    .line 227
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->isVolumeCode(I)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v2, v4

    .line 226
    :goto_0
    invoke-static {p1, p0, p2, v2, v3}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->dispatchKey(ILjava/lang/String;IJ)V

    return-void

    .line 230
    :cond_2
    sget p3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownCode:I

    if-ne p1, p3, :cond_3

    sget p3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownTarget:I

    if-ne p2, p3, :cond_3

    sget-wide v6, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownAt:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x3e8

    cmp-long p3, v0, v6

    if-gez p3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    .line 232
    :goto_1
    const-string v0, "adayo.keyEvent.onKeyUp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "adayo.keyEvent.onSingleValue"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 236
    :cond_4
    const-string p3, "adayo.keyEvent.onKeyLongPress"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->isVolumeCode(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 237
    invoke-static {p1, p0, p2, v2, v3}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->dispatchKey(ILjava/lang/String;IJ)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    if-nez p3, :cond_7

    .line 233
    invoke-static {p1, p0, p2, v4, v5}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->dispatchKey(ILjava/lang/String;IJ)V

    :cond_7
    return-void
.end method

.method private static isVolumeCode(I)Z
    .locals 8

    .line 289
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_2

    .line 290
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->DEFAULT_CODES:[I

    aget v3, v0, v3

    if-eq p0, v3, :cond_1

    aget v0, v0, v2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :cond_1
    :goto_0
    return v1

    .line 291
    :cond_2
    const-string v5, "xiaobu_steering_mapping"

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 292
    sget-object v5, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->ACTIONS:[Ljava/lang/String;

    aget-object v6, v5, v3

    sget-object v7, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->DEFAULT_CODES:[I

    aget v3, v7, v3

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq p0, v3, :cond_4

    aget-object v3, v5, v2

    aget v2, v7, v2

    .line 293
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :cond_4
    :goto_1
    return v1
.end method

.method private static onKeyEvent(IZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    const-wide/16 v0, 0x78

    .line 243
    const-string v2, "legacy"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->dispatchKey(ILjava/lang/String;IJ)V

    return-void
.end method

.method private static refreshButtons()V
    .locals 2

    .line 304
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$5;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static registerAdayoReceiver()Z
    .locals 8

    .line 70
    const-string v0, "ArcfoxSteeringKeys"

    sget-object v1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 72
    :cond_0
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->adayoReceiver:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    return v4

    .line 73
    :cond_1
    new-instance v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$1;

    invoke-direct {v3}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$1;-><init>()V

    .line 87
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 88
    const-string v6, "adayo.keyEvent.onKeyDown"

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 89
    const-string v6, "adayo.keyEvent.onKeyUp"

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 90
    const-string v6, "adayo.keyEvent.onKeyLongPress"

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    const-string v6, "adayo.keyEvent.onSingleValue"

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 93
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_2

    const/4 v6, 0x2

    .line 94
    invoke-virtual {v1, v3, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 98
    :goto_0
    sput-object v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->adayoReceiver:Landroid/content/BroadcastReceiver;

    .line 99
    const-string v1, "Adayo steering receiver registered"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    move-exception v1

    .line 102
    const-string v3, "Adayo receiver unavailable"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method private static registerLegacyKeycodeListener()Z
    .locals 7

    const/4 v0, 0x0

    .line 110
    :try_start_0
    const-string v1, "com.deepalhome.launcher.util.KeycodeUtil"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 111
    const-string v2, "kotlin.jvm.functions.Function2"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 112
    const-string v3, "keycodeEventListeners"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x0

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 114
    new-instance v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$2;

    invoke-direct {v3}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$2;-><init>()V

    .line 130
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v2, v6, v0

    .line 129
    invoke-static {v4, v6, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    .line 131
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    :try_start_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->listenerProxy:Ljava/lang/Object;

    .line 135
    const-string v1, "ArcfoxSteeringKeys"

    const-string v2, "legacy steering listener registered"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v5

    :catchall_0
    move-exception v2

    .line 133
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    .line 138
    const-string v2, "ArcfoxSteeringKeys"

    const-string v3, "legacy key listener unavailable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private static resetMappings()V
    .locals 3

    .line 297
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 298
    const-string v1, "xiaobu_steering_mapping"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v0, 0x0

    .line 299
    sput-object v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->learningAction:Ljava/lang/String;

    .line 300
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->refreshButtons()V

    return-void
.end method

.method public static declared-synchronized start(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 58
    monitor-exit v0

    return-void

    .line 59
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    .line 60
    :goto_0
    sput-object p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    .line 61
    sget-boolean p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->registered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    monitor-exit v0

    return-void

    .line 62
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->registerAdayoReceiver()Z

    move-result p0

    .line 63
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->registerLegacyKeycodeListener()Z

    move-result v1

    if-nez p0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 64
    :goto_2
    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->registered:Z

    .line 65
    sget-boolean p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->registered:Z

    if-nez p0, :cond_5

    const-string p0, "ArcfoxSteeringKeys"

    const-string v1, "no steering event source registered"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized stop()V
    .locals 6

    const-class v0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;

    monitor-enter v0

    .line 145
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->listenerProxy:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 146
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->listenerProxy:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 147
    sput-boolean v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->registered:Z

    .line 148
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->learningAction:Ljava/lang/String;

    .line 149
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventSource:Ljava/lang/String;

    const/4 v3, -0x1

    .line 150
    sput v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventCode:I

    const/high16 v4, -0x80000000

    .line 151
    sput v4, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastEventTarget:I

    .line 152
    sput v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownCode:I

    .line 153
    sput v4, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->lastDownTarget:I

    .line 154
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->appContext:Landroid/content/Context;

    .line 155
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->adayoReceiver:Landroid/content/BroadcastReceiver;

    .line 156
    sput-object v2, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->adayoReceiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 159
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 161
    :catchall_0
    :try_start_2
    const-string v3, "ArcfoxSteeringKeys"

    const-string v4, "Adayo receiver was already removed"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 164
    monitor-exit v0

    return-void

    .line 166
    :cond_1
    :try_start_3
    const-string v3, "com.deepalhome.launcher.util.KeycodeUtil"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 167
    const-string v4, "keycodeEventListeners"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 169
    instance-of v3, v2, Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v3, :cond_2

    monitor-exit v0

    return-void

    .line 170
    :cond_2
    :try_start_4
    check-cast v2, Ljava/util/ArrayList;

    .line 171
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_4

    .line 173
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 174
    instance-of v5, v4, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    .line 175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 178
    :cond_4
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    .line 180
    :try_start_7
    const-string v2, "ArcfoxSteeringKeys"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key listener removal unavailable: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    :goto_2
    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static suffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 327
    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 330
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 331
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 333
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
