.class final Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridgeCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RequestGate"
.end annotation


# instance fields
.field private currentKey:Ljava/lang/String;

.field private generation:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    const-string v0, ""

    iput-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method declared-synchronized begin(Ljava/lang/String;)J
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 120
    :try_start_0
    const-string p1, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 121
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 122
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey:Ljava/lang/String;

    .line 123
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->generation:J

    .line 125
    :cond_1
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->generation:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method declared-synchronized currentKey()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 133
    :try_start_0
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized isCurrent(JLjava/lang/String;)Z
    .locals 2

    monitor-enter p0

    .line 129
    :try_start_0
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->generation:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized reset()V
    .locals 4

    monitor-enter p0

    .line 137
    :try_start_0
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->generation:J

    .line 138
    const-string v0, ""

    iput-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$RequestGate;->currentKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
