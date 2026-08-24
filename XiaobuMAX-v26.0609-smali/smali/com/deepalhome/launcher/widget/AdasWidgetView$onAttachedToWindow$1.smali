.class public final Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AdasWidgetView$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/AdasWidgetView;

    new-instance v1, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
