.class final Lcom/deepalhome/launcher/ArcfoxRangeBridge;
.super Ljava/lang/Object;
.source "ArcfoxRangeBridge.java"


# static fields
.field private static final ADS_PACKAGE:Ljava/lang/String; = "com.adayo.proxy.system.aaop_systemservice.soa.bus."

.field private static final ENERGY_SERVICE:Ljava/lang/String; = "SN_ENERGY"

.field private static final EVENT_DEBOUNCE_MS:J = 0xfaL

.field private static final GET_MILEAGE:Ljava/lang/String; = "MSG_GET_MILEAGE"

.field private static final LOCK:Ljava/lang/Object;

.field private static final MAIN:Landroid/os/Handler;

.field private static final MIN_QUERY_INTERVAL_MS:J = 0x1388L

.field private static final PERIODIC_REFRESH_MS:J = 0xea60L

.field private static final REFRESH:Ljava/lang/Runnable;

.field private static final RETRY_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "ArcfoxRangeBridge"

.field private static final VOICE_ADAPTER_SERVICE:Ljava/lang/String; = "VoiceAdapter_Service"

.field private static final VOICE_PACKAGE:Ljava/lang/String; = "com.baic.icc.voicehub"

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile connecting:Z

.field private static volatile connectionGeneration:J

.field private static volatile lastQueryAt:J

.field private static volatile queryingBus:Ljava/lang/Object;

.field private static volatile rangeBus:Ljava/lang/Object;

.field private static volatile rangeManager:Ljava/lang/Object;

.field private static volatile rangeObserver:Ljava/lang/Object;

.field private static volatile voiceClassLoader:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->MAIN:Landroid/os/Handler;

    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    .line 34
    new-instance v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->REFRESH:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 18
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectOrQuery()V

    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 18
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->WORKER:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$200(J)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    return-void
.end method

