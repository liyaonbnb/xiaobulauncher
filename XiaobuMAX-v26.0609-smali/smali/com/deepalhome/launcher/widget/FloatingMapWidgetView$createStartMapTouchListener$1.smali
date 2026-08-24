.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$1;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isHostFreeResizeActive()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
