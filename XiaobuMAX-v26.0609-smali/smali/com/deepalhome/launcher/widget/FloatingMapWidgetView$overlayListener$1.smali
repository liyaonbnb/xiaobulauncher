.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    new-instance v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZI)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
