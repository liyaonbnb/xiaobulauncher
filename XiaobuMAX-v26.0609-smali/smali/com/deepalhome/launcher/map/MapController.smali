.class public final Lcom/deepalhome/launcher/map/MapController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/map/MapController;

.field public static final cornerInset$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static final cornerRadius$delegate:Lkotlin/SynchronizedLazyImpl;

.field public static volatile isShowing:Z

.field public static lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

.field public static lastMapPackageName:Ljava/lang/String;

.field public static lastOwnerToken:Ljava/lang/String;

.field public static lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

.field public static final lock:Ljava/lang/Object;

.field public static final ownerReleaseListeners:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/map/MapController;

    invoke-direct {v0}, Lcom/deepalhome/launcher/map/MapController;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/map/MapController;->ownerReleaseListeners:Ljava/util/LinkedHashSet;

    sget-object v0, Lcom/deepalhome/launcher/map/MapController$cornerRadius$2;->INSTANCE:Lcom/deepalhome/launcher/map/MapController$cornerRadius$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/map/MapController;->cornerRadius$delegate:Lkotlin/SynchronizedLazyImpl;

    sget-object v0, Lcom/deepalhome/launcher/map/MapController$cornerInset$2;->INSTANCE:Lcom/deepalhome/launcher/map/MapController$cornerInset$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/map/MapController;->cornerInset$delegate:Lkotlin/SynchronizedLazyImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dismiss()V
    .locals 5

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    if-nez v1, :cond_0

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/map/MapController;->resolveProtocol(Ljava/lang/String;)Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter v0

    :try_start_1
    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastMapPackageName:Ljava/lang/String;

    sput-boolean v2, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.plus.closemap"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    monitor-enter v0

    :try_start_2
    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    sput-object v3, Lcom/deepalhome/launcher/map/MapController;->lastMapPackageName:Ljava/lang/String;

    sput-boolean v2, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "club.deepal.floatmap"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "KEY_CMD"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    :goto_1
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static getCornerInset()I
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->cornerInset$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static hide(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    if-nez v1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/map/MapController;->resolveProtocol(Ljava/lang/String;)Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    if-eqz p0, :cond_3

    monitor-enter v0

    :try_start_2
    sget-object v2, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_5

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    monitor-enter v0

    :try_start_4
    sget-boolean v1, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sput-boolean v3, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastMapPackageName:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.plus.closemap"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    monitor-enter v0

    :try_start_5
    sget-boolean v1, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sput-boolean v3, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    sput-object v2, Lcom/deepalhome/launcher/map/MapController;->lastMapPackageName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "club.deepal.floatmap"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "KEY_CMD"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    :goto_2
    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/deepalhome/launcher/map/MapController;->notifyOwnerReleased(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public static isShowing(Ljava/lang/String;)Z
    .locals 2

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    return p0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static notifyOwnerReleased(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->ownerReleaseListeners:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_1
    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    goto :goto_0

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static recordShow(Lcom/deepalhome/launcher/map/MapController$MapFrame;Lcom/deepalhome/launcher/map/MapController$MapProtocol;Ljava/lang/String;Ljava/lang/String;Z)Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->REJECTED:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    :try_start_1
    sget-boolean p4, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    if-eqz p4, :cond_1

    sget-object p4, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    if-ne p1, p4, :cond_1

    sget-object p4, Lcom/deepalhome/launcher/map/MapController;->lastMapPackageName:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->DUPLICATE:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    sput-object p0, Lcom/deepalhome/launcher/map/MapController;->lastFrame:Lcom/deepalhome/launcher/map/MapController$MapFrame;

    sput-object p3, Lcom/deepalhome/launcher/map/MapController;->lastOwnerToken:Ljava/lang/String;

    sput-object p1, Lcom/deepalhome/launcher/map/MapController;->lastProtocol:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    sput-object p2, Lcom/deepalhome/launcher/map/MapController;->lastMapPackageName:Ljava/lang/String;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/deepalhome/launcher/map/MapController;->isShowing:Z

    sget-object p0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->RECORDED:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static resolveProtocol(Ljava/lang/String;)Lcom/deepalhome/launcher/map/MapController$MapProtocol;
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/map/MapUtil;->Companion:Lcom/deepalhome/launcher/map/MapUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/map/MapUtil;->deepalMapPackages:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/deepalhome/launcher/map/MapController$MapProtocol;->DEEPAL_PLUGIN:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    goto :goto_0

    :cond_0
    const-string v0, "com.autonavi.amapauto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/map/MapController$MapProtocol;->AMAP_PLUS:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const-string v1, "amapauto"

    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "np"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/map/MapController$MapProtocol;->AMAP_PLUS:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/deepalhome/launcher/map/MapController$MapProtocol;->FLOAT_MAP:Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    :goto_0
    return-object p0
.end method

.method public static sendBroadcastSafely(Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :cond_0
    :goto_0
    return-void
.end method

.method public static setTheme(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2740

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "EXTRA_DAY_NIGHT_MODE"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    return-void
.end method

.method public static show(IIIIIZLjava/lang/String;)Z
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    sget-object v6, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v6}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->handleSelectedPackage(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v6}, Lcom/deepalhome/launcher/map/MapController;->resolveProtocol(Ljava/lang/String;)Lcom/deepalhome/launcher/map/MapController$MapProtocol;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v9, Lcom/deepalhome/launcher/map/MapController;->cornerRadius$delegate:Lkotlin/SynchronizedLazyImpl;

    const/4 v12, 0x1

    if-eqz v8, :cond_a

    const-string v13, "r"

    const-string v14, "h"

    const-string v15, "w"

    const-string v10, "y"

    const-string v11, "x"

    move-object/from16 v17, v9

    const-string v9, "com.autonavi.plus.showmap"

    if-eq v8, v12, :cond_7

    const/4 v12, 0x2

    if-ne v8, v12, :cond_6

    new-instance v8, Lcom/deepalhome/launcher/map/MapController$MapFrame;

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/deepalhome/launcher/map/MapController$MapFrame;-><init>(IIII)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/map/MapController$MapFrame;->isValid()Z

    move-result v16

    if-nez v16, :cond_2

    :cond_1
    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/map/MapController;->getCornerInset()I

    move-result v16

    add-int v0, v16, v0

    invoke-static {}, Lcom/deepalhome/launcher/map/MapController;->getCornerInset()I

    move-result v16

    add-int v1, v16, v1

    invoke-static {}, Lcom/deepalhome/launcher/map/MapController;->getCornerInset()I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    sub-int v2, v2, v16

    invoke-static {}, Lcom/deepalhome/launcher/map/MapController;->getCornerInset()I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    sub-int v3, v3, v16

    if-lez v2, :cond_1

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v8, v7, v6, v5, v4}, Lcom/deepalhome/launcher/map/MapController;->recordShow(Lcom/deepalhome/launcher/map/MapController$MapFrame;Lcom/deepalhome/launcher/map/MapController$MapProtocol;Ljava/lang/String;Ljava/lang/String;Z)Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    if-eq v4, v12, :cond_1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/2addr v0, v2

    invoke-virtual {v4, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/2addr v1, v3

    invoke-virtual {v4, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v4, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v4}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x2

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    :goto_1
    invoke-static {v11}, Lcom/deepalhome/launcher/map/MapController;->setTheme(I)V

    :cond_5
    :goto_2
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sub-int v1, v1, p4

    new-instance v8, Lcom/deepalhome/launcher/map/MapController$MapFrame;

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/deepalhome/launcher/map/MapController$MapFrame;-><init>(IIII)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/map/MapController$MapFrame;->isValid()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v8, v7, v6, v5, v4}, Lcom/deepalhome/launcher/map/MapController;->recordShow(Lcom/deepalhome/launcher/map/MapController$MapFrame;Lcom/deepalhome/launcher/map/MapController$MapProtocol;Ljava/lang/String;Ljava/lang/String;Z)Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/2addr v0, v2

    invoke-virtual {v4, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/2addr v1, v3

    invoke-virtual {v4, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-static {v4}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x2

    goto :goto_3

    :cond_9
    const/4 v11, 0x1

    :goto_3
    invoke-static {v11}, Lcom/deepalhome/launcher/map/MapController;->setTheme(I)V

    goto :goto_2

    :cond_a
    move-object/from16 v17, v9

    sub-int v1, v1, p4

    new-instance v8, Lcom/deepalhome/launcher/map/MapController$MapFrame;

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/deepalhome/launcher/map/MapController$MapFrame;-><init>(IIII)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/map/MapController$MapFrame;->isValid()Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v7, v6, v5, v4}, Lcom/deepalhome/launcher/map/MapController;->recordShow(Lcom/deepalhome/launcher/map/MapController$MapFrame;Lcom/deepalhome/launcher/map/MapController$MapProtocol;Ljava/lang/String;Ljava/lang/String;Z)Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_d

    const/4 v6, 0x2

    if-eq v4, v6, :cond_e

    new-instance v4, Landroid/content/Intent;

    const-string v7, "club.deepal.floatmap"

    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "KEY_CMD"

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v9, "KEY_X"

    invoke-virtual {v4, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_Y"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_WIDTH"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_HEIGHT"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "KEY_RADIUS"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-static {v4}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->sendBroadcastSafely(Landroid/content/Intent;)V

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    if-eqz v0, :cond_c

    move v11, v6

    goto :goto_4

    :cond_c
    move v11, v5

    :goto_4
    invoke-static {v11}, Lcom/deepalhome/launcher/map/MapController;->setTheme(I)V

    :cond_d
    move v10, v5

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    move v10, v9

    :goto_5
    return v10
.end method
