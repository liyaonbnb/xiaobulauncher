.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private shouldInitializeDefaultWidgets:Z

.field private final widgets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getCustomTireCardConfig()Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;->getWidgets()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;->getDefaultInitialized()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->copyForSession(Lcom/deepalhome/launcher/widget/WidgetInfo;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->shouldInitializeDefaultWidgets:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->sanitizeLoadedWidgets()V

    return-void
.end method

.method private final copyForSession(Lcom/deepalhome/launcher/widget/WidgetInfo;)Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 9

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    new-instance v8, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v5

    new-instance v6, Landroid/graphics/Point;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    invoke-direct {v6, p0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    const/4 v7, 0x0

    invoke-static {p0, v7, v7, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->copy$default(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;IIILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p0

    move-object v7, p0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    return-object v8
.end method

.method public static synthetic createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    return-object p0
.end method

.method private final defaultWidgets()Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/deepalhome/launcher/widget/SpeedWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8}, Landroid/graphics/Point;-><init>(II)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v1

    const-class v2, Lcom/deepalhome/launcher/widget/GearWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v11, v0, v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v2

    sget-object v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    const-class v4, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v11, v5, v6}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v15}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v0, v8}, Landroid/graphics/Point;-><init>(II)V

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v22}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v4

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->rangeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v7

    const-class v9, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object v11, v7

    invoke-static/range {v9 .. v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v6

    const-class v9, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v12

    new-instance v13, Landroid/graphics/Point;

    const/4 v9, 0x4

    invoke-direct {v13, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v9

    filled-new-array {v1, v2, v4, v6}, [Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v2

    if-ne v2, v0, :cond_0

    const-class v2, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v12

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v8, v5}, Landroid/graphics/Point;-><init>(II)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final deleteRemovedWidgetCaches(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->deleteWidgetCache(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final ensureDefaultWidgets()V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->shouldInitializeDefaultWidgets:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->shouldInitializeDefaultWidgets:Z

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->defaultWidgets()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final normalizeWidgetBasics(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;)Z"
        }
    .end annotation

    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager$normalizeWidgetBasics$1;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager$normalizeWidgetBasics$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->sanitize()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v3, 0x0

    if-gez v1, :cond_2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iput v3, v1, Landroid/graphics/Point;->x:I

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iput v3, v0, Landroid/graphics/Point;->y:I

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method private final normalizeWidgets()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgets(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private final normalizeWidgets(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgetBasics(Ljava/util/List;)Z

    move-result p0

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    .line 4
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    :cond_2
    sget-object v11, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v4}, Lcom/deepalhome/launcher/widget/WidgetInfo;->setStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v1

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 10
    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v1

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_6

    :cond_5
    :goto_2
    move p0, v12

    .line 11
    :cond_6
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    const-string v3, "getApp(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getData()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/deepalhome/launcher/app/App;

    if-nez v3, :cond_8

    .line 14
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    if-eq v0, v12, :cond_7

    .line 15
    invoke-virtual {v1, v12}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    move p0, v12

    .line 16
    :cond_7
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v0

    if-eq v0, v12, :cond_b

    .line 17
    invoke-virtual {v1, v12}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    :goto_3
    move p0, v12

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_b

    .line 18
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 19
    invoke-virtual {v11}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->rangeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v2

    :goto_4
    move-object v6, v2

    goto :goto_5

    .line 20
    :cond_9
    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_4

    .line 21
    :goto_5
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v11

    .line 22
    invoke-static/range {v4 .. v10}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    if-eq v2, v3, :cond_a

    .line 24
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    move p0, v12

    .line 25
    :cond_a
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_b

    .line 26
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    goto :goto_3

    .line 27
    :cond_b
    :goto_6
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 28
    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/4 v3, 0x3

    .line 29
    invoke-virtual {v11, v0, v2, v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->clampPointForSpan(Landroid/graphics/Point;Lcom/deepalhome/launcher/widget/custom/GridSpan;I)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 30
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-eq v2, v0, :cond_0

    .line 31
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iput v0, p0, Landroid/graphics/Point;->x:I

    move p0, v12

    goto/16 :goto_0

    :cond_c
    return p0
.end method

.method private final sanitizeLoadedWidgets()V
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager$sanitizeLoadedWidgets$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager$sanitizeLoadedWidgets$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->setStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final snapshotWidgets()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->copyForSession(Lcom/deepalhome/launcher/widget/WidgetInfo;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final addWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 3

    const-string v0, "widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->setStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    return-void
.end method

.method public final createWidgetInfo(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 8

    const-string p0, "className"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "span"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "point"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v0, Lcom/deepalhome/launcher/util/IdUtil;->INSTANCE:Lcom/deepalhome/launcher/util/IdUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/IdUtil;->getIntId()I

    move-result v1

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v5

    sget-object p2, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v7

    move-object v0, p0

    move-object v2, p1

    move-object v3, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    return-object p0
.end method

.method public final deleteWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 1

    const-string v0, "widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->deleteWidgetCache(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    return-void
.end method

.method public final findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->ensureDefaultWidgets()V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    return-object v0
.end method

.method public final getWidgets()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->ensureDefaultWidgets()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final normalizeWidgetsForCurrentGrid()Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;
    .locals 7

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->ensureDefaultWidgets()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgetBasics(Ljava/util/List;)Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;->sanitize(Ljava/util/List;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    move-result-object v3

    invoke-static {v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizerKt;->getHasChanges(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->getRemovedWidgets()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgets()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v6

    :goto_3
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;->sanitize(Ljava/util/List;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    move-result-object v2

    invoke-static {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizerKt;->getHasChanges(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->getRemovedWidgets()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->deleteRemovedWidgetCaches(Ljava/util/List;)V

    :cond_6
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    invoke-direct {p0, v5, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;-><init>(ZLjava/util/List;)V

    return-object p0
.end method

.method public final persistCurrentConfig()V
    .locals 8

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    new-instance v7, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->snapshotWidgets()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;-><init>(ILjava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/deepalhome/launcher/config/UserConfig;->setCustomTireCardConfig(Lcom/deepalhome/launcher/widget/custom/CustomTireCardConfig;)V

    return-void
.end method

.method public final restoreDefault()V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    sget-object v1, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->deleteWidgetCache(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->widgets:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->defaultWidgets()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    return-void
.end method

.method public final save()V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->ensureDefaultWidgets()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgetsForCurrentGrid()Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->persistCurrentConfig()V

    return-void
.end method
