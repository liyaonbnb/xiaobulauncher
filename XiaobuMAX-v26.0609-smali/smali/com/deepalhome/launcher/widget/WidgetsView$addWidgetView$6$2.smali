.class public final Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/WidgetsView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;->this$0:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->access$getActiveResize$p(Lcom/deepalhome/launcher/widget/WidgetsView;)Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
