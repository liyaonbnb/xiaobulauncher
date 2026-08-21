.class public Lcom/xlsyn/light/LightHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LightHandler"

.field private static lightHandler:Lcom/xlsyn/light/LightHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "light"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/xlsyn/light/LightHandler;
    .locals 2

    .line 1
    const-class v0, Lcom/xlsyn/light/LightHandler;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/xlsyn/light/LightHandler;->lightHandler:Lcom/xlsyn/light/LightHandler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/xlsyn/light/LightHandler;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/xlsyn/light/LightHandler;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/xlsyn/light/LightHandler;->lightHandler:Lcom/xlsyn/light/LightHandler;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/xlsyn/light/LightHandler;->lightHandler:Lcom/xlsyn/light/LightHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public synchronized native nativeDestroy()V
.end method

.method public synchronized native nativeGetGuideInfo()Lcom/xlsyn/light/bean/GuideInfoResult;
.end method

.method public synchronized native nativeGetLightInfo()Lcom/xlsyn/light/bean/LightInfoResult;
.end method

.method public synchronized native nativeGetVersion()Ljava/lang/String;
.end method

.method public synchronized native nativeInit(Ljava/lang/String;JIILjava/lang/String;)Z
.end method

.method public synchronized native nativeSetRoute([Lcom/xlsyn/light/bean/LLPoint;I)Z
.end method

.method public synchronized native nativeSetTTSLevel(I)Z
.end method

.method public synchronized native nativeUpdateGeoPos(JIIIIII)Z
.end method
