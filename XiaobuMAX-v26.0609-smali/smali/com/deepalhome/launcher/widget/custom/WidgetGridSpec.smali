.class public final Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final allowedSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field private final className:Ljava/lang/String;

.field private final defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

.field private final keepsBackgroundStyleInCustomCard:Z

.field private final minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

.field private final requiresAppSelection:Z

.field private final requiresWidthFit:Z

.field private final supportsFreeResize:Z

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;",
            "Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;",
            "ZZZ",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            "Z)V"
        }
    .end annotation

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSpan"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedSpans"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minResizeSpan"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    .line 5
    iput-object p4, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    .line 7
    iput-boolean p6, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    .line 8
    iput-boolean p7, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    .line 9
    iput-boolean p8, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    .line 10
    iput-object p9, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    .line 11
    iput-boolean p10, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 12
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 13
    sget-object v1, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->COMMON:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object/from16 v11, p3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    .line 14
    invoke-direct/range {v2 .. v12}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;ZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    goto :goto_9

    :cond_9
    move/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;Z)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    return p0
.end method

.method public final component9()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;Z)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;",
            "Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;",
            "ZZZ",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            "Z)",
            "Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;"
        }
    .end annotation

    const-string v0, "className"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSpan"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedSpans"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minResizeSpan"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-object v1, v0

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Ljava/util/List;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;ZZZLcom/deepalhome/launcher/widget/custom/GridSpan;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    iget-boolean p1, p1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAllowedSpans()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/GridSpan;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    return-object p0
.end method

.method public final getCategory()Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-object p0
.end method

.method public final getKeepsBackgroundStyleInCustomCard()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    return p0
.end method

.method public final getMinResizeSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-object p0
.end method

.method public final getRequiresAppSelection()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    return p0
.end method

.method public final getRequiresWidthFit()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    return p0
.end method

.method public final getSupportsFreeResize()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    :cond_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    if-eqz v0, :cond_1

    move v0, v3

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    if-eqz v0, :cond_2

    move v0, v3

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v3, p0

    :goto_0
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetGridSpec(className="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->defaultSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowedSpans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->allowedSpans:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->category:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresAppSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresAppSelection:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresWidthFit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->requiresWidthFit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportsFreeResize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->supportsFreeResize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", minResizeSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->minResizeSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keepsBackgroundStyleInCustomCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->keepsBackgroundStyleInCustomCard:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
