.class final Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridgeCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TrackConfirmationGate"
.end annotation


# instance fields
.field private currentKey:Ljava/lang/String;

.field private pendingConfirmations:I

.field private pendingKey:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    const-string v0, ""

    iput-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->currentKey:Ljava/lang/String;

    .line 145
    iput-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingKey:Ljava/lang/String;

    return-void
.end method

.method private clearPending()V
    .locals 1

    .line 178
    const-string v0, ""

    iput-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingKey:Ljava/lang/String;

    const/4 v0, 0x0

    .line 179
    iput v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingConfirmations:I

    return-void
.end method


# virtual methods
.method declared-synchronized observe(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    .line 149
    :try_start_0
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 151
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->currentKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 152
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->currentKey:Ljava/lang/String;

    .line 153
    invoke-direct {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->clearPending()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    monitor-exit p0

    return v2

    .line 156
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->currentKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 157
    invoke-direct {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->clearPending()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    monitor-exit p0

    return v2

    .line 160
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 161
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingKey:Ljava/lang/String;

    .line 162
    iput v2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingConfirmations:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    monitor-exit p0

    return v1

    .line 165
    :cond_3
    :try_start_4
    iget v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingConfirmations:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->pendingConfirmations:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_4

    .line 166
    monitor-exit p0

    return v1

    .line 167
    :cond_4
    :try_start_5
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->currentKey:Ljava/lang/String;

    .line 168
    invoke-direct {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->clearPending()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    .line 173
    :try_start_0
    const-string v0, ""

    iput-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->currentKey:Ljava/lang/String;

    .line 174
    invoke-direct {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$TrackConfirmationGate;->clearPending()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
