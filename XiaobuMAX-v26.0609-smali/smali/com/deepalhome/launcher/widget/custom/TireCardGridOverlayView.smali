.class public final Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;
    }
.end annotation


# instance fields
.field private cellHeightPx:F

.field private cellWidthPx:F

.field private dropPreview:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

.field private leftInsetPx:F

.field private final paint:Landroid/graphics/Paint;

.field private final previewRect:Landroid/graphics/RectF;

.field private topInsetPx:F

.field private visibleColumns:I

.field private visibleStartCellX:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->previewRect:Landroid/graphics/RectF;

    .line 8
    iput p2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleColumns:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final drawDropPreview(Landroid/graphics/Canvas;FFFFFF)V
    .locals 6

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->dropPreview:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->getX()I

    move-result v1

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleStartCellX:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p6

    add-float/2addr v1, p2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->getY()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p7

    add-float/2addr v2, p3

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->getWidthCells()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p6

    add-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->getHeightCells()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p7

    add-float/2addr v4, v2

    cmpg-float v5, v3, p2

    if-lez v5, :cond_5

    cmpl-float v5, v1, p4

    if-gez v5, :cond_5

    cmpg-float v5, v4, p3

    if-lez v5, :cond_5

    cmpl-float v5, v2, p5

    if-ltz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->previewRect:Landroid/graphics/RectF;

    invoke-static {v1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p2

    invoke-static {v2, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p3

    cmpl-float v1, v3, p4

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move p4, v3

    :goto_0
    cmpl-float v1, v4, p5

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    move p5, v4

    :goto_1
    invoke-virtual {v5, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid()Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x7e

    const/16 p3, 0x36

    const/16 p4, 0xb3

    invoke-static {p3, p4, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    goto :goto_2

    :cond_4
    const/16 p2, 0xb

    const/16 p3, 0xde

    const/16 p4, 0x35

    invoke-static {p3, p4, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const p4, 0x3e23d70a    # 0.16f

    mul-float/2addr p3, p4

    const/high16 p4, 0x40c00000    # 6.0f

    const/high16 p5, 0x41a00000    # 20.0f

    invoke-static {p3, p4, p5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result p3

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    const/16 p5, 0x2a

    invoke-static {p2, p5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->previewRect:Landroid/graphics/RectF;

    iget-object p5, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p3, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    const/high16 p5, 0x40400000    # 3.0f

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    const/16 p5, 0xd2

    invoke-static {p2, p5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->previewRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final clearDropPreview()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->dropPreview:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->dropPreview:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final getCellHeightPx()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->cellHeightPx:F

    return p0
.end method

.method public final getCellWidthPx()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->cellWidthPx:F

    return p0
.end method

.method public final getLeftInsetPx()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->leftInsetPx:F

    return p0
.end method

.method public final getTopInsetPx()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->topInsetPx:F

    return p0
.end method

.method public final getVisibleColumns()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleColumns:I

    return p0
.end method

.method public final getVisibleStartCellX()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleStartCellX:I

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v8, p0

    const-string v0, "canvas"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    iget v1, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleColumns:I

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result v10

    if-lez v10, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->cellWidthPx:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const/4 v4, 0x0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v1, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->cellHeightPx:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    move-object v4, v2

    :cond_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget v13, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->leftInsetPx:F

    iget v14, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->topInsetPx:F

    int-to-float v1, v10

    mul-float/2addr v1, v11

    add-float v15, v1, v13

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float v16, v0, v14

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_1

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v14

    move v4, v15

    move/from16 v5, v16

    move v6, v11

    move v9, v7

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->drawDropPreview(Landroid/graphics/Canvas;FFFFFF)V

    iget-object v0, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    const/16 v1, 0x24

    invoke-static {v9, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    move v7, v0

    :goto_3
    if-ge v7, v10, :cond_4

    int-to-float v1, v7

    mul-float/2addr v1, v11

    add-float v4, v1, v13

    iget-object v6, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v14

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result v7

    :goto_4
    if-ge v0, v7, :cond_5

    int-to-float v1, v0

    mul-float/2addr v1, v12

    add-float v5, v1, v14

    iget-object v6, v8, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v13

    move v3, v5

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final setCellHeightPx(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->cellHeightPx:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCellWidthPx(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->cellWidthPx:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDropPreview(IIIIZ)V
    .locals 7

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    if-ge p4, v0, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p4

    :goto_1
    move-object v0, v6

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;-><init>(IIIIZ)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->dropPreview:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iput-object v6, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->dropPreview:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final setLeftInsetPx(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->leftInsetPx:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTopInsetPx(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->topInsetPx:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setVisibleColumns(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleColumns:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setVisibleStartCellX(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->visibleStartCellX:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
