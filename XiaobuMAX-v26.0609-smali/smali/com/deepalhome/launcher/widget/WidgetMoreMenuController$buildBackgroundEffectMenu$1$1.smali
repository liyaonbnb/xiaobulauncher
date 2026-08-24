.class public final Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;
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

    iput-object p5, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$this_apply:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->INSTANCE:Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2, v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->copy$default(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;IIILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->copiedStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$this_apply:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304b9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController$buildBackgroundEffectMenu$1$1;->$widgetView:Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    invoke-static {v0, v1, p0}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->access$showBackgroundEffectMenu(Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
