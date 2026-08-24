.class public final synthetic Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$com$deepalhome$launcher$hud$HudFloatManager$musicChangedListener$1$onInfoChanged$1$$ExternalSyntheticLambda0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    const/16 v0, 0x2738

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget v4, v4, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v4, :pswitch_data_0

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "interval"

    invoke-static {v0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->startNewWindow(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->cancelActiveProactiveRequest()V

    sput-boolean v3, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    const-string v0, "retry"

    invoke-static {v0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->requestProactiveLocation(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    :pswitch_1
    move v4, v3

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_f

    sget-object v0, Lcom/deepalhome/launcher/util/LogcatUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LogcatUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "logcat"

    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v6, "-c"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget v6, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    move v0, v3

    goto/16 :goto_a

    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v6, "-v"

    const-string v7, "time"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_5
    instance-of v5, v0, Lkotlin/Result$Failure;

    if-eqz v5, :cond_6

    move-object v0, v1

    :cond_6
    move-object v5, v0

    check-cast v5, Ljava/lang/Process;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    sput-object v5, Lcom/deepalhome/launcher/util/LogcatUtil;->logcatProcess:Ljava/lang/Process;

    :try_start_2
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move v7, v3

    :cond_8
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v0, :cond_c

    :try_start_4
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_5
    sget v8, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_6
    instance-of v8, v0, Lkotlin/Result$Failure;

    if-eqz v8, :cond_9

    move-object v0, v1

    :cond_9
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    add-int/2addr v7, v2

    sget-object v0, Lcom/deepalhome/launcher/util/LogcatUtil;->listenerRegistrations:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/util/LogcatUtil$ListenerRegistration;

    iget-object v10, v0, Lcom/deepalhome/launcher/util/LogcatUtil$ListenerRegistration;->filter:Lcom/deepalhome/launcher/util/LogcatUtil$ListenerFilter;

    invoke-virtual {v10, v8}, Lcom/deepalhome/launcher/util/LogcatUtil$ListenerFilter;->matches$app_release(Ljava/lang/String;)Z

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v10, :cond_b

    :try_start_6
    sget v10, Lkotlin/Result;->$r8$clinit:I

    iget-object v0, v0, Lcom/deepalhome/launcher/util/LogcatUtil$ListenerRegistration;->listener:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_7
    sget v10, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v6, v1}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    sget v6, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_9
    sget-object v0, Lcom/deepalhome/launcher/util/LogcatUtil;->logcatProcess:Ljava/lang/Process;

    if-ne v0, v5, :cond_d

    sput-object v1, Lcom/deepalhome/launcher/util/LogcatUtil;->logcatProcess:Ljava/lang/Process;

    :cond_d
    const/16 v0, 0x64

    if-le v7, v0, :cond_4

    move v0, v2

    :goto_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_f

    if-nez v0, :cond_3

    add-int/2addr v4, v2

    const-wide/16 v5, 0x7d0

    :try_start_a
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_2

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_c

    :goto_b
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-static {v6, v2}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_c
    :try_start_d
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    sget v3, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_d
    sget-object v0, Lcom/deepalhome/launcher/util/LogcatUtil;->logcatProcess:Ljava/lang/Process;

    if-ne v0, v5, :cond_e

    sput-object v1, Lcom/deepalhome/launcher/util/LogcatUtil;->logcatProcess:Ljava/lang/Process;

    :cond_e
    throw v2

    :cond_f
    :goto_e
    return-void

    :pswitch_2
    sget-object v0, Lcom/deepalhome/launcher/util/AutoStartAppUtil$StartState;->Completed:Lcom/deepalhome/launcher/util/AutoStartAppUtil$StartState;

    sput-object v0, Lcom/deepalhome/launcher/util/AutoStartAppUtil;->startState:Lcom/deepalhome/launcher/util/AutoStartAppUtil$StartState;

    sget-object v0, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->INSTANCE:Lcom/deepalhome/launcher/task/ScheduledTaskManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/task/ScheduledTaskManager;->notifyDesktopLaunched()V

    return-void

    :pswitch_3
    sget-object v0, Lcom/deepalhome/launcher/map/MapUtil;->Companion:Lcom/deepalhome/launcher/map/MapUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x271a

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    sget-object v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->Companion:Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;

    invoke-static {v1}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;->scheduleAutoNavi$default(Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;)V

    sget-object v1, Lcom/deepalhome/launcher/util/LauncherUtil;->Companion:Lcom/deepalhome/launcher/util/LauncherUtil$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LauncherUtil$Companion;->backToHomeAndShowWindow()V

    sget-object v1, Lcom/deepalhome/launcher/map/MapUtil;->Companion:Lcom/deepalhome/launcher/map/MapUtil$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v4, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "KEY_TYPE"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "IS_START_NAVI"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "DEST"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    sget-object v1, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->Companion:Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;

    invoke-static {v1}, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;->scheduleAutoNavi$default(Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;)V

    sget-object v1, Lcom/deepalhome/launcher/util/LauncherUtil;->Companion:Lcom/deepalhome/launcher/util/LauncherUtil$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LauncherUtil$Companion;->backToHomeAndShowWindow()V

    sget-object v1, Lcom/deepalhome/launcher/map/MapUtil;->Companion:Lcom/deepalhome/launcher/map/MapUtil$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "KEY_TYPE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "IS_START_NAVI"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    sget-boolean v0, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object v1, v3

    goto :goto_f

    :catchall_9
    move-exception v0

    goto :goto_11

    :cond_10
    :goto_f
    monitor-exit v2

    if-nez v1, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/map/MapController$MapFrame;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapController$MapFrame;->isValid()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_10

    :cond_12
    iget v2, v0, Lcom/deepalhome/launcher/map/MapController$MapFrame;->x:I

    iget v3, v0, Lcom/deepalhome/launcher/map/MapController$MapFrame;->y:I

    iget v4, v0, Lcom/deepalhome/launcher/map/MapController$MapFrame;->width:I

    iget v5, v0, Lcom/deepalhome/launcher/map/MapController$MapFrame;->height:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, Lcom/deepalhome/launcher/map/MapController;->show(IIIIIZLjava/lang/String;)Z

    :goto_10
    return-void

    :goto_11
    monitor-exit v2

    throw v0

    :pswitch_7
    invoke-static {}, Lcom/deepalhome/launcher/task/TriggerMonitor;->$r8$lambda$BvPZKACsR1Xi_tHVFXUoEpZGV5A()V

    return-void

    :pswitch_8
    invoke-static {}, Lcom/deepalhome/launcher/task/TaskExecutor;->$r8$lambda$WZbt7vkfpAcQCepoZ_rfr58jWPk()V

    return-void

    :pswitch_9
    sget-object v0, Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher;->currentPayload:Lcom/deepalhome/launcher/music/ttml/LyricPayload;

    if-nez v0, :cond_13

    goto :goto_12

    :cond_13
    sget-object v1, Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher;->INSTANCE:Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher;->rebuildTimeline(Lcom/deepalhome/launcher/music/ttml/LyricPayload;)V

    invoke-static {}, Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher;->dispatchCurrentSnapshot()V

    :goto_12
    return-void

    :pswitch_a
    sput-boolean v3, Lcom/deepalhome/launcher/music/MusicManager;->refreshScheduled:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/deepalhome/launcher/music/MusicManager;->lastRefreshAt:J

    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->binder:Lcom/deepalhome/launcher/music/MusicService$MusicServiceBinder;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/MusicService$MusicServiceBinder;->refreshMediaController()V

    :cond_14
    :pswitch_b
    return-void

    :pswitch_c
    sput-object v1, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->showDelayRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    sget-object v0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->INSTANCE:Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMuyuEnabled()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_13

    :cond_15
    sget-boolean v0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->isHiddenBySpeed:Z

    if-nez v0, :cond_16

    goto :goto_13

    :cond_16
    sput-boolean v3, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->isHiddenBySpeed:Z

    sget-object v0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->control:Lcom/petterp/floatingx/imp/app/FxAppControlImp;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/petterp/floatingx/imp/app/FxAppControlImp;->show()V

    :cond_17
    :goto_13
    return-void

    :pswitch_d
    sput-object v1, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->hideDelayRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    sget-object v0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->INSTANCE:Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getMuyuSafetyModeEnabled()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMuyuEnabled()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_14

    :cond_19
    sget-boolean v0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->isHiddenBySpeed:Z

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_1a
    sput-boolean v2, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->isHiddenBySpeed:Z

    sget-object v0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->control:Lcom/petterp/floatingx/imp/app/FxAppControlImp;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/petterp/floatingx/imp/app/FxAppControlImp;->hide()V

    :cond_1b
    :goto_14
    return-void

    :pswitch_e
    invoke-static {}, Lcom/deepalhome/launcher/config/ConfigManager;->$r8$lambda$HaiqzKLFNSOkBSzVrL7kEvFN9bg()V

    return-void

    :pswitch_f
    sget-object v0, Lcom/deepalhome/launcher/ble/menu/RadialMenuManager;->INSTANCE:Lcom/deepalhome/launcher/ble/menu/RadialMenuManager;

    invoke-static {v0}, Lcom/deepalhome/launcher/ble/menu/RadialMenuManager;->hideMenu$default(Lcom/deepalhome/launcher/ble/menu/RadialMenuManager;)V

    return-void

    :pswitch_10
    sget-object v0, Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService;->Companion:Lcom/deepalhome/launcher/accessibility/AutoNaviAccessibilityService$Companion;

    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->showWindow()V

    return-void

    :pswitch_11
    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    :try_start_f
    sget v4, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/AppUtil;->loadAppsInternal()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_15

    :catchall_a
    move-exception v0

    sget v4, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_16

    :cond_1c
    new-instance v0, Lcom/deepalhome/launcher/app/App;

    const v4, 0x7f13041a

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Settings"

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/deepalhome/launcher/app/App;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/deepalhome/launcher/app/App;

    const v5, 0x7f130477

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "WallPaperCenter"

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lcom/deepalhome/launcher/app/App;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v4}, [Lcom/deepalhome/launcher/app/App;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_16
    check-cast v0, Ljava/util/ArrayList;

    sput-object v0, Lcom/deepalhome/launcher/util/AppUtil;->cachedApps:Ljava/util/ArrayList;

    sget-object v4, Lcom/deepalhome/launcher/util/AppUtil;->appLoadLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    sput-boolean v3, Lcom/deepalhome/launcher/util/AppUtil;->isLoadingApps:Z

    new-instance v5, Ljava/util/ArrayList;

    sget-object v6, Lcom/deepalhome/launcher/util/AppUtil;->pendingAppCallbacks:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    sget-boolean v6, Lcom/deepalhome/launcher/util/AppUtil;->pendingForceRefresh:Z

    sput-boolean v3, Lcom/deepalhome/launcher/util/AppUtil;->pendingForceRefresh:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/deepalhome/launcher/util/AppUtil;->deliverApps(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_17

    :cond_1d
    sget-object v3, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/util/AppUtil;->appChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/deepalhome/launcher/util/AppUtil;->deliverApps(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_18

    :cond_1e
    sget-object v3, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x30

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/app/App;

    sget-object v4, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/app/App;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/deepalhome/launcher/util/AppUtil;->ensureIconBitmapAsync(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_19

    :cond_1f
    if-eqz v6, :cond_20

    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3}, Lcom/deepalhome/launcher/util/AppUtil;->loadAppsAsync$default(Lcom/deepalhome/launcher/util/AppUtil;ZLkotlin/jvm/functions/Function1;I)V

    :cond_20
    return-void

    :catchall_b
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
