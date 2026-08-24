.class public final Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$2;->this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    const-string v0, "widgetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$2;->this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/widget/MagiskWidgetPrecheckStore;->INSTANCE:Lcom/deepalhome/launcher/widget/MagiskWidgetPrecheckStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/blankj/utilcode/util/SPUtils;->getInstance(Ljava/lang/String;)Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    iget-object v0, v0, Lcom/blankj/utilcode/util/SPUtils;->sp:Landroid/content/SharedPreferences;

    const-string v1, "magisk_widget_prechecked"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getDesktopWidgets()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v2, v1

    :cond_3
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/task/MagiskActivationManager;->INSTANCE:Lcom/deepalhome/launcher/task/MagiskActivationManager;

    new-instance v1, Lcom/deepalhome/launcher/widget/AddWidgetDialog$startWidgetDragWithPrecheck$1;

    invoke-direct {v1, p0, p1}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$startWidgetDragWithPrecheck$1;-><init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    invoke-static {p0, v1}, Lcom/deepalhome/launcher/util/RootAccessState;->probeCurrentRootAccessAsync$default(Lcom/deepalhome/launcher/util/RootAccessState;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->startWidgetDrag(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
