.class public final synthetic Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$isOverlayOwnedByThisView(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v0

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayDisplayed()Z

    move-result v1

    invoke-static {}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->isOverlayReady()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "displayed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", ready="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", owned="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", launchRequested="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", stateCheckPending="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getOverlayStateCheckPending$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "overlayStateListener"

    invoke-static {p0, v3, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$trace(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$isFreshDisplayedRequirementSatisfied(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setOverlayDisplayedFreshHookStateRequiredAfter$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;J)V

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setHasOwnedDisplayedOverlay$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setOverlayStateCheckPending$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPostLaunchOverlayStateSyncRunnable$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$isHostOverlayRecoveryConfirmed(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "overlayStateDisplayed"

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$finishHostOverlayRecovery(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setHostOverlayRecoveryWasDisplayed$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->overlayAttached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getHostOverlayRecoveryActive$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getHostOverlayAllowed$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getDragging$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$resolveOverlayVisibilityDecision(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;->SHOW:Lcom/deepalhome/launcher/widget/AdasWidgetView$OverlayVisibilityDecision;

    if-ne v0, v1, :cond_3

    const-string v0, "overlayStateHiddenAttached"

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$requestHostOverlayRecovery(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$refreshPlaceholder(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->reloadAdasFromUserAction()Z

    return-void

    :pswitch_1
    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->publishTargetRectSoon$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;JILjava/lang/Object;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$updateOverlayVisibility(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->$r8$lambda$JMqy6nCxnQ9MCrny_kK380Vu-kg(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->$r8$lambda$w8LYygDf1Q2YgGBTwD7uKZvD1NY(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->$r8$lambda$qpO8cv4o4GTPMlsRE2PkRJ7IMzA(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->$r8$lambda$2pRbGdCn3E5hVUVRO6g4ifKn6qg(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->$r8$lambda$TlqzJN76zma8DUTPzyll9CcmU_k(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
