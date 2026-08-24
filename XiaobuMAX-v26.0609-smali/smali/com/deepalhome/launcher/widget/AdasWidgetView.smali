.class public final Lcom/deepalhome/launcher/widget/AdasWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;
.implements Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
        "Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;",
        ">;",
        "Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;",
        "Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;

.field private static final DEFERRED_VISIBILITY_RECHECK_MS:J = 0x1f4L

.field private static final DRAG_RECT_PUBLISH_DELAY_MS:J = 0x50L

.field private static final DRAG_RECT_PUBLISH_SUPPRESS_MS:J = 0x12cL

.field private static final FORCE_STOP_DESTROY_WAIT_MS:J = 0xc8L

.field private static final FORCE_STOP_TIMEOUT_MS:J = 0xbb8L

.field private static final HOST_OVERLAY_RECOVERY_MAX_ATTEMPTS:I = 0x8

.field private static final HOST_OVERLAY_RECOVERY_RETRY_MS:J = 0x1c2L

.field private static final MAX_WINDOW_FRAME_RETRIES:I = 0x3

.field private static final OVERLAY_STATE_SYNC_WAIT_MS:J = 0xb4L

.field private static final PENDING_TASK_RELOAD_MAX_AGE_MS:J = 0x3a98L

.field private static final POST_LAUNCH_STATE_SYNC_INITIAL_DELAY_MS:J = 0x384L

.field private static final POST_LAUNCH_STATE_SYNC_INTERVAL_MS:J = 0x2bcL

.field private static final POST_LAUNCH_STATE_SYNC_MAX_ATTEMPTS:I = 0x6

.field private static final attachedInstances:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/deepalhome/launcher/widget/AdasWidgetView;",
            ">;"
        }
    .end annotation
.end field

.field private static nextAttachedInstanceOrder:J

.field private static pendingTaskReloadRequestCount:I

.field private static pendingTaskReloadRequestedAt:J


# instance fields
.field private attachedInstanceOrder:J

.field private final barVisibilityListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private blurInitialized:Z

.field private deferredOverlayVisibilityRecheckPosted:Z

.field private final deferredOverlayVisibilityRecheckRunnable:Ljava/lang/Runnable;

.field private dragging:Z

.field private hasOwnedDisplayedOverlay:Z

.field private hostOverlayAllowed:Z

.field private hostOverlayRecoveryActive:Z

.field private hostOverlayRecoveryAttempts:I

.field private hostOverlayRecoveryPosted:Z

.field private hostOverlayRecoveryReason:Ljava/lang/String;

.field private final hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

.field private hostOverlayRecoveryStartedAt:J

.field private hostOverlayRecoveryWasDisplayed:Z

.field private isNightMode:Z

.field private launchRequested:Z

.field private final maxBlurRadius$delegate:Lkotlin/Lazy;

.field private overlayDisplayedFreshHookStateRequiredAfter:J

.field private final overlayOwnerToken:Ljava/lang/String;

.field private overlayStateCheckPending:Z

.field private final postLaunchOverlayStateSyncRunnable:Ljava/lang/Runnable;

.field private postLaunchStateSyncAttempts:I

.field private final publishTargetRectRunnable:Ljava/lang/Runnable;

.field private removeOverlayStateListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private revealOverlayAfterNextRectPublish:Z

.field private rootCheckPendingCount:I

.field private final startInitializationAfterStateSyncRunnable:Ljava/lang/Runnable;

.field private suppressNextRectPublishUntil:J

.field private final updateOverlayVisibilityRunnable:Ljava/lang/Runnable;

.field private widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

.field private windowFrameRetryCount:I

.field private windowFrameRetryPosted:Z


