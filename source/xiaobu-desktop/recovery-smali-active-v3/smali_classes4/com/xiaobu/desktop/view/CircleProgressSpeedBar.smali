.class public Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public final f:F

.field public g:F

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 2
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->f:F

    .line 3
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    const p1, -0xff0100

    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->p:I

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 7
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->f:F

    .line 8
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    const p1, -0xff0100

    .line 9
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->p:I

    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->d:I

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->e:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget v1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget v3, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->p:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v3, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_1
    .array-data 1
        -0x1at
        0xft
        0x22t
        -0x5ft
        0x24t
        0x7dt
        -0x5at
        -0x13t
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    sub-float/2addr v2, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 22
    .line 23
    add-float/2addr v1, v0

    .line 24
    invoke-direct {v3, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->d:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x43340000    # 180.0f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iget v1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->e:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/high16 v4, 0x43340000    # 180.0f

    .line 41
    .line 42
    const/high16 v5, 0x43340000    # 180.0f

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 49
    .line 50
    move v5, v0

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setBgProgressPaintColor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "max"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->d:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->p:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProgressPaintColor(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setStrokeScale(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v0, p0, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->g:F

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
