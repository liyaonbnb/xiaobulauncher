.class public final Lb6/f;
.super Lb6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChartEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChartEffect.kt\ncom/litao/slider/effect/ChartEffect\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n94#2,13:179\n1878#3,3:192\n1869#3,2:195\n1869#3,2:197\n*S KotlinDebug\n*F\n+ 1 ChartEffect.kt\ncom/litao/slider/effect/ChartEffect\n*L\n57#1:179,13\n104#1:192,3\n151#1:195,2\n167#1:197,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nChartEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChartEffect.kt\ncom/litao/slider/effect/ChartEffect\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n94#2,13:179\n1878#3,3:192\n1869#3,2:195\n1869#3,2:197\n*S KotlinDebug\n*F\n+ 1 ChartEffect.kt\ncom/litao/slider/effect/ChartEffect\n*L\n57#1:179,13\n104#1:192,3\n151#1:195,2\n167#1:197,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lcom/litao/slider/NiftySlider;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Landroid/graphics/Path;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final g:La6/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>(Lcom/litao/slider/NiftySlider;)V
    .locals 4
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lb6/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb6/f;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb6/f;->e:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb6/f;->f:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, La6/c;

    .line 34
    .line 35
    invoke-direct {v0}, La6/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lb6/f;->g:La6/c;

    .line 39
    .line 40
    const/high16 v1, 0x42800000    # 64.0f

    .line 41
    .line 42
    iput v1, p0, Lb6/f;->h:F

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v1, p0, Lb6/f;->i:F

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lb6/f;->k:I

    .line 50
    .line 51
    iget-object v2, p0, Lb6/f;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lb6/f;->R(I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    check-cast v1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v1, Lb6/e;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lb6/e;-><init>(Lb6/f;La6/c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroidx/core/view/A0;->T0(Landroid/view/View;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {p0}, Lb6/f;->J(Lb6/f;)Lcom/litao/slider/NiftySlider;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, LZ5/c;->S()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Lb6/f;->I(Lb6/f;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :cond_2
    new-instance v0, Lb6/f$a;

    .line 113
    .line 114
    invoke-direct {v0, p1, p0}, Lb6/f$a;-><init>(Landroid/view/View;Lb6/f;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static H(Lb6/f;La6/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, La6/c;->a()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lb6/f;->j:F

    .line 6
    .line 7
    iget-object p0, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic I(Lb6/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/f;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lb6/f;)Lcom/litao/slider/NiftySlider;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final N(Lb6/f;Landroid/graphics/RectF;F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/c;->getValueFrom()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-float/2addr p2, v0

    .line 8
    iget-object v0, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 9
    .line 10
    invoke-virtual {v0}, LZ5/c;->getValueTo()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 15
    .line 16
    invoke-virtual {p0}, LZ5/c;->getValueFrom()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    div-float/2addr p2, v0

    .line 22
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    mul-float/2addr p2, p0

    .line 27
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    add-float/2addr p2, p0

    .line 30
    return p2
.end method

.method public static final O(FLb6/f;F)F
    .locals 1

    .line 1
    iget v0, p1, Lb6/f;->i:F

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    sub-float/2addr p0, p2

    .line 5
    iget-object p1, p1, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 6
    .line 7
    invoke-virtual {p1}, LZ5/c;->getTrackThickness()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p1, p2

    .line 15
    sub-float/2addr p0, p1

    .line 16
    return p0
.end method

.method private final T(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/f;->g:La6/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La6/c;->reverse()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, La6/c;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public E(Lcom/litao/slider/NiftySlider;)V
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb6/d;->E(Lcom/litao/slider/NiftySlider;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb6/f;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb6/f;->L(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lb6/f;->T(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F(Lcom/litao/slider/NiftySlider;)V
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb6/d;->F(Lcom/litao/slider/NiftySlider;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lb6/f;->T(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    cmpl-float v3, v2, v0

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_1
    cmpg-float v3, v2, v1

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget p1, p0, Lb6/f;->h:F

    .line 33
    .line 34
    div-float/2addr p1, v0

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljava/lang/Float;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lb6/f;->i:F

    .line 42
    .line 43
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget-object v2, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 20
    .line 21
    invoke-virtual {v2}, LZ5/c;->getValueFrom()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget-object v2, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 32
    .line 33
    invoke-virtual {v2}, LZ5/c;->getValueTo()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpl-float v1, v1, v2

    .line 38
    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-ltz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "Point y must be greater than 0"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Point x must be between the valueFrom and valueTo"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    return-void
.end method

.method public final M(Landroid/graphics/RectF;F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb6/f;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lb6/f;->N(Lb6/f;Landroid/graphics/RectF;F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p2, p0, v0}, Lb6/f;->O(FLb6/f;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lb6/f;->e:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lb6/f;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v6, v0

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 v11, v3, 0x1

    .line 39
    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/H;->b0()V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v0, Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    invoke-static {p0, p1, v3}, Lb6/f;->N(Lb6/f;Landroid/graphics/RectF;F)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    iget v3, p0, Lb6/f;->j:F

    .line 56
    .line 57
    mul-float/2addr v0, v3

    .line 58
    invoke-static {p2, p0, v0}, Lb6/f;->O(FLb6/f;F)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sub-float v0, v9, v1

    .line 63
    .line 64
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v0, v3

    .line 67
    add-float v5, v0, v1

    .line 68
    .line 69
    iget-object v4, p0, Lb6/f;->e:Landroid/graphics/Path;

    .line 70
    .line 71
    move v7, v5

    .line 72
    move v10, v8

    .line 73
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 74
    .line 75
    .line 76
    move v6, v8

    .line 77
    move v1, v9

    .line 78
    move v3, v11

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lb6/f;->e:Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/f;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q()F
    .locals 1

    .line 1
    iget v0, p0, Lb6/f;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final R(I)V
    .locals 1

    .line 1
    iput p1, p0, Lb6/f;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lb6/f;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S(F)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/f;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final U(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "points"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb6/f;->K(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb6/f;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lb6/f;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lb6/f;->f:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget-object v1, p0, Lb6/f;->c:Lcom/litao/slider/NiftySlider;

    .line 30
    .line 31
    invoke-virtual {v1}, LZ5/c;->getValueTo()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public bridge synthetic a(LZ5/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/f;->F(Lcom/litao/slider/NiftySlider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lb6/d;->i(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lb6/f;->j:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p2, p3}, Lb6/f;->M(Landroid/graphics/RectF;F)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lb6/f;->e:Landroid/graphics/Path;

    .line 26
    .line 27
    iget-object p3, p0, Lb6/f;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic o(LZ5/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/f;->E(Lcom/litao/slider/NiftySlider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
