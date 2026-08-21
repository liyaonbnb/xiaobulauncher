.class public final Lb6/i;
.super Lb6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndicatorITEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndicatorITEffect.kt\ncom/litao/slider/effect/IndicatorITEffect\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,143:1\n94#2,13:144\n47#3,8:157\n*S KotlinDebug\n*F\n+ 1 IndicatorITEffect.kt\ncom/litao/slider/effect/IndicatorITEffect\n*L\n47#1:144,13\n102#1:157,8\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nIndicatorITEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndicatorITEffect.kt\ncom/litao/slider/effect/IndicatorITEffect\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,143:1\n94#2,13:144\n47#3,8:157\n*S KotlinDebug\n*F\n+ 1 IndicatorITEffect.kt\ncom/litao/slider/effect/IndicatorITEffect\n*L\n47#1:144,13\n102#1:157,8\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lcom/litao/slider/NiftySlider;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:F

.field public g:F

.field public h:I

.field public i:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc6/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/litao/slider/NiftySlider;)V
    .locals 3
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
    iput-object p1, p0, Lb6/i;->c:Lcom/litao/slider/NiftySlider;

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
    iput-object v0, p0, Lb6/i;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lb6/i;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v1, LZ5/f;->a:LZ5/f;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, v2}, LZ5/f;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iput v2, p0, Lb6/i;->f:F

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-virtual {v1, v2}, LZ5/f;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iput v2, p0, Lb6/i;->g:F

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    invoke-virtual {v1, v2}, LZ5/f;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lb6/i;->h:I

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lb6/i;->i:Ljava/util/List;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lb6/i;->j:Ljava/util/List;

    .line 66
    .line 67
    iget v1, p0, Lb6/i;->f:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "#b0bed5"

    .line 78
    .line 79
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Landroidx/core/view/A0;->T0(Landroid/view/View;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {p0}, Lb6/i;->H(Lb6/i;)Lcom/litao/slider/NiftySlider;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, LZ5/c;->S()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Lb6/i;->L()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lb6/i;->O()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void

    .line 117
    :cond_1
    new-instance v0, Lb6/i$a;

    .line 118
    .line 119
    invoke-direct {v0, p1, p0}, Lb6/i$a;-><init>(Landroid/view/View;Lb6/i;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic H(Lb6/i;)Lcom/litao/slider/NiftySlider;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/i;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final I(ILandroid/graphics/Canvas;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/i;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc6/a;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lc6/a;->f()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lc6/a;->g()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lc6/a;->h()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "mutate(...)"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq p1, v2, :cond_0

    .line 36
    .line 37
    invoke-static {v0, p1}, Lc0/d;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1, p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    div-int/lit8 v2, v1, 0x2

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr p1, v2

    .line 50
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    sub-float/2addr p3, v1

    .line 54
    iget v1, p0, Lb6/i;->g:F

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v1, v2

    .line 59
    sub-float/2addr p3, v1

    .line 60
    iget v1, p0, Lb6/i;->h:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sub-float/2addr p3, v1

    .line 64
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_1
    return-void
.end method

.method public final J(ILandroid/graphics/Canvas;Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/i;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc6/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lc6/b;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lc6/b;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lc6/b;->g()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v2, p0, Lb6/i;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lb6/i;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "getFontMetrics(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    iget v2, p0, Lb6/i;->g:F

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v2, v3

    .line 56
    sub-float/2addr p3, v2

    .line 57
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 58
    .line 59
    sub-float/2addr p3, p1

    .line 60
    iget p1, p0, Lb6/i;->h:I

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    sub-float/2addr p3, p1

    .line 64
    iget-object p1, p0, Lb6/i;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1, p3, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final K()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/i;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final L()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc6/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/i;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()F
    .locals 1

    .line 1
    iget v0, p0, Lb6/i;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final N()F
    .locals 1

    .line 1
    iget v0, p0, Lb6/i;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc6/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/i;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/i;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc6/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb6/i;->i:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final R(F)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/i;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final S(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/i;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lb6/i;->f:F

    .line 7
    .line 8
    return-void
.end method

.method public final T(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc6/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb6/i;->j:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic g(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/i;->t(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)Z
    .locals 6
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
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
    const-string p1, "canvas"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "trackRect"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "indicatorPoint"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p4, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget p1, p4, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    iget p3, p0, Lb6/i;->g:F

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    int-to-float v0, v0

    .line 29
    div-float v2, p3, v0

    .line 30
    .line 31
    sub-float v2, p1, v2

    .line 32
    .line 33
    div-float/2addr p3, v0

    .line 34
    add-float v4, p1, p3

    .line 35
    .line 36
    iget-object v5, p0, Lb6/i;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    move v3, v1

    .line 39
    move-object v0, p2

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lb6/i;->i:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, p5, v0, p4}, Lb6/i;->I(ILandroid/graphics/Canvas;Landroid/graphics/PointF;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lb6/i;->j:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p5, v0, p4}, Lb6/i;->J(ILandroid/graphics/Canvas;Landroid/graphics/PointF;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67
    return p1
.end method