# direct methods
.method public static synthetic $r8$lambda$2pRbGdCn3E5hVUVRO6g4ifKn6qg(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectRunnable$lambda$1(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6OYsfw-JqMrTw20oeOV1SL4VgpA(Lcom/deepalhome/launcher/widget/AdasWidgetView;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable$lambda$4(Lcom/deepalhome/launcher/widget/AdasWidgetView;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JMqy6nCxnQ9MCrny_kK380Vu-kg(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->scheduleWindowFrameRetry$lambda$5(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TlqzJN76zma8DUTPzyll9CcmU_k(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitializationAfterStateSyncRunnable$lambda$0(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aegRw1jgeTorJmmp3V8SIVf5LKQ(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded$lambda$14(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qpO8cv4o4GTPMlsRE2PkRJ7IMzA(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilityRunnable$lambda$2(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8LYygDf1Q2YgGBTwD7uKZvD1NY(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckRunnable$lambda$3(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->Companion:Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->attachedInstances:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p2, v1, v1, v2, v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    .line 5
    const-string p2, ""

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "adas-"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    .line 7
    new-instance p2, Lcom/deepalhome/launcher/widget/AdasWidgetView$maxBlurRadius$2;

    invoke-direct {p2, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$maxBlurRadius$2;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->maxBlurRadius$delegate:Lkotlin/Lazy;

    .line 8
    new-instance p2, Lcom/deepalhome/launcher/widget/AdasWidgetView$barVisibilityListener$1;

    invoke-direct {p2, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$barVisibilityListener$1;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    .line 9
    new-instance p2, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitializationAfterStateSyncRunnable:Ljava/lang/Runnable;

    .line 10
    new-instance p2, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectRunnable:Ljava/lang/Runnable;

    .line 11
    new-instance p2, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilityRunnable:Ljava/lang/Runnable;

    .line 12
    new-instance p2, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckRunnable:Ljava/lang/Runnable;

    .line 13
    new-instance p2, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0, p1}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    .line 14
    new-instance p2, Lcom/koushikdutta/async/AsyncServer$1;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0, p1}, Lcom/koushikdutta/async/AsyncServer$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchOverlayStateSyncRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$canServeTaskReloadRequest(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->canServeTaskReloadRequest()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$continueInitializationAfterRootGranted(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->continueInitializationAfterRootGranted(Z)V

    return-void
.end method

.method public static final synthetic access$finishHostOverlayRecovery(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->finishHostOverlayRecovery(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$forceStopAdas(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->forceStopAdas()V

    return-void
.end method

.method public static final synthetic access$getAttachedInstances$cp()Ljava/util/LinkedHashSet;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->attachedInstances:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic access$getDragging$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    return p0
.end method

.method public static final synthetic access$getHostOverlayAllowed$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    return p0
.end method

.method public static final synthetic access$getHostOverlayRecoveryActive$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    return p0
.end method

.method public static final synthetic access$getLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    return p0
.end method

.method public static final synthetic access$getNextAttachedInstanceOrder$cp()J
    .locals 2

    sget-wide v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->nextAttachedInstanceOrder:J

    return-wide v0
.end method

.method public static final synthetic access$getOverlayStateCheckPending$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    return p0
.end method

.method public static final synthetic access$getPendingTaskReloadRequestCount$cp()I
    .locals 1

    sget v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->pendingTaskReloadRequestCount:I

    return v0
.end method

.method public static final synthetic access$getPendingTaskReloadRequestedAt$cp()J
    .locals 2

    sget-wide v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->pendingTaskReloadRequestedAt:J

    return-wide v0
.end method

.method public static final synthetic access$getPostLaunchOverlayStateSyncRunnable$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchOverlayStateSyncRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchStateSyncAttempts:I

    return p0
.end method

.method public static final synthetic access$getRootCheckPendingCount$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->rootCheckPendingCount:I

    return p0
.end method

.method public static final synthetic access$isFreshDisplayedRequirementSatisfied(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isFreshDisplayedRequirementSatisfied()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isHostOverlayRecoveryConfirmed(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isHostOverlayRecoveryConfirmed()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isOverlayOwnedByThisView(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isOwnedOverlayDisplayedForCurrentState(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOwnedOverlayDisplayedForCurrentState()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$refreshPlaceholder(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void
.end method

.method public static final synthetic access$reloadAdasFromTaskAction(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->reloadAdasFromTaskAction()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$reloadCandidatePriority(Lcom/deepalhome/launcher/widget/AdasWidgetView;)J
    .locals 2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->reloadCandidatePriority()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$requestHostOverlayRecovery(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestHostOverlayRecovery(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resolveOverlayVisibilityDecision(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveOverlayVisibilityDecision()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAttachedInstanceOrder$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->attachedInstanceOrder:J

    return-void
.end method

.method public static final synthetic access$setHasOwnedDisplayedOverlay$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hasOwnedDisplayedOverlay:Z

    return-void
.end method

.method public static final synthetic access$setHostOverlayRecoveryWasDisplayed$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    return-void
.end method

.method public static final synthetic access$setLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    return-void
.end method

.method public static final synthetic access$setNextAttachedInstanceOrder$cp(J)V
    .locals 0

    sput-wide p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->nextAttachedInstanceOrder:J

    return-void
.end method

.method public static final synthetic access$setOverlayDisplayedFreshHookStateRequiredAfter$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    return-void
.end method

.method public static final synthetic access$setOverlayStateCheckPending$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    return-void
.end method

.method public static final synthetic access$setPendingTaskReloadRequestCount$cp(I)V
    .locals 0

    sput p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->pendingTaskReloadRequestCount:I

    return-void
.end method

.method public static final synthetic access$setPendingTaskReloadRequestedAt$cp(J)V
    .locals 0

    sput-wide p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->pendingTaskReloadRequestedAt:J

    return-void
.end method

.method public static final synthetic access$setPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchStateSyncAttempts:I

    return-void
.end method

.method public static final synthetic access$setRootCheckPendingCount$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->rootCheckPendingCount:I

    return-void
.end method

.method public static final synthetic access$startAdasActivity(Lcom/deepalhome/launcher/widget/AdasWidgetView;Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startAdasActivity(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$trace(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateOverlayVisibility(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibility()V

    return-void
.end method

.method private final applyBlurRadius()V
    .locals 5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->blurInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v0

    const-string v1, "blurView"

    if-gtz v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->cancelFreeze(Leightbitlab/com/blurview/BlurView;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    return-void

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->getMaxBlurRadius()F

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->getMaxBlurRadius()F

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptBlurRadius(IF)F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v2, v0}, Leightbitlab/com/blurview/BlurView;->setBlurRadius(F)V

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0c0019

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->scheduleFreeze(Leightbitlab/com/blurview/BlurView;J)V

    return-void
.end method

.method private final canServeTaskReloadRequest()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveOverlayVisibilityDecision()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    move-result-object p0

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->SHOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final cancelDeferredOverlayVisibilityRecheck()V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckPosted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckPosted:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final cancelHostOverlayRecovery(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "cause="

    const-string v1, ", reason="

    invoke-static {v0, p1, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempts="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", posted="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hostOverlayRecovery.cancel"

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    iput p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    const-string v0, ""

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryStartedAt:J

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic cancelHostOverlayRecovery$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "cancel"

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelHostOverlayRecovery(Ljava/lang/String;)V

    return-void
.end method

.method private final continueInitializationAfterRootGranted(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "displayed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", owned="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", freshState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->hasFreshOverlayState$default(Lcom/deepalhome/launcher/widget/AdasWidgetBridge;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", forceRestart="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "continueAfterRoot"

    invoke-direct {p0, v2, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string p1, "forceRestart"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelHostOverlayRecovery(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitializationAfterStateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitialization(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOwnedOverlayDisplayedForCurrentState()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->hasFreshOverlayState$default(Lcom/deepalhome/launcher/widget/AdasWidgetBridge;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestOverlayStateBeforeInit()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {p0, v2, v0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitialization$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic continueInitializationAfterRootGranted$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->continueInitializationAfterRootGranted(Z)V

    return-void
.end method

.method private static final deferredOverlayVisibilityRecheckRunnable$lambda$3(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckPosted:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveOverlayVisibilityDecision()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "decision="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", owned="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", displayed="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "deferredOverlayVisibility.recheck"

    invoke-direct {p0, v6, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->WAIT_FOR_WINDOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deferredOverlayVisibility.keepOwner"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibility()V

    return-void
.end method

.method private final dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, p1}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final dispatchPendingTaskReloadIfNeeded$lambda$14(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$trigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->Companion:Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;->clearExpiredPendingTaskReloadRequestLocked$default(Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$canServeTaskReloadRequest(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestedAt$cp()J

    move-result-wide v1

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestCount$cp(I)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v3

    if-gtz v3, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestedAt$cp(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "taskReload.consumePending"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trigger="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", queuedAt="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", pending="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;->pendingTaskReloadCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->reloadAdasFromTaskAction()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v3

    if-gtz v3, :cond_3

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestedAt$cp(J)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPendingTaskReloadRequestCount$cp(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    const-string v3, "taskReload.restorePending"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trigger="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", queuedAt="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", pending="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;->pendingTaskReloadCount()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    monitor-exit v0

    throw p0

    :cond_4
    monitor-enter v0

    :try_start_2
    invoke-static {v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;->clearExpiredPendingTaskReloadRequestLocked$default(Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPendingTaskReloadRequestCount$cp()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    monitor-exit v0

    if-eqz v4, :cond_6

    const-string v0, ".next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V

    :cond_6
    :goto_6
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    return-void

    :goto_7
    monitor-exit v0

    throw p0
.end method

.method private final ensureRootAndContinue(Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->showInitializationPlaceholder()V

    iget v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->rootCheckPendingCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->rootCheckPendingCount:I

    sget-object v0, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    new-instance v2, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/util/RootAccessState;->probeCurrentRootAccessAsync$default(Lcom/deepalhome/launcher/util/RootAccessState;Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_1
    :goto_0
    const-string p2, "reason="

    const-string v0, ", attached="

    invoke-static {p2, p1, v0}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isPreview="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rootCheckedLaunch.skip"

    invoke-direct {p0, p2, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final finishHostOverlayRecovery(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "hostOverlayRecovery.success"

    const-string v1, "source="

    const-string v2, ", reason="

    invoke-static {v1, p1, v2}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attempts="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayed="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freshHook="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryStartedAt:J

    sget-object v3, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    const/4 v7, 0x0

    if-lez v6, :cond_1

    :try_start_0
    sget-wide v8, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lastHookOverlayStateUptime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v8, v1

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    move v1, v7

    :goto_0
    monitor-exit v3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    iput-boolean v7, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    iput v7, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    const-string p1, ""

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    iput-boolean v7, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    iput-wide v4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryStartedAt:J

    iput-wide v4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final forceStopAdas()V
    .locals 6

    const-string v0, "exit="

    const-string v1, "force-stop failed: "

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "forceStop.suStart"

    const/4 v4, 0x2

    invoke-static {p0, v3, v2, v4, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v4, "su"

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "am force-stop com.mega.adas\n"

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v5, "exit\n"

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v4, v2}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v4, v5, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "force-stop timed out"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v2

    if-nez v2, :cond_4

    const-string v1, "forceStop.suSuccess"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget p0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_2
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :cond_3
    :goto_4
    return-void

    :cond_4
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_5
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {v4, p0}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_7
    move-exception p0

    :goto_5
    if-eqz v2, :cond_5

    :try_start_b
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_6
    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_7
    :try_start_d
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_8

    :catchall_a
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_9

    :catchall_b
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :cond_5
    :goto_9
    throw p0
.end method

.method private final forceStopAndStartAdasActivity(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forceStopAndStart.begin"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/deepalhome/launcher/adb/AdbUtil$execute$1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcom/deepalhome/launcher/adb/AdbUtil$execute$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->executeBySingle(Lcom/blankj/utilcode/util/ThreadUtils$Task;)V

    return-void
.end method

.method private final getMaxBlurRadius()F
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->maxBlurRadius$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final handleHostOverlayRecoveryExhausted()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wasDisplayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hostOverlayRecovery.exhausted"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    const-string v1, ""

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryStartedAt:J

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isFreshDisplayedRequirementSatisfied()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void
.end method

.method private static final hostOverlayRecoveryRunnable$lambda$4(Lcom/deepalhome/launcher/widget/AdasWidgetView;Landroid/content/Context;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-nez v0, :cond_0

    const-string p1, "hostOverlayRecovery.skip"

    const-string v0, "active=false"

    invoke-direct {p0, p1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isHostOverlayRecoveryConfirmed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "attemptStartReady"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->finishHostOverlayRecovery(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hasOwnedDisplayedOverlay:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    :cond_3
    iget v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    const/16 v2, 0x8

    if-lt v0, v2, :cond_4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->handleHostOverlayRecoveryExhausted()V

    return-void

    :cond_4
    add-int/2addr v0, v1

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectNow()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "attempt="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/8, reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", rectPublished="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", displayed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", ready="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hostOverlayRecovery.attempt"

    invoke-direct {p0, v3, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->setAdasOverlayVisible(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {p1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->requestOverlayState(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    invoke-static {p0, v2, v3, v1, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->scheduleHostOverlayRecoveryAttempt$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;JILjava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "attached="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hostAllowed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dragging="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hostOverlayRecovery.cancelCondition"

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "conditionChanged"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelHostOverlayRecovery(Ljava/lang/String;)V

    return-void
.end method

.method private final isFreshDisplayedRequirementSatisfied()Z
    .locals 4

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayedFromHookStateSince(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final isHostOverlayRecoveryConfirmed()Z
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    iget-wide v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryStartedAt:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayedFromHookStateSince(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isOverlayOwnedByThisView()Z
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ownerToken"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayOwnerToken:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final isOwnedOverlayDisplayedForCurrentState()Z
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isFreshDisplayedRequirementSatisfied()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isOwnedOverlayReadyForCurrentState()Z
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isFreshDisplayedRequirementSatisfied()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isWindowFrameStable(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->isCarStatusBarVisible()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-lez p0, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private final publishTargetRect(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)V
    .locals 5

    const-string v0, "publishTargetRect"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "owner="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lkotlin/text/StringsKt___StringsKt;->takeLast(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", target="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;->rect:Landroid/graphics/Rect;

    iget p1, p1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;->coordinateBaseTop:I

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "owner="

    const-string v3, "rect"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ownerToken"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayOwnerToken:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "bridge.sendTargetRect.ignore"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "owner="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->ownerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", activeOwner="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->ownerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", rect="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", coordinateBaseTop="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->trace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_1
    sget v3, Lkotlin/Result;->$r8$clinit:I

    const-string v3, "bridge.sendTargetRect"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->ownerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", rect="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", coordinateBaseTop="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.deepalhome.launcher.action.ADAS_TARGET_RECT_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.mega.adas"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "left"

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "top"

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "right"

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "bottom"

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "coordinateBaseTop"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method private final publishTargetRectNow()Z
    .locals 7

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    const-string v1, "publishTargetRectNow.skip"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveOverlayVisibilityDecision()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    move-result-object v4

    sget-object v5, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->SHOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    if-eq v4, v5, :cond_3

    sget-object v6, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->HIDE:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    if-eq v4, v6, :cond_2

    iget-boolean v6, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    if-nez v6, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    if-nez v0, :cond_3

    if-nez v3, :cond_3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "decision="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", owned="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", launchRequested="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recovering="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    if-ne v4, v5, :cond_4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelDeferredOverlayVisibilityRecheck()V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "publishTargetRectNow"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->claimOverlayOwner(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveTargetRect()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;

    move-result-object v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iput v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryCount:I

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRect(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)V

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isPreview="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", uptime="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", suppressUntil="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static final publishTargetRectRunnable$lambda$1(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectNow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->revealOverlayAfterNextRectPublish:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->revealOverlayAfterNextRectPublish:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibility()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final publishTargetRectSoon(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic publishTargetRectSoon$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectSoon(J)V

    return-void
.end method

.method public static synthetic refreshHostOverlay$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshHostOverlay(Z)V

    return-void
.end method

.method private final refreshPlaceholder()V
    .locals 7

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOwnedOverlayDisplayedForCurrentState()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isHostOverlayRecoveryConfirmed()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-boolean v5, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    if-nez v5, :cond_3

    iget-boolean v5, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    if-nez v5, :cond_3

    iget v5, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->rootCheckPendingCount:I

    if-gtz v5, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v6

    if-eqz v6, :cond_4

    const v3, 0x7f13003b

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    const v3, 0x7f130039

    goto :goto_4

    :cond_5
    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const v3, 0x7f130040

    goto :goto_4

    :cond_7
    :goto_3
    const v3, 0x7f13003f

    :goto_4
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    const/16 v2, 0x8

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final reloadAdasFromTaskAction()Z
    .locals 2

    const-string v0, "taskReload.request"

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "taskReload"

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestClickInitialization(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final reloadCandidatePriority()J
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    :cond_1
    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-nez v2, :cond_2

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_3
    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->attachedInstanceOrder:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final requestClickInitialization(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->ensureRootAndContinue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final requestHostOverlayRecovery(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    const-string v1, "hostOverlayRecovery.requestDenied"

    const-string v2, "reason="

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hasOwnedDisplayedOverlay:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v5, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    move v0, v4

    :goto_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v5

    if-nez v5, :cond_3

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    if-nez v0, :cond_3

    const-string v0, ", noRecoverableOverlay=true, attached="

    invoke-static {v2, p1, v0}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-boolean v2, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    const-string v0, ", active="

    invoke-static {v2, p1, v0}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", posted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", attempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hostOverlayRecovery.request"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    iput v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryAttempts:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryStartedAt:J

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hasOwnedDisplayedOverlay:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    iput-boolean v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    goto :goto_2

    :cond_6
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryReason:Ljava/lang/String;

    sget-object p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hasOwnedDisplayedOverlay:Z

    iput-boolean v4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryWasDisplayed:Z

    :cond_7
    :goto_2
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->scheduleHostOverlayRecoveryAttempt(J)V

    sget-object p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->requestOverlayState(Landroid/content/Context;)V

    return-void

    :cond_8
    :goto_3
    const-string v0, ", attached="

    invoke-static {v2, p1, v0}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hostAllowed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dragging="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final requestOverlayStateBeforeInit()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    const-string v0, "requestStateBeforeInit"

    const-string v1, "waitMs=180"

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130039

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->requestOverlayState(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitializationAfterStateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitializationAfterStateSyncRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final resolveOverlayVisibilityDecision()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->adasViewport:Landroid/widget/FrameLayout;

    const-string v1, "adasViewport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const-string v2, "shouldShowOverlay.defer"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->SHOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    return-object p0

    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "globalVisible="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->WAIT_FOR_WINDOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    return-object p0

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "targetAttached="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", windowVisibility="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", shown="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->WAIT_FOR_WINDOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    return-object p0

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hostAllowed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dragging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shouldShowOverlay.false"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->HIDE:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    return-object p0
.end method

.method private final resolveTargetRect()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;
    .locals 8

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->adasViewport:Landroid/widget/FrameLayout;

    const-string v1, "adasViewport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "resolveTargetRect.fail"

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gtz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isWindowFrameStable(Landroid/graphics/Rect;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    iget v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    add-int/2addr v0, v6

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryCount:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->scheduleWindowFrameRetry()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unstableWindowFrame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", statusBarVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->isCarStatusBarVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v5, v2, v3

    aget v2, v2, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-direct {v6, v5, v2, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    if-le v2, v5, :cond_4

    sub-int/2addr v5, v2

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Rect;->offset(II)V

    :cond_4
    new-instance v2, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;

    iget v3, v4, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v3, v6}, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;-><init>(ILandroid/graphics/Rect;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "target="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", global="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", windowFrame="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coordinateBaseTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resolveTargetRect.ok"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_0
    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "globalVisible="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "invalidTarget width="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attached="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final scheduleDeferredOverlayVisibilityRecheck()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckPosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckPosted:Z

    const-string v0, "deferredOverlayVisibility.schedule"

    const-string v1, "delayMs=500"

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final scheduleHostOverlayRecoveryAttempt(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryPosted:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public static synthetic scheduleHostOverlayRecoveryAttempt$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1c2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->scheduleHostOverlayRecoveryAttempt(J)V

    return-void
.end method

.method private final schedulePostLaunchOverlayStateSync()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchStateSyncAttempts:I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchOverlayStateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-string v0, "schedulePostLaunchStateSync"

    const-string v1, "initialDelayMs=900"

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchOverlayStateSyncRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x384

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final scheduleWindowFrameRetry()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryPosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryPosted:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleWindowFrameRetry"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleWindowFrameRetry$lambda$5(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryPosted:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilitySoon()V

    return-void
.end method

.method public static synthetic setHostOverlayAllowed$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->setHostOverlayAllowed(ZZ)V

    return-void
.end method

.method private final showInitializationPlaceholder()V
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130039

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final startAdasActivity(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)Z
    .locals 6

    const-string v0, "target="

    :try_start_0
    const-string v1, "startActivity.begin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.mega.adas"

    const-string v4, "com.mega.adas.AdasActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;->rect:Landroid/graphics/Rect;

    const-string v4, "left"

    iget v5, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "top"

    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "right"

    iget v5, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "bottom"

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "coordinateBaseTop"

    iget p1, p1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;->coordinateBaseTop:I

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "widgetLaunchRequest"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->schedulePostLaunchOverlayStateSync()V

    const-string p1, "startActivity.success"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->setAdasOverlayVisible(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "startActivity.fail"

    invoke-direct {p0, v1, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130040

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13003a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final startInitialization(Z)V
    .locals 5

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveTargetRect()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;

    move-result-object v0

    const-string v1, ", "

    const-string v2, "forceRestart="

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startInitialization.noRect"

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f13003c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", target="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "startInitialization"

    invoke-direct {p0, v1, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->claimOverlayOwner(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRect(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130039

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->forceStopAndStartAdasActivity(Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayTarget;)V

    return-void
.end method

.method public static synthetic startInitialization$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitialization(Z)V

    return-void
.end method

.method private static final startInitializationAfterStateSyncRunnable$lambda$0(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayStateCheckPending:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "displayed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", ready="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", owned="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stateSyncTimeout"

    invoke-direct {p0, v2, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOwnedOverlayDisplayedForCurrentState()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitialization$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final trace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "view."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic trace$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updateOverlayVisibility()V
    .locals 8

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->resolveOverlayVisibilityDecision()Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->WAIT_FOR_WINDOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    const-string v2, ", "

    const-string v3, ", dragging="

    const-string v4, ", hostAllowed="

    const-string v5, "decision="

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->scheduleDeferredOverlayVisibilityRecheck()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateOverlayVisibility.defer"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelDeferredOverlayVisibilityRecheck()V

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->HIDE:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    if-ne v0, v1, :cond_2

    const-string v1, "visibilityHidden"

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelHostOverlayRecovery(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->SHOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    const/4 v6, 0x0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectNow()Z

    move-result v6

    :cond_4
    if-eqz v1, :cond_7

    if-nez v6, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v3, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", displayed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateOverlayVisibility.waitRect"

    invoke-direct {p0, v2, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-nez v1, :cond_6

    monitor-enter v0

    :try_start_1
    sget-boolean v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayRecoveryActive:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->launchRequested:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "showPendingRect"

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestHostOverlayRecovery(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedVisible="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishedAndVisible="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateOverlayVisibility"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->setAdasOverlayVisible(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void
.end method

.method private static final updateOverlayVisibilityRunnable$lambda$2(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibility()V

    return-void
.end method

.method private final updateOverlayVisibilitySoon()V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final updateTextColor()V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isNightMode:Z

    if-eqz p0, :cond_0

    const p0, 0x7f060388

    goto :goto_0

    :cond_0
    const p0, 0x7f060387

    :goto_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final viewportSnapshot()Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->adasViewport:Landroid/widget/FrameLayout;

    const-string v1, "adasViewport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    :try_start_0
    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget v3, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lkotlin/Result$Failure;

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    move v7, v6

    goto :goto_2

    :catchall_2
    move-exception v7

    goto :goto_3

    :cond_1
    move v7, v5

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :goto_3
    sget v8, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v7

    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v7, Lkotlin/Result$Failure;

    if-eqz v9, :cond_2

    move-object v7, v8

    :cond_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "hostAllowed="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v9, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", dragging="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", targetAttached="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", windowVisibility="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", shown="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", targetSize="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x78

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loc="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget v5, v4, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v4, v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    const-string v0, "n/a"

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", globalVisible="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", windowFrame="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->rectToTraceString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isNightMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f06002b

    goto :goto_0

    :cond_0
    const v1, 0x7f060394

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->overlayColor(II)I

    move-result v0

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->applyBlurRadius()V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e0023

    return p0
.end method

.method public getMoreMenuActions()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;",
            ">;"
        }
    .end annotation

    new-instance v9, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13003d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/deepalhome/launcher/widget/AdasWidgetView$getMoreMenuActions$1;

    invoke-direct {v7, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$getMoreMenuActions$1;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "adas_reload"

    const/4 v3, 0x0

    const-string v4, "SR"

    const/16 v8, 0x70

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->Companion:Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getAttachedInstances$cp()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getNextAttachedInstanceOrder$cp()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setNextAttachedInstanceOrder$cp(J)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getNextAttachedInstanceOrder$cp()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setAttachedInstanceOrder$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;J)V

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getAttachedInstances$cp()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-string v0, "attached"

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    new-instance v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v2, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayStateListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge$addOverlayStateListener$2;

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge$addOverlayStateListener$2;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->removeOverlayStateListener:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->addOnVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->addOnNavigationBarVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->requestOverlayState(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectSoon$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;JILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilitySoon()V

    const-string v0, "attached"

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onClicked()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isPreview="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rootCheckPending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->rootCheckPendingCount:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", owned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOverlayOwnedByThisView()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isOwnedOverlayReadyForCurrentState()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "click.skip"

    const-string v1, "overlayReady=true"

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestClickInitialization(Ljava/lang/String;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const-string v0, "detached"

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->Companion:Lcom/deepalhome/launcher/widget/AdasWidgetView$Companion;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getAttachedInstances$cp()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->startInitializationAfterStateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchOverlayStateSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-string v0, "detached"

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelHostOverlayRecovery(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->deferredOverlayVisibilityRecheckPosted:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hasOwnedDisplayedOverlay:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayDisplayedFreshHookStateRequiredAfter:J

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->postLaunchStateSyncAttempts:I

    iput v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryCount:I

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->windowFrameRetryPosted:Z

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->removeOverlayStateListener:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->removeOverlayStateListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->overlayOwnerToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->setAdasOverlayVisible(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->removeOnVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->removeOnNavigationBarVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const-string v2, "blurView"

    invoke-static {v1, v2, v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Leightbitlab/com/blurview/BlurView;Ljava/lang/String;Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;Leightbitlab/com/blurview/BlurView;)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onInit()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "old="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x78

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", new="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sizeChanged"

    invoke-direct {p0, p2, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    invoke-static {p0, p3, p4, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectSoon$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;JILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilitySoon()V

    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->adasViewport:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", visibility="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "visibilityChanged"

    invoke-direct {p0, p2, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilitySoon()V

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const-string v0, "visibility="

    const-string v1, ", "

    invoke-static {p1, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "windowVisibilityChanged"

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilitySoon()V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V

    return-void
.end method

.method public final refreshHostOverlay(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestRecovery="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hostOverlayRefresh"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibilitySoon()V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    if-nez p1, :cond_1

    const-string p1, "hostRefresh"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestHostOverlayRecovery(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final reloadAdasFromUserAction()Z
    .locals 2

    const-string v0, "manualReload.request"

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->viewportSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manualReload"

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestClickInitialization(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setBlurEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, p1}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    const-string v0, "blurView"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0019

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->scheduleFreeze(Leightbitlab/com/blurview/BlurView;J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->cancelFreeze(Leightbitlab/com/blurview/BlurView;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    :goto_0
    return-void
.end method

.method public setBlurRootView(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurRootView(Landroid/view/ViewGroup;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptSetupBlurRadius(IF)F

    move-result v2

    :goto_0
    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v0, p1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Leightbitlab/com/blurview/BlurView;Landroid/view/ViewGroup;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object p1

    iput v2, p1, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    new-instance v1, Leightbitlab/com/blurview/RenderScriptBlur;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Leightbitlab/com/blurview/RenderScriptBlur;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Leightbitlab/com/blurview/BlurView;->setupWith(Landroid/view/ViewGroup;Leightbitlab/com/blurview/BlurAlgorithm;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object p1

    iput v2, p1, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->blurInitialized:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->applyBlurRadius()V

    return-void
.end method

.method public final setHostOverlayAllowed(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "allowed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", old="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hostOverlayAllowed"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshHostOverlay(Z)V

    const-string p1, "forceRefresh"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestHostOverlayRecovery(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->hostOverlayAllowed:Z

    if-nez p1, :cond_2

    const-string p1, "hostDenied"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->cancelHostOverlayRecovery(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibility()V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshHostOverlay(Z)V

    if-eqz p1, :cond_3

    const-string p1, "allowedRestored"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->requestHostOverlayRecovery(Ljava/lang/String;)V

    const-string p1, "hostAllowed"

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public startDragg()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "suppressUntil="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dragStart"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateOverlayVisibility()V

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->startDragg()V

    return-void
.end method

.method public stopDragg()V
    .locals 4

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->stopDragg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dragging:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->suppressNextRectPublishUntil:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->revealOverlayAfterNextRectPublish:Z

    const-string v0, "publishDelayMs=80"

    const-string v1, "dragStop"

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x50

    invoke-direct {p0, v2, v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectSoon(J)V

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->dispatchPendingTaskReloadIfNeeded(Ljava/lang/String;)V

    return-void
.end method

.method public updateUIMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->isNightMode:Z

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->updateTextColor()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshPlaceholder()V

    return-void
.end method
