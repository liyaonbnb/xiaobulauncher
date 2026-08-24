.class public final Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;-><init>()V

    return-void
.end method

.method public static buildWidgetClipLabel(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const-string v0, "className"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "|"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p1, "WIDGET_CLIP_DATA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static canAddWidgetClass(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "className"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->isWidgetClassSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/deepalhome/launcher/util/RootAccessState;->isRoot:Z

    if-eqz v0, :cond_4

    :cond_0
    const-class v0, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/deepalhome/mitemp/MiTemp;->INSTANCE:Lcom/deepalhome/mitemp/MiTemp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/mitemp/MiTemp;->_deviceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/mitemp/MiTempDevice;

    sget-object v1, Lcom/deepalhome/mitemp/MiTemp;->INSTANCE:Lcom/deepalhome/mitemp/MiTemp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/deepalhome/mitemp/MiTempDevice;->name:Ljava/lang/String;

    const-string v1, "LYWSD03MMC"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static createWidgetInfo(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 11

    const-string v0, "className"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Landroid/graphics/Point;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v0, v10

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_0
    const-class v1, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_1
    const-class v1, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v0, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_2
    const-class v1, Lcom/deepalhome/launcher/time/TimeWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_3
    const-class v1, Lcom/deepalhome/launcher/weather/WeatherWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_4
    const-class v1, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_5
    const-class v1, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_6
    const-class v1, Lcom/deepalhome/launcher/widget/WallpaperControlWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_7
    const-class v1, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_8
    const-class v1, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_9
    const-class v1, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_a
    const-class v1, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_b
    const-class v1, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_c
    const-class v1, Lcom/deepalhome/launcher/widget/CabinTemperatureWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_d
    const-class v1, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_e
    const-class v1, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_f
    const-class v1, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_10
    const-class v1, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_11
    const-class v1, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_12

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_12
    const-class v1, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_13
    const-class v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_14
    const-class v1, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_15
    const-class v1, Lcom/deepalhome/launcher/widget/SpeedWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_16
    const-class v1, Lcom/deepalhome/launcher/widget/GearWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_17
    const-class v1, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_18
    const-class v1, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_19
    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->getRightX(I)I

    move-result v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v10
.end method

.method public static synthetic createWidgetInfo$default(Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->createWidgetInfo(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getRightX(I)I
    .locals 3

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700a9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07009e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {}, Lcom/blankj/utilcode/util/ScreenUtils;->getScreenWidth()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    sub-int/2addr v2, p0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static isWidgetClassSupported(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "className"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/deepalhome/launcher/widget/CabinTemperatureWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
