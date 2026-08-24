.class public final Lcom/deepalhome/launcher/widget/WidgetsView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/WidgetsView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/WidgetsView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->access$setMoreMenuShowing$p(Lcom/deepalhome/launcher/widget/WidgetsView;Z)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->access$setFloatingMapPopupObscuring(Lcom/deepalhome/launcher/widget/WidgetsView;Z)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->getOnInteractionOverlayChanged()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->isInteractionOverlayShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
