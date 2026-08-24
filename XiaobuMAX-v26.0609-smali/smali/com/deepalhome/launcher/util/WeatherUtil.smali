.class public final Lcom/deepalhome/launcher/util/WeatherUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

.field public static final cacheTtlMs:J

.field public static final failedFetchBackoffMs:J

.field public static volatile lastWeatherUpdate:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

.field public static final seniverseKeyRequestTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final seniverseRequestLock:Ljava/lang/Object;

.field public static final weatherCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final weatherFetchFailureTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final weatherFetchInFlightKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile weatherFetcher:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherFetcher;

.field public static final weatherUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherUtil;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/WeatherUtil;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchInFlightKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchFailureTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheTtlMs:J

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/deepalhome/launcher/util/WeatherUtil;->failedFetchBackoffMs:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->seniverseRequestLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->seniverseKeyRequestTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetcher:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherFetcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final access$awaitSeniverseRequestSlot(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherUtil;->seniverseRequestLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->seniverseKeyRequestTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x44c

    add-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :try_start_1
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->seniverseKeyRequestTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public static addWeatherUpdateListener(Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->lastWeatherUpdate:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static cacheKey(DD)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.4f,%.4f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getIcon(Ljava/lang/String;)I
    .locals 3

    const-string v0, "weather"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f10002c

    const v2, 0x7f10002d

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "\u5c0f\u96ea-\u4e2d\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const v1, 0x7f100037

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "\u5c0f\u96e8-\u4e2d\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const v1, 0x7f100040

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "\u96e8\u96ea\u5929\u6c14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "\u9635\u96e8\u5939\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "\u7279\u5f3a\u6d53\u96fe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    const v1, 0x7f100055

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "\u7279\u5927\u66b4\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "\u70ed\u5e26\u98ce\u66b4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "\u6781\u7aef\u964d\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    const v1, 0x7f100057

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "\u6674\u95f4\u591a\u4e91"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherUtil;->isNight()Z

    move-result p0

    if-eqz p0, :cond_5

    const v1, 0x7f10002b

    goto/16 :goto_2

    :cond_5
    const v1, 0x7f10002a

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "\u5f3a\u96f7\u9635\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1

    :cond_6
    const v1, 0x7f100052

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "\u5927\u96ea-\u66b4\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "\u5927\u96e8-\u66b4\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_1

    :cond_7
    const v1, 0x7f10004d

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "\u5f3a\u6c99\u5c18\u66b4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "\u9f99\u5377\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f100030

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "\u96f7\u9635\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_1

    :cond_9
    const v1, 0x7f10003c

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "\u96e8\u5939\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :cond_a
    const v1, 0x7f100048

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "\u91cd\u5ea6\u973e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_1

    :cond_b
    const v1, 0x7f10004a

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "\u72c2\u7206\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "\u6c99\u5c18\u66b4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "\u6bdb\u6bdb\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "\u5f3a\u9635\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_1

    :cond_c
    const v1, 0x7f100051

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "\u5f3a\u6d53\u96fe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_1

    :cond_d
    const v1, 0x7f10004f

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "\u5927\u66b4\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "\u4e25\u91cd\u973e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "\u4e2d\u5ea6\u973e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_1

    :cond_e
    const v1, 0x7f10003f

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "\u98d3\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "\u98ce\u66b4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_1

    :cond_f
    const v1, 0x7f100056

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "\u9635\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_1

    :cond_10
    const v1, 0x7f100035

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "\u9635\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_1

    :cond_11
    const v1, 0x7f100034

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "\u8f7b\u96fe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_1

    :cond_12
    const v1, 0x7f100036

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "\u7ec6\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_1

    :cond_13
    const v1, 0x7f100046

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "\u75be\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "\u70c8\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "\u6e05\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "\u6d53\u96fe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_1

    :cond_14
    const v1, 0x7f100049

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "\u6d6e\u5c18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "\u6709\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "\u66b4\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_1

    :cond_15
    const v1, 0x7f100054

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "\u66b4\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_1

    :cond_16
    const v1, 0x7f100053

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "\u626c\u6c99"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_1

    :cond_17
    const v1, 0x7f100050

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "\u5fae\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "\u5e73\u9759"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "\u5c0f\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_1

    :cond_18
    const v1, 0x7f100039

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "\u5c0f\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_1

    :cond_19
    const v1, 0x7f100038

    goto/16 :goto_2

    :sswitch_2c
    const-string v0, "\u5c11\u4e91"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherUtil;->isNight()Z

    move-result p0

    if-eqz p0, :cond_1b

    const v1, 0x7f100044

    goto/16 :goto_2

    :cond_1b
    const v1, 0x7f100043

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "\u5927\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "\u5927\u96fe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const v1, 0x7f10003e

    goto/16 :goto_2

    :sswitch_2f
    const-string v0, "\u5927\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const v1, 0x7f10004c

    goto/16 :goto_2

    :sswitch_30
    const-string v0, "\u5927\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    const v1, 0x7f10004b

    goto/16 :goto_2

    :sswitch_31
    const-string v0, "\u591a\u4e91"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const v1, 0x7f10002e

    goto/16 :goto_2

    :sswitch_32
    const-string v0, "\u548c\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_1

    :cond_20
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherUtil;->isNight()Z

    move-result p0

    if-eqz p0, :cond_21

    const v1, 0x7f10003b

    goto/16 :goto_2

    :cond_21
    const v1, 0x7f10003a

    goto/16 :goto_2

    :sswitch_33
    const-string v0, "\u51bb\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_1

    :cond_22
    const v1, 0x7f100032

    goto/16 :goto_2

    :sswitch_34
    const-string v0, "\u4e2d\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_1

    :cond_23
    const v1, 0x7f100041

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "\u4e2d\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "\u973e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_1

    :cond_24
    const v1, 0x7f100033

    goto/16 :goto_2

    :sswitch_37
    const-string v0, "\u96fe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_1

    :cond_25
    const v1, 0x7f100031

    goto/16 :goto_2

    :sswitch_38
    const-string v0, "\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_1

    :cond_26
    const v1, 0x7f100047

    goto/16 :goto_2

    :sswitch_39
    const-string v0, "\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_1

    :cond_27
    const v1, 0x7f100045

    goto/16 :goto_2

    :sswitch_3a
    const-string v0, "\u9634"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_1

    :cond_28
    const v1, 0x7f10002f

    goto/16 :goto_2

    :sswitch_3b
    const-string v0, "\u6674"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_1

    :cond_29
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherUtil;->isNight()Z

    move-result p0

    if-eqz p0, :cond_30

    :goto_0
    move v1, v2

    goto :goto_2

    :sswitch_3c
    const-string v0, "\u96f7\u9635\u96e8\u5e76\u4f34\u6709\u51b0\u96f9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_1

    :cond_2a
    const v1, 0x7f10003d

    goto :goto_2

    :sswitch_3d
    const-string v0, "\u5927\u66b4\u96e8-\u7279\u5927\u66b4\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_1

    :cond_2b
    const v1, 0x7f10005a

    goto :goto_2

    :sswitch_3e
    const-string v0, "\u4e2d\u96ea-\u5927\u96ea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_1

    :cond_2c
    const v1, 0x7f100042

    goto :goto_2

    :sswitch_3f
    const-string v0, "\u4e2d\u96e8-\u5927\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_1

    :cond_2d
    const v1, 0x7f100058

    goto :goto_2

    :sswitch_40
    const-string v0, "\u66b4\u96e8-\u5927\u66b4\u96e8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_1

    :cond_2e
    const v1, 0x7f100059

    goto :goto_2

    :sswitch_41
    const-string v0, "\u5f3a\u98ce/\u52b2\u98ce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    :goto_1
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherUtil;->isNight()Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_0

    :cond_2f
    const v1, 0x7f10004e

    :cond_30
    :goto_2
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7c947489 -> :sswitch_41
        -0x6e8d4c7e -> :sswitch_40
        -0x6db764ad -> :sswitch_3f
        -0x6db67bed -> :sswitch_3e
        -0x3bea768c -> :sswitch_3d
        -0x1f90ca76 -> :sswitch_3c
        0x6674 -> :sswitch_3b
        0x9634 -> :sswitch_3a
        0x96e8 -> :sswitch_39
        0x96ea -> :sswitch_38
        0x96fe -> :sswitch_37
        0x973e -> :sswitch_36
        0xa0e5b -> :sswitch_35
        0xa0e5d -> :sswitch_34
        0xa7c8d -> :sswitch_33
        0xad5c2 -> :sswitch_32
        0xb18b7 -> :sswitch_31
        0xb62a1 -> :sswitch_30
        0xb62a3 -> :sswitch_2f
        0xb62b7 -> :sswitch_2e
        0xb6487 -> :sswitch_2d
        0xb74a0 -> :sswitch_2c
        0xbbcb9 -> :sswitch_2b
        0xbbcbb -> :sswitch_2a
        0xc0746 -> :sswitch_29
        0xc2ee0 -> :sswitch_28
        0xc57ad -> :sswitch_27
        0xd06b4 -> :sswitch_26
        0xd06b6 -> :sswitch_25
        0xd12e5 -> :sswitch_24
        0xd9c6a -> :sswitch_23
        0xdd40b -> :sswitch_22
        0xdeb69 -> :sswitch_21
        0xe4106 -> :sswitch_20
        0xedad0 -> :sswitch_1f
        0xff0e2 -> :sswitch_1e
        0x11f6e3 -> :sswitch_1d
        0x12c753 -> :sswitch_1c
        0x12c755 -> :sswitch_1b
        0x12e7a6 -> :sswitch_1a
        0x131a5b -> :sswitch_19
        0x1318445 -> :sswitch_18
        0x13797f6 -> :sswitch_17
        0x15bb21b -> :sswitch_16
        0x1734cc5 -> :sswitch_15
        0x178400d -> :sswitch_14
        0x1a28788 -> :sswitch_13
        0x1a337f5 -> :sswitch_12
        0x1bd31ca -> :sswitch_11
        0x22f5fe5 -> :sswitch_10
        0x241e1b9 -> :sswitch_f
        0x2497c8a -> :sswitch_e
        0x261d190 -> :sswitch_d
        0x2cecd67b -> :sswitch_c
        0x2cf83d60 -> :sswitch_b
        0x2cf92620 -> :sswitch_a
        0x2d931b10 -> :sswitch_9
        0x30d096b7 -> :sswitch_8
        0x30ed2249 -> :sswitch_7
        0x34c9a03f -> :sswitch_6
        0x35650102 -> :sswitch_5
        0x357c9bac -> :sswitch_4
        0x4689a364 -> :sswitch_3
        0x46dadc8d -> :sswitch_2
        0x55e993ef -> :sswitch_1
        0x55ea7caf -> :sswitch_0
    .end sparse-switch
.end method

.method public static hasCompleteForecast(Lcom/deepalhome/launcher/weather/Weather;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/weather/Weather;->getForecasts()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/weather/Forecast;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/weather/Forecast;->getCasts()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static isNight()Z
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x7

    if-le v0, v1, :cond_1

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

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

.method public static notifyWeatherUpdated(DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 9

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    invoke-static {v7, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-wide v3, p0

    move-wide v5, p2

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;-><init>(DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;Lcom/deepalhome/launcher/weather/Weather;)V

    invoke-static {v1}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static removeWeatherUpdateListener(Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static updateWeatherByCoordinate$default(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;ZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;ZI)V
    .locals 18

    move-object/from16 v0, p1

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    and-int/lit8 v1, p6, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p5

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "callback"

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->longitude:D

    iget-wide v3, v0, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->latitude:D

    invoke-static {v5, v6, v3, v4}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;->getTimestamp()J

    move-result-wide v12

    sub-long v12, v10, v12

    sget-wide v14, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheTtlMs:J

    cmp-long v12, v12, v14

    if-gez v12, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez p2, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;->getWeather()Lcom/deepalhome/launcher/weather/Weather;

    move-result-object v1

    new-instance v2, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;->getTimestamp()J

    move-result-wide v16

    move-object v10, v2

    move-wide v11, v5

    move-wide v13, v3

    move-object v15, v1

    invoke-direct/range {v10 .. v17}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;-><init>(DDLcom/deepalhome/launcher/weather/Weather;J)V

    sput-object v2, Lcom/deepalhome/launcher/util/WeatherUtil;->lastWeatherUpdate:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;

    const/4 v10, 0x0

    move-object v2, v0

    move-wide v12, v3

    move-object/from16 v3, p3

    move-object v4, v1

    move-wide v7, v12

    invoke-direct/range {v2 .. v10}, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;I)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_3
    move-wide v12, v3

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-nez p2, :cond_6

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchFailureTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    sget-wide v0, Lcom/deepalhome/launcher/util/WeatherUtil;->failedFetchBackoffMs:J

    cmp-long v0, v10, v0

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    if-nez p2, :cond_7

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchInFlightKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, -0x2

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->getPoolByTypeAndPriority(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v11, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;

    move-object v0, v11

    move-object v1, v8

    move-wide v2, v5

    move-wide v4, v12

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;DDZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method
