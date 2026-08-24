.class public final Lcom/deepalhome/launcher/map/MapOverlayDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/map/MapOverlayDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/map/MapOverlayDetector;

    invoke-direct {v0}, Lcom/deepalhome/launcher/map/MapOverlayDetector;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/map/MapOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/map/MapOverlayDetector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configure()V
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->conditions:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->refreshLogcatListenerRegistration()V

    sget-object v1, Lcom/deepalhome/launcher/system/overlay/OverlayConditions;->INSTANCE:Lcom/deepalhome/launcher/system/overlay/OverlayConditions;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/launcher/system/overlay/OverlayConditions;->LAUNCHER_FOCUS:Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    sget-object v3, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->conditions:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->refreshLogcatListenerRegistration()V

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/deepalhome/launcher/map/AmapCompatibilityChecker;->INSTANCE:Lcom/deepalhome/launcher/map/AmapCompatibilityChecker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/map/AmapCompatibilityChecker;->isCompatible(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/deepalhome/launcher/map/MapUtil;->Companion:Lcom/deepalhome/launcher/map/MapUtil$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/deepalhome/launcher/map/MapUtil;->systemOverlaySensitiveDeepalMapPackages:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    sget-object v1, Lcom/deepalhome/launcher/system/overlay/OverlayConditions;->DIALOG_SERVICE:Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    sget-object v2, Lcom/deepalhome/launcher/system/overlay/OverlayConditions;->MAP_OPTION_LIST:Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    sget-object v3, Lcom/deepalhome/launcher/system/overlay/OverlayConditions;->HVAC_PANEL:Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    filled-new-array {v3, v1, v2}, [Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "conditionList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/system/overlay/OverlayConditions$OverlayCondition;

    sget-object v3, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->conditions:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->refreshLogcatListenerRegistration()V

    :cond_3
    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->isStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    monitor-exit v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->isStarted:Z

    invoke-static {}, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->refreshLogcatListenerRegistration()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
