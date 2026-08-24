.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetBackgroundEffectPopup(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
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
.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->$anchor:Landroid/view/View;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->$anchor:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v0, v1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$showWidgetEditPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method
