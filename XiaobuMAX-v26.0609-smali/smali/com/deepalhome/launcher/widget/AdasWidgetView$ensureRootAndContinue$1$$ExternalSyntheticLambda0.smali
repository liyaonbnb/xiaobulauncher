.class public final synthetic Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$2:Z

    iput-boolean p4, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reason"

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getRootCheckPendingCount$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v1, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setRootCheckPendingCount$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "reason="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isRoot="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$2:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", attached="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", pending="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getRootCheckPendingCount$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "rootProbeResult"

    invoke-static {v1, v4, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$trace(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v1, v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    invoke-static {v1, v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setOverlayStateCheckPending$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f13003e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$refreshPlaceholder(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$continueInitializationAfterRootGranted(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    :goto_0
    return-void
.end method
