.class public final Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final fillPaint:Landroid/graphics/Paint;

.field public final scale:F

.field public final strokePaint:Landroid/graphics/Paint;

.field public final touchPointProvider:Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;FLcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->scale:F

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->touchPointProvider:Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p3, 0x48

    const/16 v0, 0xff

    invoke-static {p3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->fillPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p2, 0x82

    invoke-static {p2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->strokePaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->scale:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->fillPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->scale:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Point;->set(II)V

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;->touchPointProvider:Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;

    invoke-interface {p0}, Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    if-eqz p2, :cond_1

    iget p1, p0, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    :cond_1
    return-void
.end method
