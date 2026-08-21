.class public LK6/i;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK6/i$a;
    }
.end annotation


# static fields
.field public static final f0:I = 0x4

.field public static final g0:I = 0x13b

.field public static final h0:I = 0x5a


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/RectF;

.field public C:I

.field public H:Landroid/graphics/RectF;

.field public L:Landroid/graphics/Rect;

.field public M:I

.field public Q:I

.field public a:Landroid/content/Context;

.field public c:D

.field public d:F

.field public d0:I

.field public e:F

.field public e0:LK6/i$a;

.field public f:F

.field public g:I

.field public p:I

.field public r:Z

.field public s:F

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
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

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LK6/i;->c:D

    const/high16 v0, 0x42200000    # 40.0f

    .line 3
    iput v0, p0, LK6/i;->f:F

    const/4 v0, 0x7

    .line 4
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LK6/i;->g:I

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const/16 v1, 0x32

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LK6/i;->p:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LK6/i;->r:Z

    const/high16 v2, 0x41700000    # 15.0f

    .line 7
    iput v2, p0, LK6/i;->s:F

    const/high16 v2, -0x1000000

    .line 8
    iput v2, p0, LK6/i;->u:I

    const/4 v2, -0x1

    .line 9
    iput v2, p0, LK6/i;->v:I

    .line 10
    iput-boolean v0, p0, LK6/i;->w:Z

    const v0, -0xbbbbbc

    .line 11
    iput v0, p0, LK6/i;->x:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LK6/i;->y:Landroid/graphics/drawable/Drawable;

    .line 13
    const-string v0, ""

    iput-object v0, p0, LK6/i;->z:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, LK6/i;->C:I

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LK6/i;->H:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LK6/i;->L:Landroid/graphics/Rect;

    const/16 v0, 0xa

    .line 17
    iput v0, p0, LK6/i;->M:I

    const/16 v0, 0x96

    .line 18
    iput v0, p0, LK6/i;->Q:I

    iput v1, p0, LK6/i;->d0:I

    .line 19
    invoke-virtual {p0, p1}, LK6/i;->j(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x7t
        0x26t
        0x4t
        0x16t
        0x27t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x3t
        0x2t
        -0x47t
        0x60t
        -0x7t
        -0x60t
        0x1bt
        -0x44t
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x7at
        0x5ct
        0x79t
        0x6ct
        0x5at
        0x61t
    .end array-data

    :array_3
    .array-data 1
        0x32t
        0x4at
        -0x2at
        -0x53t
        0x8t
        -0x6ft
        -0x1bt
        0x63t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param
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

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, LK6/i;->c:D

    const/high16 v0, 0x42200000    # 40.0f

    .line 22
    iput v0, p0, LK6/i;->f:F

    const/4 v0, 0x7

    .line 23
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LK6/i;->g:I

    .line 24
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LK6/i;->p:I

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, LK6/i;->r:Z

    const/high16 v1, 0x41700000    # 15.0f

    .line 26
    iput v1, p0, LK6/i;->s:F

    const/high16 v1, -0x1000000

    .line 27
    iput v1, p0, LK6/i;->u:I

    const/4 v1, -0x1

    .line 28
    iput v1, p0, LK6/i;->v:I

    .line 29
    iput-boolean v0, p0, LK6/i;->w:Z

    const v0, -0xbbbbbc

    .line 30
    iput v0, p0, LK6/i;->x:I

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, LK6/i;->y:Landroid/graphics/drawable/Drawable;

    .line 32
    const-string v0, ""

    iput-object v0, p0, LK6/i;->z:Ljava/lang/String;

    const/4 v0, 0x0

    .line 33
    iput v0, p0, LK6/i;->C:I

    .line 34
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LK6/i;->H:Landroid/graphics/RectF;

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LK6/i;->L:Landroid/graphics/Rect;

    const/16 v0, 0xa

    .line 36
    iput v0, p0, LK6/i;->M:I

    const/16 v0, 0x96

    .line 37
    iput v0, p0, LK6/i;->Q:I

    const/16 v0, 0x32

    iput v0, p0, LK6/i;->d0:I

    .line 38
    iget v0, p0, LK6/i;->s:F

    invoke-virtual {p0, p1, v0}, LK6/i;->k(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LK6/i;->s:F

    .line 39
    sget-object v0, Lcom/xiaobu/desktop/d$m;->n0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 40
    sget v0, Lcom/xiaobu/desktop/d$m;->o0:I

    iget v1, p0, LK6/i;->p:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LK6/i;->p:I

    .line 41
    sget v0, Lcom/xiaobu/desktop/d$m;->p0:I

    iget v1, p0, LK6/i;->g:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LK6/i;->g:I

    .line 42
    sget v0, Lcom/xiaobu/desktop/d$m;->s0:I

    iget v1, p0, LK6/i;->f:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LK6/i;->f:F

    .line 43
    sget v0, Lcom/xiaobu/desktop/d$m;->v0:I

    iget v1, p0, LK6/i;->s:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LK6/i;->s:F

    .line 44
    sget v0, Lcom/xiaobu/desktop/d$m;->t0:I

    iget v1, p0, LK6/i;->u:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LK6/i;->u:I

    .line 45
    sget v0, Lcom/xiaobu/desktop/d$m;->u0:I

    iget v1, p0, LK6/i;->v:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LK6/i;->v:I

    .line 46
    sget v0, Lcom/xiaobu/desktop/d$m;->r0:I

    iget-boolean v1, p0, LK6/i;->r:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LK6/i;->r:Z

    .line 47
    sget v0, Lcom/xiaobu/desktop/d$m;->q0:I

    iget-boolean v1, p0, LK6/i;->w:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LK6/i;->w:Z

    .line 48
    sget v0, Lcom/xiaobu/desktop/d$m;->w0:I

    iget v1, p0, LK6/i;->x:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LK6/i;->x:I

    .line 49
    sget v0, Lcom/xiaobu/desktop/d$m;->x0:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LK6/i;->y:Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    invoke-virtual {p0, p1}, LK6/i;->j(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x7t
        0x26t
        0x4t
        0x16t
        0x27t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x25t
        0x78t
        -0x51t
        -0x68t
        -0x58t
        -0x2ct
        -0x2bt
        0x4et
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x7at
        0x5ct
        0x79t
        0x6ct
        0x5at
        0x61t
    .end array-data

    :array_3
    .array-data 1
        0x74t
        0x59t
        0x4at
        -0x4at
        -0x3et
        -0x1at
        0x6et
        -0x7t
    .end array-data
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "dpValue"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    iget-wide v2, p0, LK6/i;->c:D

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget v2, p0, LK6/i;->e:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    add-double/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    div-double/2addr v0, v2

    .line 19
    iput-wide v0, p0, LK6/i;->c:D

    .line 20
    .line 21
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    cmpl-double v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iput-wide v2, p0, LK6/i;->c:D

    .line 28
    .line 29
    :cond_0
    iget-wide v0, p0, LK6/i;->c:D

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmpg-double v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    iput-wide v2, p0, LK6/i;->c:D

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "index"
        }
    .end annotation

    .line 1
    rsub-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    iget-object v0, p0, LK6/i;->H:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, p0, LK6/i;->M:I

    .line 6
    .line 7
    mul-int/2addr v1, p2

    .line 8
    int-to-float v1, v1

    .line 9
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, LK6/i;->M:I

    .line 16
    .line 17
    mul-int/2addr v2, p2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    iget-object v0, p0, LK6/i;->H:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-double v1, v1

    .line 29
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v1, v3

    .line 35
    double-to-int v1, v1

    .line 36
    iget v2, p0, LK6/i;->M:I

    .line 37
    .line 38
    mul-int/2addr v2, p2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    int-to-float v1, v1

    .line 41
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    iget-object v0, p0, LK6/i;->H:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr v1, v2

    .line 53
    iget v2, p0, LK6/i;->M:I

    .line 54
    .line 55
    mul-int/lit8 v3, v2, 0x2

    .line 56
    .line 57
    mul-int/2addr v3, p2

    .line 58
    int-to-float p2, v3

    .line 59
    add-float/2addr v1, p2

    .line 60
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    neg-int p2, v2

    .line 63
    int-to-float p2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, LK6/i;->H:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-wide v0, p0, LK6/i;->c:D

    .line 71
    .line 72
    double-to-float p2, v0

    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float p2, v3, p2

    .line 76
    .line 77
    const/high16 v4, 0x42340000    # 45.0f

    .line 78
    .line 79
    mul-float/2addr p2, v4

    .line 80
    const v4, 0x439d8000    # 315.0f

    .line 81
    .line 82
    .line 83
    add-float/2addr p2, v4

    .line 84
    double-to-float v0, v0

    .line 85
    sub-float/2addr v3, v0

    .line 86
    const/high16 v0, 0x42b40000    # 90.0f

    .line 87
    .line 88
    mul-float/2addr v3, v0

    .line 89
    sub-float v4, v0, v3

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    iget-object v6, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move v3, p2

    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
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
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, LK6/i;->p:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LK6/i;->B:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LK6/i;->B:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p0, LK6/i;->f:F

    .line 34
    .line 35
    iget-object v2, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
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
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, LK6/i;->g:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LK6/i;->B:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-double v1, v1

    .line 27
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    iget-wide v5, p0, LK6/i;->c:D

    .line 30
    .line 31
    sub-double/2addr v3, v5

    .line 32
    mul-double/2addr v1, v3

    .line 33
    double-to-float v1, v1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LK6/i;->B:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-object v1, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LK6/i;->L:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, LK6/i;->M:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, LK6/i;->M:I

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    iget-object v0, p0, LK6/i;->L:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-double v1, v1

    .line 27
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v1, v3

    .line 33
    double-to-int v1, v1

    .line 34
    iget v2, p0, LK6/i;->M:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget-object v0, p0, LK6/i;->L:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    iget v2, p0, LK6/i;->M:I

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x6

    .line 53
    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget-object v0, p0, LK6/i;->y:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iget-object v1, p0, LK6/i;->L:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LK6/i;->y:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LK6/i;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, LK6/i;->c:D

    .line 16
    .line 17
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    double-to-int v1, v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LK6/i;->z:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget v1, p0, LK6/i;->u:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LK6/i;->z:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    iget-object v2, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v3, p0, LK6/i;->z:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-float/2addr v1, v2

    .line 60
    const/high16 v2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v1, v2

    .line 63
    iget v2, p0, LK6/i;->v:I

    .line 64
    .line 65
    if-ltz v2, :cond_0

    .line 66
    .line 67
    :goto_0
    int-to-float v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    div-int/lit8 v2, v2, 0x6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v3, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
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
    iget-boolean v0, p0, LK6/i;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v1, p0, LK6/i;->x:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, LK6/i;->c:D

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmpl-double v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, LK6/i;->i(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, LK6/i;->y:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, LK6/i;->f(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-wide v1, p0, LK6/i;->c:D

    .line 3
    .line 4
    const-wide v3, 0x3fd51eb851eb851fL    # 0.33

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double v5, v1, v3

    .line 10
    .line 11
    double-to-int v5, v5

    .line 12
    if-gt v0, v5, :cond_0

    .line 13
    .line 14
    div-double/2addr v1, v3

    .line 15
    double-to-int v1, v1

    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-virtual {p0, p1, v1}, LK6/i;->c(Landroid/graphics/Canvas;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final j(Landroid/content/Context;)V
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
    iput-object p1, p0, LK6/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LK6/i;->A:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v0, p0, LK6/i;->s:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LK6/i;->B:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k(Landroid/content/Context;F)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "spValue"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    mul-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, LK6/i;->C:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, LK6/i;->d(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, LK6/i;->e(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, LK6/i;->g(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, LK6/i;->h(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, LK6/i;->C:I

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onMeasure(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0xa

    .line 9
    .line 10
    iput p1, p0, LK6/i;->M:I

    .line 11
    .line 12
    iget-object p1, p0, LK6/i;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget p2, p0, LK6/i;->d0:I

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    invoke-static {p1, p2}, LK6/i;->b(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, LK6/i;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget v0, p0, LK6/i;->Q:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {p2, v0}, LK6/i;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, LK6/i;->d:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    iput v0, p0, LK6/i;->e:F

    .line 19
    .line 20
    invoke-virtual {p0}, LK6/i;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, LK6/i;->d:F

    .line 28
    .line 29
    iget-object p1, p0, LK6/i;->e0:LK6/i$a;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, LK6/i;->c:D

    .line 34
    .line 35
    double-to-float v0, v0

    .line 36
    invoke-interface {p1, v0}, LK6/i$a;->onVolumeChanged(F)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, LK6/i;->d:F

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public setOnVolumeChangeListener(LK6/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LK6/i;->e0:LK6/i$a;

    .line 2
    .line 3
    return-void
.end method
