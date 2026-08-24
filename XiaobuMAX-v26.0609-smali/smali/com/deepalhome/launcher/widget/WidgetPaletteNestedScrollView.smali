.class public final Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final candidateBounds:Landroid/graphics/Rect;

.field public downX:F

.field public downY:F

.field public isLongPressCandidate:Lkotlin/jvm/functions/Function1;

.field public longPressCandidate:Lcom/deepalhome/launcher/widget/BaseWidgetView;

.field public final longPressRunnable:Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

.field public longPressTriggered:Z

.field public movedBeyondSlop:Z

.field public onWidgetLongPress:Lkotlin/jvm/functions/Function1;

.field public final touchSlop:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView$Companion;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->candidateBounds:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->touchSlop:F

    new-instance p1, Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressRunnable:Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final clearLongPressTracking(Z)V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressRunnable:Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressTriggered:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressCandidate:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressTriggered:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->movedBeyondSlop:Z

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressRunnable:Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, v3}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->clearLongPressTracking(Z)V

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressTriggered:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressCandidate:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->downX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->touchSlop:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->downY:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :cond_3
    iput-boolean v4, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->movedBeyondSlop:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressCandidate:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->clearLongPressTracking(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->clearLongPressTracking(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->downY:F

    iput-boolean v3, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->movedBeyondSlop:Z

    iput-boolean v3, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressTriggered:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v0, v5, v6}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->findPaletteWidgetUnder(Landroid/view/View;II)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->isLongPressCandidate:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_8

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressCandidate:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_8
    iput-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->longPressCandidate:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final findPaletteWidgetUnder(Landroid/view/View;II)Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->candidateBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    return-object p1

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v2, -0x1

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->findPaletteWidgetUnder(Landroid/view/View;II)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final getOnWidgetLongPress()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->onWidgetLongPress:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->clearLongPressTracking(Z)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setLongPressCandidate(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->isLongPressCandidate:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnWidgetLongPress(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;->onWidgetLongPress:Lkotlin/jvm/functions/Function1;

    return-void
.end method
