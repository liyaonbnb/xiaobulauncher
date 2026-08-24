.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->bindWrapper(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$getActiveResize$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
