.class final Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridgeCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PublishSequenceGate"
.end annotation


# instance fields
.field private publishedSequence:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 185
    iput-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->publishedSequence:J

    return-void
.end method


# virtual methods
.method declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    .line 198
    :try_start_0
    iput-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->publishedSequence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized shouldPublish(JZZZ)Z
    .locals 2

    monitor-enter p0

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 189
    :try_start_0
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->publishedSequence:J

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    .line 190
    iput-wide p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->publishedSequence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p4, :cond_1

    .line 193
    :try_start_1
    iput-wide p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$PublishSequenceGate;->publishedSequence:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 194
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method
