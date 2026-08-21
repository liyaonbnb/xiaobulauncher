.class public final Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static COLUMN_WIDTH_CELLS:I = 0x0

.field public static final INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

.field public static final LEGACY_COLUMN_WIDTH_CELLS:I = 0x3

.field public static final MAX_COLUMNS:I = 0x3

.field private static final MAX_COLUMN_WIDTH_CELLS:I = 0x6

.field private static MAX_ROWS_PER_COLUMN:I = 0x0

.field private static final MAX_ROWS_PER_COLUMN_LIMIT:I = 0xa

.field private static final MIN_COLUMN_WIDTH_CELLS:I = 0x4

.field private static final MIN_COMPRESSED_CELL_RATIO:F = 0.93f

.field private static final MIN_ROWS_PER_COLUMN:I = 0x5

.field private static final TIRE_PRESSURE_CARD_WIDTH_CELLS:I = 0x4

.field private static final USE_ADAPTIVE_WINDOW_GRID:Z = true

.field private static final noBackgroundStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-direct {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-direct {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->targetColumnWidthCells()I

    move-result v0

    sput v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    const/4 v0, 0x5

    sput v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(II)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->noBackgroundStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final adaptiveCellCount(IIII)I
    .locals 1

    div-int p0, p1, p2

    invoke-static {p0, p3, p4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    add-int v0, p1, p2

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, p2

    invoke-static {v0, p3, p4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p3

    if-le p3, p0, :cond_0

    int-to-float p1, p1

    int-to-float p4, p3

    div-float/2addr p1, p4

    int-to-float p2, p2

    const p4, 0x3f6e147b    # 0.93f

    mul-float/2addr p2, p4

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    return p3

    :cond_0
    return p0
.end method

.method private final embeddedAppSpec(Landroid/content/Context;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v1, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u753b\u4e2d\u753b"

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->APPS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v9, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 p0, 0x2

    const/4 p1, 0x1

    invoke-direct {v9, p0, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;Z)V

    return-object v0
.end method

.method private final allSpecs(Landroid/content/Context;)Ljava/util/List;
    .locals 66
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v15, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1303e2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "getString(...)"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->rangeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v5

    sget-object v7, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->COMMON:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e8

    const/16 v16, 0x0

    move-object v2, v15

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-direct/range {v2 .. v14}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/SpeedWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f130430

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    sget-object v6, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->VEHICLE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3e8

    const/16 v30, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v30}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/GearWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f13022f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v7, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x3e8

    const/16 v32, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v32}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f1300a8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v8, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v32}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/CabinTemperatureWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f130164

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v9, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v32}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f130383

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v10, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    move-object/from16 v20, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v32}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v2, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f130456

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tirePressureDefaultSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tirePressureDesktopPresets()Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    new-instance v12, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v11}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result v11

    invoke-direct {v12, v13, v11}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->COMMON:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v11, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const/16 v29, 0x3e0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v30}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f1304c1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->recentAppsSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v25

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3e8

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v10

    move-object/from16 v24, v2

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v34}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/weather/WeatherWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f1304c6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    move-object/from16 v22, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v34}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f1304bf

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-object/from16 v16, v12

    const/4 v12, 0x2

    invoke-direct {v14, v12, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    move-object/from16 v22, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v34}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f130277

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v14, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tireCardImageSpans()Ljava/util/List;

    move-result-object v39

    sget-object v18, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->WALLPAPER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x3e0

    const/16 v47, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v35, v12

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    move-object/from16 v40, v18

    invoke-direct/range {v35 .. v47}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f13034c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-object/from16 v20, v12

    const/4 v12, 0x4

    move-object/from16 v21, v13

    const/4 v13, 0x2

    invoke-direct {v5, v12, v13}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/16 v32, 0x1

    const/16 v33, 0x1e8

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v34}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v22, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f130125

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v38

    sget-object v5, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->MODE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v46, 0x3e8

    const/16 v39, 0x0

    move-object/from16 v35, v22

    move-object/from16 v37, v2

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v47}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v36, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f13012b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v26

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3e8

    const/16 v35, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v36

    move-object/from16 v25, v2

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v35}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v37, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f1300a3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v26

    move-object/from16 v23, v37

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v35}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f13003b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v6, 0x4

    const/4 v12, 0x2

    invoke-direct {v5, v6, v12}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    sget-object v6, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->VEHICLE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v48, 0x0

    const/16 v49, 0x3e8

    const/16 v50, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v38, v23

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move-object/from16 v43, v6

    invoke-direct/range {v38 .. v50}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    const v2, 0x7f130229

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v12, 0x3

    invoke-direct {v5, v12, v13}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    new-instance v12, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v13, 0x3

    move-object/from16 v28, v14

    const/4 v14, 0x2

    invoke-direct {v12, v13, v14}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/16 v48, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x268

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    move-object/from16 v40, v27

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move-object/from16 v45, v6

    move-object/from16 v49, v12

    invoke-direct/range {v40 .. v52}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/time/TimeWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    const v2, 0x7f1304c2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->timeCardSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v56

    sget-object v5, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TIME_WEATHER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x3e8

    const/16 v65, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v53, v29

    move-object/from16 v55, v2

    move-object/from16 v58, v5

    invoke-direct/range {v53 .. v65}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f1304c3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->timeCardSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v41

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x3e8

    const/16 v50, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v38, v30

    move-object/from16 v40, v2

    move-object/from16 v43, v5

    invoke-direct/range {v38 .. v50}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f130187

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v41

    move-object/from16 v38, v31

    move-object/from16 v40, v2

    invoke-direct/range {v38 .. v50}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f130179

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v41

    const/16 v49, 0x3a8

    const/16 v45, 0x1

    move-object/from16 v38, v32

    move-object/from16 v40, v2

    invoke-direct/range {v38 .. v50}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v33, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const-class v2, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f13017b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    sget v12, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    const/4 v13, 0x1

    add-int/2addr v12, v13

    sget v13, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    const/4 v14, 0x5

    if-le v13, v14, :cond_1

    move v13, v14

    :cond_1
    invoke-direct {v6, v12, v13}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v49, 0x3a8

    const/16 v50, 0x0

    move-object/from16 v38, v33

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move-object/from16 v43, v5

    invoke-direct/range {v38 .. v50}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v40, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-object/from16 v24, v40

    const-class v2, Lcom/deepalhome/launcher/widget/WallpaperControlWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    const v2, 0x7f1304c5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v43

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v51, 0x3e8

    const/16 v52, 0x0

    move-object/from16 v42, v2

    move-object/from16 v45, v18

    invoke-direct/range {v40 .. v52}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v53, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-object/from16 v25, v53

    const-class v0, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    const v0, 0x7f1304be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    sget-object v58, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TOOLS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x3e8

    const/16 v65, 0x0

    move-object/from16 v55, v0

    move-object/from16 v56, v2

    invoke-direct/range {v53 .. v65}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v38, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-object/from16 v26, v38

    const-class v0, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const v0, 0x7f130410

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    sget-object v43, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->APPS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const/16 v47, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v49, 0x3c8

    const/16 v50, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    invoke-direct/range {v38 .. v50}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move-object v9, v10

    move-object/from16 v10, v16

    move-object/from16 v11, v21

    move-object/from16 v12, v20

    move-object/from16 v13, v28

    move-object/from16 v14, v22

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move-object/from16 v17, v23

    move-object/from16 v18, v27

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-object/from16 v23, v33

    filled-new-array/range {v2 .. v26}, [Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;Z)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 3

    if-eqz p2, :cond_0

    .line 5
    sget p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    mul-int/lit8 p0, p0, 0x3

    goto :goto_0

    :cond_0
    const/16 p0, 0x12

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    sget p2, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    goto :goto_1

    :cond_1
    const/16 p2, 0xa

    .line 7
    :goto_1
    new-instance v0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    .line 8
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    .line 9
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    invoke-static {p1, v2, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    .line 10
    invoke-direct {v0, p0, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object v0
.end method

.method public static synthetic normalizeSpanForWidget$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZ)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    return-object p0
.end method

.method private final targetColumnWidthCells()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method private final tireCardImageSpans()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tireCardImageSizePresets()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final addableSpecs(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->embeddedAppSpec(Landroid/content/Context;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->allSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    sget-object v2, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->canAddWidgetClass(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final clampPointForSpan(Landroid/graphics/Point;Lcom/deepalhome/launcher/widget/custom/GridSpan;I)Landroid/graphics/Point;
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p3

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->clampPointForSpan(Landroid/graphics/Point;Lcom/deepalhome/launcher/widget/custom/GridSpan;II)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public final clampPointForSpan(Landroid/graphics/Point;Lcom/deepalhome/launcher/widget/custom/GridSpan;II)Landroid/graphics/Point;
    .locals 6

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4
    invoke-static {p3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p3

    .line 5
    invoke-virtual {p0, p4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p4

    rsub-int/lit8 v0, p3, 0x3

    if-le p4, v0, :cond_0

    move p4, v0

    :cond_0
    const/4 v0, 0x1

    if-ge p4, v0, :cond_1

    move p4, v0

    :cond_1
    add-int v2, p3, p4

    sub-int/2addr v2, v0

    .line 6
    invoke-virtual {p0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result v0

    .line 7
    invoke-virtual {p0, p4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result p4

    add-int/2addr p4, v0

    .line 8
    sget v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gez v3, :cond_2

    move v3, v1

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v4

    sget v5, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    if-gt v4, v5, :cond_4

    .line 10
    iget p4, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, p4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnIndexForX(I)I

    move-result p4

    invoke-static {p4, p3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p3

    .line 11
    invoke-virtual {p0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result p0

    .line 12
    sget p3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    add-int/2addr p3, p0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p2

    sub-int/2addr p3, p2

    .line 13
    iget p2, p1, Landroid/graphics/Point;->x:I

    if-ge p3, p0, :cond_3

    move p3, p0

    :cond_3
    invoke-static {p2, p0, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    goto :goto_0

    .line 14
    :cond_4
    iget p0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p2

    sub-int/2addr p4, p2

    if-ge p4, v0, :cond_5

    move p4, v0

    :cond_5
    invoke-static {p0, v0, p4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    .line 15
    :goto_0
    new-instance p2, Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public final columnIndexForX(I)I
    .locals 1

    sget p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    div-int/2addr p1, p0

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final columnStartX(I)I
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    sget p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    mul-int/2addr p0, p1

    return p0
.end method

.method public final configureForHost(IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p3

    div-int/2addr p1, p3

    const/4 p3, 0x4

    const/4 v1, 0x6

    invoke-direct {p0, p1, p4, p3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->adaptiveCellCount(IIII)I

    move-result p1

    const/4 p3, 0x5

    const/16 v1, 0xa

    invoke-direct {p0, p2, p4, p3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->adaptiveCellCount(IIII)I

    move-result p0

    sget p2, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    if-ne p2, p1, :cond_1

    sget p2, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    if-eq p2, p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    sput p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    sput p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    :cond_3
    :goto_0
    return v0
.end method

.method public final customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;
    .locals 2

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->keepsBackgroundStyleInCustomCard(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p2, v1, v1, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->copy$default(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;IIILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-direct {p0, v1, v1, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->noBackgroundStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-static {p0, v1, v1, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->copy$default(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;IIILjava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 1

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    sget v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p0
.end method

.method public final getCOLUMN_WIDTH_CELLS()I
    .locals 0

    sget p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    return p0
.end method

.method public final getMAX_ROWS_PER_COLUMN()I
    .locals 0

    sget p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    return p0
.end method

.method public final getNoBackgroundStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->noBackgroundStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    return-object p0
.end method

.method public final isFullColumnWidgetClass(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "className"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/time/TimeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lcom/deepalhome/launcher/widget/WallpaperControlWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isLegacyFullColumnSpan(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;)Z
    .locals 1

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->isFullColumnWidgetClass(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p0

    const/4 p1, 0x3

    if-gt p1, p0, :cond_0

    const/4 p1, 0x7

    if-ge p0, p1, :cond_0

    sget p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    const/4 p2, 0x1

    if-gt p2, p1, :cond_0

    if-gt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final isValidPlacementX(III)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->isValidPlacementX(IIII)Z

    move-result p0

    return p0
.end method

.method public final isValidPlacementX(IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 2
    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p3

    .line 3
    invoke-virtual {p0, p4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p4

    rsub-int/lit8 v1, p3, 0x3

    if-le p4, v1, :cond_1

    move p4, v1

    :cond_1
    const/4 v1, 0x1

    if-ge p4, v1, :cond_2

    move p4, v1

    .line 4
    :cond_2
    invoke-virtual {p0, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result p3

    .line 5
    invoke-virtual {p0, p4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result p4

    add-int/2addr p4, p3

    if-lt p1, p3, :cond_5

    add-int p3, p1, p2

    if-le p3, p4, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget p4, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    if-le p2, p4, :cond_4

    return v1

    .line 7
    :cond_4
    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnIndexForX(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result p0

    if-lt p1, p0, :cond_5

    .line 8
    sget p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    add-int/2addr p0, p1

    if-gt p3, p0, :cond_5

    move v0, v1

    :cond_5
    :goto_0
    return v0
.end method

.method public final keepsBackgroundStyleInCustomCard(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getKeepsBackgroundStyleInCustomCard()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public final maxPageStartColumn(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x3

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final minResizeSpanForWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getSupportsFreeResize()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getMinResizeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    :goto_1
    return-object p0
.end method

.method public final normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 3

    const-string p0, "span"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    .line 2
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v0

    sget v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    mul-int/lit8 v1, v1, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    sget v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->MAX_ROWS_PER_COLUMN:I

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p0
.end method

.method public final normalizeSpanForWidget(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZ)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 7

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-class v2, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    const-class v3, Lcom/deepalhome/launcher/time/TimeWidgetView;

    const-class v4, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->upgradeLegacyFullColumnSpan(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;Z)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v5, "getApp(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getSupportsFreeResize()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getMinResizeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v5, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-direct {v5, v1, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;Z)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_6

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p1

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p3

    if-ge p1, p3, :cond_4

    move p1, p3

    :cond_4
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p2

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p3

    if-ge p2, p3, :cond_5

    move p2, p3

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v1, :cond_c

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p0

    if-lt p0, v6, :cond_7

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p0, v5, v6}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_2

    :cond_7
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p0, v5, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    :goto_2
    return-object p0

    :cond_8
    const/4 p0, 0x4

    if-eqz p4, :cond_9

    new-instance p1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p1, p0, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    if-lt p1, v6, :cond_a

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p1

    if-gt p1, v5, :cond_a

    new-instance p1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p1, v5, v6}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    if-lt p1, v6, :cond_b

    new-instance p1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p1, p0, v6}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_3

    :cond_b
    new-instance p1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p1, p0, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    :goto_3
    return-object p1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_18

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return-object p2

    :cond_e
    if-nez p3, :cond_f

    return-object p2

    :cond_f
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tireCardImageSizePresets()Ljava/util/List;

    move-result-object p1

    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {p3}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result p4

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v0

    if-ne p4, v0, :cond_11

    invoke-virtual {p3}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p4

    if-ne p3, p4, :cond_11

    return-object p2

    :cond_12
    :goto_4
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p1

    sget p3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    if-lt p1, p3, :cond_13

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    if-lt p1, v6, :cond_13

    invoke-virtual {p0, v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    goto :goto_5

    :cond_13
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p1

    sget p3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    if-lt p1, p3, :cond_14

    invoke-virtual {p0, v4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    goto :goto_5

    :cond_14
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p0

    if-lt p0, v5, :cond_15

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p0

    if-lt p0, v6, :cond_15

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p0, v5, v6}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_5

    :cond_15
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p0

    if-lt p0, v5, :cond_16

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p0, v5, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_5

    :cond_16
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p0

    if-lt p0, v6, :cond_17

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p0, v6, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_5

    :cond_17
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p0, v4, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    :goto_5
    return-object p0

    :cond_18
    :goto_6
    if-eqz p3, :cond_19

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->timeCardSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    :cond_19
    return-object p2
.end method

.method public final rangeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    return-object p0
.end method

.method public final recentAppsSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    return-object p0
.end method

.method public final specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specs(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    return-object p1
.end method

.method public final specs(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->embeddedAppSpec(Landroid/content/Context;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->allSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    sget-object v2, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->isWidgetClassSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final timeCardSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 2

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p0
.end method

.method public final tireCardImageSizePresets()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;",
            ">;"
        }
    .end annotation

    new-instance p0, Lkotlin/ranges/IntRange;

    sget v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/ranges/IntProgressionIterator;

    move-result-object p0

    :goto_0
    iget-boolean v1, p0, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    new-instance v3, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-direct {v3, v1, v2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;-><init>(II)V

    new-instance v4, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;-><init>(II)V

    filled-new-array {v3, v4}, [Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->Companion:Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->access$getTIRE_CARD_ALLOWED$cp()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final tireCardImageSizePresetsExcept(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tireCardImageSizePresets()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result v2

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final tirePressureCardPresets()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tirePressureCardSpans()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    new-instance v2, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final tirePressureCardPresetsExcept(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tirePressureCardPresets()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result v2

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final tirePressureCardSpans()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v2, v1, v3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    filled-new-array {p0, v0, v2}, [Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final tirePressureDefaultSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 2

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p0
.end method

.method public final tirePressureDesktopPresets()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;-><init>(II)V

    new-instance v0, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;-><init>(II)V

    filled-new-array {p0, v0}, [Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final upgradeLegacyFullColumnSpan(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 1

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->isLegacyFullColumnSpan(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->fullColumnSpan(I)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final visibleColumns(I)I
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final visibleWidthCells(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p0

    sget p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->COLUMN_WIDTH_CELLS:I

    mul-int/2addr p0, p1

    return p0
.end method
