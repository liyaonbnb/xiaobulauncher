.class public final Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;-><init>()V

    return-void
.end method

.method public static clearExpiredPendingTaskReloadRequestLocked$default(Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestedAt$cp()J

    move-result-wide v2

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result p0

    const-wide/16 v4, 0x0

    if-gtz p0, :cond_0

    invoke-static {v4, v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestedAt$cp(J)V

    goto :goto_0

    :cond_0
    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    sub-long/2addr v0, v2

    const-wide/16 v6, 0x3a98

    cmp-long p0, v0, v6

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestedAt$cp(J)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result p0

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestCount$cp(I)V

    sget-object v4, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestedAt="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", count="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ageMs="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view.taskReload.expired"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized pendingTaskReloadCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;->clearExpiredPendingTaskReloadRequestLocked$default(Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
