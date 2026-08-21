.class public Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;
.super Lp/N;
.source "SourceFile"


# instance fields
.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const v0, 0x101007b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lp/N;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->c:Landroid/graphics/Paint;

    const/4 p1, 0x7

    .line 5
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 p2, 0x8

    new-array p3, p2, [B

    fill-array-data p3, :array_1

    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->f:I

    const/16 p1, 0x9

    .line 6
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->g:I

    .line 7
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->d:I

    .line 8
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->e:I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x77t
        0x6ct
        0x24t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x3at
        -0x3dt
        -0x13t
        -0x61t
        -0x47t
        -0x3at
        0x65t
        0x76t
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x73t
        0x24t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    nop

    :array_3
    .array-data 1
        0xbt
        -0x11t
        0x2t
        0x68t
        -0x6bt
        0x73t
        0x14t
        -0x41t
    .end array-data
.end method


# virtual methods
.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v4, v2, -0x1

    .line 21
    .line 22
    iget v5, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->e:I

    .line 23
    .line 24
    mul-int/2addr v4, v5

    .line 25
    int-to-float v4, v4

    .line 26
    int-to-float v0, v0

    .line 27
    sub-float/2addr v0, v4

    .line 28
    int-to-float v4, v2

    .line 29
    div-float/2addr v0, v4

    .line 30
    int-to-float v1, v1

    .line 31
    iget v4, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->d:I

    .line 32
    .line 33
    int-to-float v5, v4

    .line 34
    const/high16 v6, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v5, v6

    .line 37
    sub-float v5, v1, v5

    .line 38
    .line 39
    int-to-float v7, v4

    .line 40
    div-float/2addr v7, v6

    .line 41
    add-float/2addr v1, v7

    .line 42
    int-to-float v4, v4

    .line 43
    div-float/2addr v4, v6

    .line 44
    new-instance v6, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_0
    if-ge v7, v2, :cond_1

    .line 51
    .line 52
    int-to-float v8, v7

    .line 53
    iget v9, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->e:I

    .line 54
    .line 55
    int-to-float v9, v9

    .line 56
    add-float/2addr v9, v0

    .line 57
    mul-float/2addr v8, v9

    .line 58
    add-float v9, v8, v0

    .line 59
    .line 60
    iget-object v10, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->c:Landroid/graphics/Paint;

    .line 61
    .line 62
    if-ge v7, v3, :cond_0

    .line 63
    .line 64
    iget v11, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->f:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    iget v11, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->g:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 75
    .line 76
    .line 77
    add-float v10, v8, v4

    .line 78
    .line 79
    invoke-virtual {v6, v10, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    sub-float/2addr v9, v4

    .line 86
    invoke-virtual {v6, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->c:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1
.end method

.method public setUiMode(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uiMode"
        }
    .end annotation

    .line 1
    const/4 p1, 0x7

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    fill-array-data p1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->f:I

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    fill-array-data p1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->g:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x77t
        0x6ct
        0x24t
        0x1et
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x4et
        -0x4et
        -0x6ft
        -0x2at
        -0x22t
        0x21t
        0x3ct
        -0x75t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0x76t
        0x73t
        0x24t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        -0x3t
        0x7dt
        -0xft
        -0x76t
        0x8t
        -0x6at
        -0x7at
        0x57t
    .end array-data
.end method
