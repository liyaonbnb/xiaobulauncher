.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;->invoke(Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V
    .locals 3

    const-string v0, "preset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p0

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-static {v0, p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$resizeWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILcom/deepalhome/launcher/widget/custom/GridSpan;)V

    return-void
.end method
