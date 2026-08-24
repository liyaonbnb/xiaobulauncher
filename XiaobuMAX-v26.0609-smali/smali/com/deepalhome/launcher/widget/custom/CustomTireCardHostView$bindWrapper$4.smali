.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;->invoke(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(II)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p0

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v1, p1, p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-static {v0, p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$resizeWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILcom/deepalhome/launcher/widget/custom/GridSpan;)V

    return-void
.end method
