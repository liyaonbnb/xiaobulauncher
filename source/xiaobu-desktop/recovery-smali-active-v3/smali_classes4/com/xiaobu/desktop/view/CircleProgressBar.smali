.class public Lcom/xiaobu/desktop/view/CircleProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public final f:I

.field public g:I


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

    const/16 p1, 0x8

    .line 2
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->f:I

    const p1, -0xff0100

    .line 3
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->g:I

    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/CircleProgressBar;->a()V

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

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 6
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->f:I

    const p1, -0xff0100

    .line 7
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->g:I

    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/CircleProgressBar;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->d:I

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->e:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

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
    iput-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget v4, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->g:I

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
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

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        -0x31t
        0x6ct
        0x75t
        0x4ft
        0x68t
        -0x2ct
        0x1bt
        -0x3ft
    .end array-data
.end method

.method public getDefaultColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6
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
    new-instance v1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    .line 13
    sub-float/2addr v0, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    sub-float/2addr v3, v2

    .line 20
    invoke-direct {v1, v2, v2, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 27
    .line 28
    const/high16 v3, 0x43b40000    # 360.0f

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->d:I

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v2, 0x43b40000    # 360.0f

    .line 38
    .line 39
    mul-float/2addr p1, v2

    .line 40
    iget v2, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->e:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    div-float v3, p1, v2

    .line 44
    .line 45
    iget-object v5, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setDefaultColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->g:I

    .line 2
    .line 3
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
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    const p1, -0xff0100

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, -0x10000

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setProgressFuel(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/CircleProgressBar;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 p1, -0x10000

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x76t
        0x4t
        0x51t
        0x0t
        0x10t
        0x52t
        0x68t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x42t
        0x6bt
        -0x25t
        0x6ct
        -0x52t
        -0x49t
        0x16t
        0x14t
    .end array-data
.end method
