.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$barVisibilityListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$barVisibilityListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$barVisibilityListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$barVisibilityListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    new-instance v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
