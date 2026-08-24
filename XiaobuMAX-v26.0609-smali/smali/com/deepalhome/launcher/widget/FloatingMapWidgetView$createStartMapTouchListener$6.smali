.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$6;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$6;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->getShouldOpenMoreMenuOnLongPress()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$6;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->notifyDeferredDragReady()V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
