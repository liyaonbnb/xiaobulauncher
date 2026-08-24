.class public final Lcom/deepalhome/launcher/widget/AdasWidgetBridge$registerOverlayStateReceiver$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p0, "resume_scene received, attached="

    const-string p1, "attached="

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v4, "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    const-string p0, "attached"

    const/4 v4, 0x0

    invoke-virtual {p2, p0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z

    const-string p0, "visible"

    invoke-virtual {p2, p0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayVisible:Z

    sget-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z

    if-nez p0, :cond_1

    sput-boolean v4, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRenderedByScene:Z

    :cond_1
    const-string p0, "rendered"

    invoke-virtual {p2, p0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    sget-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRenderedByScene:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v4

    :cond_3
    :goto_0
    sput-boolean v5, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRendered:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", visible="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayVisible:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", rendered="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRendered:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", renderedByScene="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRenderedByScene:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", updatedAt="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "updatedAt"

    const-wide/16 v4, 0x0

    invoke-virtual {p2, p1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-wide v2, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lastHookOverlayStateUptime:J

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    const-string p1, "com.mega.launcher.resume_scene"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sput-boolean v5, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRenderedByScene:Z

    sput-boolean v5, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRendered:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", visible="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayVisible:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", rendered="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayRendered:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    sput-wide v2, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lastOverlayStateUptime:J

    sget-object p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayStateListeners:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p2, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    const-string v1, "bridge.receiver."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :try_start_1
    sget p2, Lkotlin/Result;->$r8$clinit:I

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget p2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    const-string p0, "traceDetail"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw p0

    :cond_8
    :goto_4
    return-void
.end method