.method static synthetic access$300(JLjava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 18
    invoke-static {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->handleOnline(JLjava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$400(J[Ljava/lang/Object;)V
    .locals 0

    .line 18
    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->handleOffline(J[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$500(J)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->onConnectTimeout(J)V

    return-void
.end method

.method static synthetic access$600(Ljava/lang/Object;J)V
    .locals 0

    .line 18
    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->query(Ljava/lang/Object;J)V

    return-void
.end method

.method static synthetic access$700(Ljava/lang/Object;J)Z
    .locals 0

    .line 18
    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->isCurrent(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static connectOrQuery()V
    .locals 14

    .line 85
    const-string v0, "findService result="

    sget-object v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 86
    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    .line 87
    sget-wide v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_0

    .line 90
    invoke-static {v2, v3, v4}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->query(Ljava/lang/Object;J)V

    return-void

    .line 94
    :cond_0
    monitor-enter v1

    .line 95
    :try_start_1
    sget-boolean v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 96
    sput-boolean v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    .line 97
    sget-wide v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    .line 98
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v5, 0x1388

    const/4 v1, 0x0

    .line 100
    :try_start_2
    sget-object v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->appContext:Landroid/content/Context;

    if-eqz v7, :cond_2

    .line 102
    const-string v8, "com.baic.icc.voicehub"

    const/4 v9, 0x3

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v7

    .line 104
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    .line 105
    const-string v8, "com.adayo.proxy.system.aaop_systemservice.soa.bus.ADSManager"

    invoke-static {v8, v2, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 107
    const-string v10, "com.adayo.proxy.system.aaop_systemservice.soa.bus.IADSBusClientObserver"

    invoke-static {v10, v2, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    .line 109
    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 110
    new-array v12, v2, [Ljava/lang/Class;

    aput-object v10, v12, v1

    new-instance v13, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;

    invoke-direct {v13, v3, v4, v8, v11}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;-><init>(JLjava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v7, v12, v13}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v12

    .line 126
    sput-object v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->voiceClassLoader:Ljava/lang/ClassLoader;

    .line 127
    sput-object v11, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeManager:Ljava/lang/Object;

    .line 128
    sput-object v12, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeObserver:Ljava/lang/Object;

    .line 129
    const-string v7, "findService"

    new-array v9, v9, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    aput-object v13, v9, v1

    const-class v13, Ljava/lang/String;

    aput-object v13, v9, v2

    const/4 v13, 0x2

    aput-object v10, v9, v13

    invoke-virtual {v8, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "XiaobuRangeBridge"

    const-string v9, "VoiceAdapter_Service"

    filled-new-array {v8, v9, v12}, [Ljava/lang/Object;

    move-result-object v8

    .line 130
    invoke-virtual {v7, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 132
    const-string v8, "ArcfoxRangeBridge"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->MAIN:Landroid/os/Handler;

    new-instance v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge$4;

    invoke-direct {v7, v3, v4}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$4;-><init>(J)V

    invoke-virtual {v0, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "context unavailable"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 138
    sget-object v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v7

    .line 139
    :try_start_3
    sget-wide v8, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_3

    .line 140
    sput-boolean v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    goto :goto_0

    :cond_3
    move v2, v1

    .line 143
    :goto_0
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    const-string v1, "ArcfoxRangeBridge"

    const-string v3, "VoiceAdapter connection failed"

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v2, :cond_4

    .line 145
    invoke-static {v5, v6}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    :cond_4
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    .line 143
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 98
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 88
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method private static connectService(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 200
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "connectService"

    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    .line 201
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 202
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    array-length v3, v5

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    aget-object v3, v5, v1

    .line 203
    invoke-virtual {v3, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 204
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 207
    :cond_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, v3}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static handleOffline(J[Ljava/lang/Object;)V
    .locals 4

    if-eqz p2, :cond_3

    .line 184
    array-length v0, p2

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object p2, p2, v0

    instance-of v1, p2, Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 186
    const-string v2, "VoiceAdapter_Service"

    const-string v3, "getServiceName"

    invoke-static {v1, v3}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->invokeString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 187
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 188
    :try_start_0
    sget-wide v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 189
    sput-object p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    .line 190
    sput-boolean v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    .line 191
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p0, 0x1388

    .line 192
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    return-void

    :catchall_0
    move-exception p0

    .line 191
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method private static handleOnline(JLjava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 159
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 160
    :try_start_0
    sget-wide v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 161
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p4, :cond_5

    .line 162
    array-length v0, p4

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    aget-object p4, p4, v0

    instance-of v1, p4, Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    .line 163
    :cond_1
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 164
    const-string v2, "VoiceAdapter_Service"

    const-string v3, "getServiceName"

    invoke-static {v1, v3}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->invokeString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 168
    :cond_2
    :try_start_1
    invoke-static {p2, p3, v1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectService(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 170
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    :try_start_2
    sget-wide v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long v3, p0, v3

    if-eqz v3, :cond_3

    monitor-exit v2

    return-void

    .line 172
    :cond_3
    sput-object v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    .line 173
    sput-boolean v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    .line 174
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    :try_start_3
    invoke-static {v1, p0, p1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryAsync(Ljava/lang/Object;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    .line 174
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    .line 169
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "connectService returned null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    .line 178
    const-string v2, "ArcfoxRangeBridge"

    const-string v3, "VoiceAdapter connectService failed"

    invoke-static {v1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    :catchall_2
    move-exception p0

    .line 161
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method private static invokeString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 299
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 301
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ">"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isCurrent(Ljava/lang/Object;J)Z
    .locals 3

    .line 276
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 277
    :try_start_0
    sget-wide v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    sget-object p1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 278
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static onConnectTimeout(J)V
    .locals 3

    .line 150
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 151
    :try_start_0
    sget-wide v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long p0, p0, v1

    if-nez p0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 152
    sput-boolean p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    .line 153
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p0, 0x1388

    .line 154
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    return-void

    .line 151
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 153
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static parseRange(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 285
    :cond_0
    :try_start_0
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 286
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    .line 287
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-ltz v1, :cond_3

    const/high16 v1, 0x45000000    # 2048.0f

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_2

    goto :goto_1

    .line 294
    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :catch_0
    :cond_3
    :goto_1
    return v0
.end method

.method private static query(Ljava/lang/Object;J)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const-string v0, "mileage="

    const-string v4, "invalid mileage response="

    const-string v5, "mileage invoke result="

    .line 217
    sget-object v6, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v6

    .line 218
    :try_start_0
    sget-wide v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long v7, v2, v7

    if-nez v7, :cond_15

    sget-object v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-ne v7, v1, :cond_15

    sget-object v7, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    if-eqz v7, :cond_0

    goto/16 :goto_8

    .line 220
    :cond_0
    sput-object v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    .line 221
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 225
    :try_start_1
    sget-object v12, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->voiceClassLoader:Ljava/lang/ClassLoader;

    if-eqz v12, :cond_b

    .line 227
    const-string v13, "com.adayo.proxy.system.aaop_systemservice.soa.bus.ADSBusReturnValue"

    invoke-static {v13, v10, v12}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    .line 229
    new-array v13, v11, [Ljava/lang/Class;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v13, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 230
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const-string v15, "invoke"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v11

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v10

    const-class v8, Landroid/os/Bundle;

    const/16 v16, 0x2

    aput-object v8, v7, v16

    const/4 v8, 0x3

    aput-object v12, v7, v8

    invoke-virtual {v14, v15, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 232
    const-string v8, "SN_ENERGY"

    const-string v14, "MSG_GET_MILEAGE"

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    filled-new-array {v8, v14, v15, v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 234
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "SUCCESS"

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 237
    const-string v5, "getmReturnValue"

    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v12, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v8, v11, [Ljava/lang/Object;

    .line 238
    invoke-virtual {v5, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_1

    move-object v8, v9

    goto :goto_0

    .line 239
    :cond_1
    const-string v8, "value"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->parseRange(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_9

    .line 243
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 244
    :try_start_2
    sget-wide v4, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eq v4, v1, :cond_2

    goto :goto_2

    .line 245
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->lastQueryAt:J

    .line 246
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 248
    :try_start_3
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->MAIN:Landroid/os/Handler;

    new-instance v5, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;

    invoke-direct {v5, v1, v2, v3, v8}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    const-string v4, "ArcfoxRangeBridge"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " km result="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 266
    monitor-enter v6

    .line 267
    :try_start_4
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    sput-object v9, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    .line 268
    :cond_3
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v10, v11

    .line 269
    :goto_1
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v10, :cond_10

    const-wide/16 v1, 0x0

    .line 270
    invoke-static {v1, v2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    .line 269
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    .line 244
    :cond_5
    :goto_2
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 266
    monitor-enter v6

    .line 267
    :try_start_7
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    sput-object v9, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    .line 268
    :cond_6
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eq v0, v1, :cond_7

    goto :goto_3

    :cond_7
    move v10, v11

    .line 269
    :goto_3
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v10, :cond_8

    const-wide/16 v1, 0x0

    .line 270
    invoke-static {v1, v2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    .line 269
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 246
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    .line 241
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 235
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 226
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "VoiceAdapter loader unavailable"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    .line 257
    :try_start_b
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 258
    :try_start_c
    sget-wide v5, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectionGeneration:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_c

    sget-object v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    .line 259
    sput-object v9, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    .line 260
    sput-boolean v11, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connecting:Z

    move v2, v10

    goto :goto_4

    :cond_c
    move v2, v11

    .line 263
    :goto_4
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 264
    :try_start_d
    const-string v3, "ArcfoxRangeBridge"

    const-string v5, "VoiceAdapter mileage query failed"

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 266
    monitor-enter v4

    .line 267
    :try_start_e
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    sput-object v9, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    .line 268
    :cond_d
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eq v0, v1, :cond_e

    goto :goto_5

    :cond_e
    move v10, v11

    .line 269
    :goto_5
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-eqz v10, :cond_f

    const-wide/16 v3, 0x0

    .line 270
    invoke-static {v3, v4}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    :cond_f
    move v11, v2

    :cond_10
    :goto_6
    if-eqz v11, :cond_11

    const-wide/16 v0, 0x1388

    .line 272
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    :cond_11
    return-void

    :catchall_4
    move-exception v0

    .line 269
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    .line 263
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    .line 266
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 267
    :try_start_12
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    sput-object v9, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryingBus:Ljava/lang/Object;

    .line 268
    :cond_12
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eqz v3, :cond_13

    sget-object v3, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->rangeBus:Ljava/lang/Object;

    if-eq v3, v1, :cond_13

    goto :goto_7

    :cond_13
    move v10, v11

    .line 269
    :goto_7
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-eqz v10, :cond_14

    const-wide/16 v1, 0x0

    .line 270
    invoke-static {v1, v2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    .line 271
    :cond_14
    throw v0

    :catchall_7
    move-exception v0

    .line 269
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0

    .line 219
    :cond_15
    :goto_8
    :try_start_14
    monitor-exit v6

    return-void

    :catchall_8
    move-exception v0

    .line 221
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw v0
.end method

.method private static queryAsync(Ljava/lang/Object;J)V
    .locals 2

    .line 211
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static refresh()V
    .locals 7

    .line 61
    sget-wide v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->lastQueryAt:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0xfa

    if-lez v2, :cond_0

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x1388

    sub-long/2addr v0, v5

    .line 65
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 67
    :cond_0
    invoke-static {v3, v4}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    return-void
.end method

.method private static schedule(J)V
    .locals 4

    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 73
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge$2;

    invoke-direct {v1, p0, p1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$2;-><init>(J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 78
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->REFRESH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x0

    .line 79
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static start(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->appContext:Landroid/content/Context;

    const-wide/16 v0, 0x0

    .line 56
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->schedule(J)V

    return-void
.end method

.method private static unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 306
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method
