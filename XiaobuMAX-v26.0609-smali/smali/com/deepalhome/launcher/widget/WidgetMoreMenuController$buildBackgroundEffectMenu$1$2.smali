.class public final Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

.field final synthetic $this_apply:Landroid/widget/LinearLayout;

.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic $widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 0

    iput-object p5, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    iput-object p4, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->this$0:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$this_apply:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->INSTANCE:Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->setBackgroundOpacityPercent(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->setBackgroundBlurPercent(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-interface {v0, v2}, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->this$0:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    iget-object v0, v0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->onStyleChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$this_apply:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1304bc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->this$0:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$2;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    invoke-static {v0, v1, p0}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->access$showBackgroundEffectMenu(Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
