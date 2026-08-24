.class public final Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $forceRestart:Z

.field final synthetic $reason:Ljava/lang/String;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->$reason:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->$forceRestart:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->$reason:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1;->$forceRestart:Z

    new-instance v3, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1, p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView$ensureRootAndContinue$1$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
