.class public final Lb6/h;
.super Lb6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nITEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITEffect.kt\ncom/litao/slider/effect/ITEffect\n+ 2 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,297:1\n47#2,8:298\n47#2,8:306\n*S KotlinDebug\n*F\n+ 1 ITEffect.kt\ncom/litao/slider/effect/ITEffect\n*L\n45#1:298,8\n59#1:306,8\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nITEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITEffect.kt\ncom/litao/slider/effect/ITEffect\n+ 2 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,297:1\n47#2,8:298\n47#2,8:306\n*S KotlinDebug\n*F\n+ 1 ITEffect.kt\ncom/litao/slider/effect/ITEffect\n*L\n45#1:298,8\n59#1:306,8\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lcom/litao/slider/NiftySlider;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Landroid/graphics/Rect;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Landroid/graphics/Rect;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public i:F

.field public j:F

.field public k:Landroid/graphics/drawable/Drawable;
    .annotation build LU8/m;
    .end annotation
.end field

.field public l:Landroid/graphics/drawable/Drawable;
    .annotation build LU8/m;
    .end annotation
.end field

.field public m:Landroid/content/res/ColorStateList;
    .annotation build LU8/m;
    .end annotation
.end field

.field public n:Landroid/content/res/ColorStateList;
    .annotation build LU8/m;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lcom/litao/slider/NiftySlider;)V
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
    invoke-direct {p0}, Lb6/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb6/h;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb6/h;->e:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/high16 p1, 0x41a00000    # 20.0f

    .line 44
    .line 45
    iput p1, p0, Lb6/h;->i:F

    .line 46
    .line 47
    iput p1, p0, Lb6/h;->j:F

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public D(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 1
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
    .param p4    # Landroid/graphics/RectF;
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
    const-string p1, "inactiveTrackRect"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p4, p5}, Lb6/h;->K(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p4, p5}, Lb6/h;->I(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p4, p5}, Lb6/h;->L(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p4, p5}, Lb6/h;->J(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final H(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 8
    .line 9
    iget-object v1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sub-float/2addr p1, v0

    .line 22
    return p1
.end method

.method public final I(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb6/h;->N()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 8
    .line 9
    invoke-virtual {v1}, LZ5/c;->getTrackWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    add-float/2addr v1, p2

    .line 17
    iget p2, p0, Lb6/h;->r:I

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    sub-float/2addr v1, p2

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    sub-float/2addr v1, p2

    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p2, v2

    .line 43
    sub-float/2addr p3, p2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p3

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 60
    .line 61
    .line 62
    throw p3

    .line 63
    :cond_0
    return-void
.end method

.method public final J(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb6/h;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lb6/h;->n:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v3, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, LZ5/c;->E(Landroid/content/res/ColorStateList;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v2, p0, Lb6/h;->j:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lb6/h;->e:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lb6/h;->H(F)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget-object v1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 46
    .line 47
    invoke-virtual {v1}, LZ5/c;->getTrackWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    add-float/2addr v1, p2

    .line 55
    iget p2, p0, Lb6/h;->r:I

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    sub-float/2addr v1, p2

    .line 59
    iget-object p2, p0, Lb6/h;->e:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    div-int/lit8 p2, p2, 0x2

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    sub-float/2addr v1, p2

    .line 69
    iget-object p2, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, p3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final K(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb6/h;->V()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget v1, p0, Lb6/h;->q:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr p2, v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    sub-float/2addr p3, v1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_0
    return-void
.end method

.method public final L(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb6/h;->Z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lb6/h;->m:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v3, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, LZ5/c;->E(Landroid/content/res/ColorStateList;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v2, p0, Lb6/h;->i:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lb6/h;->d:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lb6/h;->H(F)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget v1, p0, Lb6/h;->q:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    add-float/2addr p2, v1

    .line 51
    iget-object v1, p0, Lb6/h;->d:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    add-float/2addr p2, v1

    .line 61
    iget-object v1, p0, Lb6/h;->f:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final M()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/h;->l:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/c;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb6/h;->k:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lb6/h;->l:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0
.end method

.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/h;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/h;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/h;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/c;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb6/h;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lb6/h;->h:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final S()F
    .locals 1

    .line 1
    iget v0, p0, Lb6/h;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final T()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/h;->n:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/h;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/c;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb6/h;->l:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lb6/h;->k:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0
.end method

.method public final W()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/h;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final X()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/h;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/h;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/c;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb6/h;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lb6/h;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final a0()F
    .locals 1

    .line 1
    iget v0, p0, Lb6/h;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final b0()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/h;->m:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final d0(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/v;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, LW/e;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lb6/h;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/h;->c0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb6/h;->n:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lc0/d;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lb6/h;->p:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Lb6/h;->l:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final f0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lb6/h;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Lb6/h;->l:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/h;->r:I

    .line 2
    .line 3
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lb6/h;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/h;->j:F

    .line 2
    .line 3
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j0(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lb6/h;->n:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Lb6/h;->l:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lc0/d;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k0(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/v;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, LW/e;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lb6/h;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic l(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/h;->D(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/h;->c0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb6/h;->m:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lc0/d;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lb6/h;->o:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Lb6/h;->k:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final m0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lb6/h;->o:I

    .line 2
    .line 3
    iget-object v0, p0, Lb6/h;->k:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/h;->q:I

    .line 2
    .line 3
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lb6/h;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/h;->i:F

    .line 2
    .line 3
    iget-object p1, p0, Lb6/h;->c:Lcom/litao/slider/NiftySlider;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q0(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lb6/h;->m:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Lb6/h;->k:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lc0/d;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
