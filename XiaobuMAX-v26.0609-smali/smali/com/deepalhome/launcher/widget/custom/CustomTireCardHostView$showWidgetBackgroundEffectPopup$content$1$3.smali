.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;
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
.field final synthetic $this_apply:Landroid/widget/LinearLayout;

.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic $widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    iput-object p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$this_apply:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->INSTANCE:Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->copiedStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v3, v2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->copy$default(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;IIILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    invoke-static {v0, v3, v4, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$applyCustomCardBackgroundStyle(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    .line 5
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$this_apply:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1304bc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$showWidgetBackgroundEffectPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method
