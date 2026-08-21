.class public Lcom/xiaobu/desktop/view/HorizontalProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;,
        Lcom/xiaobu/desktop/view/HorizontalProgressBar$b;,
        Lcom/xiaobu/desktop/view/HorizontalProgressBar$c;
    }
.end annotation


# static fields
.field public static final Q:I = 0x0

.field public static final d0:I = 0x1

.field public static final e0:I = 0x2

.field public static final f0:I = 0x0

.field public static final g0:I = 0x1


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public H:I

.field public L:Landroid/graphics/Paint;

.field public M:Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;

.field public a:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public p:I

.field public r:Z

.field public s:I

.field public u:I

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public y:Z

.field public z:I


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

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 3
    iput v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 7
    iput v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 11
    iput p3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v4, Landroid/graphics/RectF;

    .line 12
    .line 13
    int-to-float v9, v1

    .line 14
    const/4 v10, 0x0

    .line 15
    invoke-direct {v4, v10, v10, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    iget-object v8, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/high16 v5, 0x42b40000    # 90.0f

    .line 22
    .line 23
    const/high16 v6, 0x43340000    # 180.0f

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    new-instance v12, Landroid/graphics/RectF;

    .line 31
    .line 32
    sub-int v1, v2, v1

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-direct {v12, v1, v10, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    iget-object v1, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 43
    .line 44
    const/high16 v14, 0x43340000    # 180.0f

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/graphics/RectF;

    .line 54
    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v3, v9, v3

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    invoke-direct {v1, v3, v10, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->C:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v4, v5

    .line 17
    int-to-float v6, v3

    .line 18
    div-float/2addr v6, v5

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float v7, v3

    .line 21
    div-float/2addr v7, v5

    .line 22
    sub-float/2addr v1, v7

    .line 23
    int-to-float v0, v0

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v3, v5

    .line 26
    sub-float/2addr v0, v3

    .line 27
    invoke-direct {v2, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->z:I

    .line 31
    .line 32
    int-to-float v1, v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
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
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->C:I

    .line 16
    .line 17
    int-to-float v4, v3

    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v4, v5

    .line 21
    int-to-float v6, v3

    .line 22
    div-float/2addr v6, v5

    .line 23
    int-to-float v1, v1

    .line 24
    int-to-float v7, v3

    .line 25
    div-float/2addr v7, v5

    .line 26
    sub-float/2addr v1, v7

    .line 27
    int-to-float v0, v0

    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr v3, v5

    .line 30
    sub-float/2addr v0, v3

    .line 31
    invoke-direct {v2, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->z:I

    .line 35
    .line 36
    int-to-float v1, v0

    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget v4, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 18
    .line 19
    int-to-float v6, v6

    .line 20
    mul-float/2addr v6, v5

    .line 21
    int-to-float v4, v4

    .line 22
    div-float/2addr v6, v4

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 28
    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 30
    .line 31
    sub-int/2addr v4, v7

    .line 32
    iget-boolean v7, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->y:Z

    .line 33
    .line 34
    const/high16 v8, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-eqz v7, :cond_5

    .line 37
    .line 38
    mul-int/2addr v5, v2

    .line 39
    sub-int v5, v3, v5

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    mul-float/2addr v5, v6

    .line 43
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->s:I

    .line 44
    .line 45
    iget v7, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->u:I

    .line 46
    .line 47
    filled-new-array {v6, v7}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    new-array v15, v2, [F

    .line 52
    .line 53
    fill-array-data v15, :array_0

    .line 54
    .line 55
    .line 56
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 59
    .line 60
    int-to-float v7, v6

    .line 61
    int-to-float v10, v4

    .line 62
    div-float v8, v10, v8

    .line 63
    .line 64
    add-float v10, v7, v8

    .line 65
    .line 66
    int-to-float v11, v6

    .line 67
    int-to-float v7, v6

    .line 68
    add-float/2addr v7, v8

    .line 69
    add-float v12, v7, v5

    .line 70
    .line 71
    add-int/2addr v6, v4

    .line 72
    int-to-float v13, v6

    .line 73
    sget-object v16, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 74
    .line 75
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->w:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-le v3, v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_1
    div-int/2addr v3, v2

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    cmpg-float v2, v5, v2

    .line 100
    .line 101
    if-gez v2, :cond_4

    .line 102
    .line 103
    iget v2, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    iget-boolean v2, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->r:Z

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget v2, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 112
    .line 113
    int-to-float v3, v2

    .line 114
    add-float/2addr v3, v8

    .line 115
    int-to-float v2, v2

    .line 116
    add-float/2addr v2, v8

    .line 117
    iget-object v4, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->w:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v2, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :cond_3
    iget v2, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 124
    .line 125
    int-to-float v3, v2

    .line 126
    add-float/2addr v3, v8

    .line 127
    int-to-float v2, v2

    .line 128
    add-float/2addr v2, v8

    .line 129
    iget-object v4, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->w:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v1, v3, v2, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    new-instance v2, Landroid/graphics/RectF;

    .line 136
    .line 137
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 138
    .line 139
    int-to-float v7, v6

    .line 140
    int-to-float v8, v6

    .line 141
    int-to-float v9, v6

    .line 142
    add-float/2addr v9, v5

    .line 143
    add-int/2addr v6, v4

    .line 144
    int-to-float v4, v6

    .line 145
    invoke-direct {v2, v7, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    iget-object v4, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->w:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    mul-int/2addr v5, v2

    .line 156
    sub-int/2addr v3, v5

    .line 157
    sub-int/2addr v3, v4

    .line 158
    int-to-float v2, v3

    .line 159
    mul-float/2addr v2, v6

    .line 160
    iget-object v3, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 161
    .line 162
    iget v5, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    int-to-float v5, v4

    .line 171
    div-float/2addr v5, v8

    .line 172
    add-float/2addr v3, v5

    .line 173
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 174
    .line 175
    if-nez v6, :cond_6

    .line 176
    .line 177
    iget-boolean v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->r:Z

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    iget-object v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    iget-object v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_0
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 193
    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    iget-boolean v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->r:Z

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    add-float v6, v3, v2

    .line 201
    .line 202
    iget-object v7, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1, v6, v3, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    add-float v6, v3, v2

    .line 209
    .line 210
    iget-object v7, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v1, v6, v3, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_1
    new-instance v5, Landroid/graphics/RectF;

    .line 216
    .line 217
    iget v6, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 218
    .line 219
    int-to-float v7, v6

    .line 220
    add-float/2addr v2, v3

    .line 221
    add-int/2addr v6, v4

    .line 222
    int-to-float v4, v6

    .line 223
    invoke-direct {v5, v3, v7, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public getGradientFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getGradientTo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getPercentage()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr v1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    return v0
.end method

.method public getPercentageFloat()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v1, v0

    .line 15
    return v1
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondProgressShape()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 24
    .line 25
    mul-int/lit8 v4, v3, 0x2

    .line 26
    .line 27
    sub-int/2addr v1, v4

    .line 28
    mul-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    sub-int/2addr v0, v3

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 43
    .line 44
    int-to-float v4, v3

    .line 45
    int-to-float v5, v3

    .line 46
    int-to-float v6, v3

    .line 47
    add-float/2addr v6, v0

    .line 48
    add-int/2addr v3, v1

    .line 49
    int-to-float v0, v3

    .line 50
    invoke-direct {v2, v4, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->C:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, v2

    .line 32
    iget-object v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 40
    .line 41
    int-to-float v2, v1

    .line 42
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->C:I

    .line 43
    .line 44
    int-to-float v4, v3

    .line 45
    const/high16 v5, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v4, v5

    .line 48
    add-float/2addr v2, v4

    .line 49
    int-to-float v1, v1

    .line 50
    int-to-float v3, v3

    .line 51
    div-float/2addr v3, v5

    .line 52
    add-float/2addr v1, v3

    .line 53
    new-instance v3, Landroid/graphics/RectF;

    .line 54
    .line 55
    add-float/2addr v0, v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v4, v1

    .line 62
    invoke-direct {v3, v2, v1, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->z:I

    .line 66
    .line 67
    int-to-float v1, v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/d$m;->W:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/xiaobu/desktop/d$m;->d0:I

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 16
    .line 17
    sget p2, Lcom/xiaobu/desktop/d$m;->h0:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 25
    .line 26
    sget p2, Lcom/xiaobu/desktop/d$m;->X:I

    .line 27
    .line 28
    const v1, -0xc0ae4b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->d:I

    .line 36
    .line 37
    sget p2, Lcom/xiaobu/desktop/d$m;->g0:I

    .line 38
    .line 39
    const v1, -0xbf7f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 47
    .line 48
    sget p2, Lcom/xiaobu/desktop/d$m;->b0:I

    .line 49
    .line 50
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->s:I

    .line 55
    .line 56
    sget p2, Lcom/xiaobu/desktop/d$m;->c0:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->u:I

    .line 63
    .line 64
    sget p2, Lcom/xiaobu/desktop/d$m;->e0:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->y:Z

    .line 71
    .line 72
    sget p2, Lcom/xiaobu/desktop/d$m;->f0:I

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 79
    .line 80
    sget p2, Lcom/xiaobu/desktop/d$m;->m0:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->r:Z

    .line 87
    .line 88
    sget p2, Lcom/xiaobu/desktop/d$m;->j0:I

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g:I

    .line 95
    .line 96
    sget p2, Lcom/xiaobu/desktop/d$m;->l0:I

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->p:I

    .line 103
    .line 104
    sget p2, Lcom/xiaobu/desktop/d$m;->k0:I

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 111
    .line 112
    sget p2, Lcom/xiaobu/desktop/d$m;->i0:I

    .line 113
    .line 114
    const/16 v1, 0x14

    .line 115
    .line 116
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->z:I

    .line 121
    .line 122
    sget p2, Lcom/xiaobu/desktop/d$m;->a0:I

    .line 123
    .line 124
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->A:Z

    .line 129
    .line 130
    sget p2, Lcom/xiaobu/desktop/d$m;->Z:I

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->C:I

    .line 138
    .line 139
    sget p2, Lcom/xiaobu/desktop/d$m;->Y:I

    .line 140
    .line 141
    const v0, -0xffe1

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->B:I

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->w:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->w:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v3, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->d:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->B:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 83
    .line 84
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->C:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public m(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->s:I

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->u:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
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
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->i(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->b(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->h(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setBgColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bgColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->x:Landroid/graphics/Paint;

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

.method public setBorderColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "borderColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->L:Landroid/graphics/Paint;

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

.method public setMax(I)V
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
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnProgressChangedListener(Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onProgressChangedListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->M:Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "padding"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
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
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 8
    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->M:Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 24
    .line 25
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->c:I

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;->b(Lcom/xiaobu/desktop/view/HorizontalProgressBar;II)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progressColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->v:Landroid/graphics/Paint;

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

.method public setSecondProgress(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secondProgress"
        }
    .end annotation

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 8
    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->M:Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->a:I

    .line 24
    .line 25
    iget v1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->g:I

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar$a;->a(Lcom/xiaobu/desktop/view/HorizontalProgressBar;II)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setSecondProgressShape(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secondProgressShape"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowMode(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showMode"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iput v0, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->H:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
