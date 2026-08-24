.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetEditPopup(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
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
.field final synthetic $preset:Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->$preset:Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$dismissPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    .line 3
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->$preset:Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v3

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;->$preset:Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, p0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-static {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$resizeWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILcom/deepalhome/launcher/widget/custom/GridSpan;)V

    return-void
.end method
