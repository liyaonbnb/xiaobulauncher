.class public final Lcom/xiaobu/desktop/view/LoopingWaveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:I

.field public d:[F
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:[F
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public p:I

.field public r:F

.field public s:Landroid/animation/ValueAnimator;
    .annotation build LU8/m;
    .end annotation
.end field

.field public u:J

.field public final v:[F
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/view/LoopingWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        0x61t
        -0x2ft
        0x6ft
        -0x6ct
        -0x5bt
        -0x1ft
        -0x2dt
        0x59t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 2
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/view/LoopingWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x37t
        0x6t
        0x78t
        0x58t
        -0x63t
        -0x6t
        0x1et
        -0xdt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const/16 v0, 0x1b

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x3

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x5

    .line 6
    iput v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 7
    new-array v4, v1, [F

    iput-object v4, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->d:[F

    .line 8
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->e:[F

    const v1, -0xff0001

    .line 9
    iput v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->f:I

    const v1, -0xffff01

    .line 10
    iput v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->g:I

    const/16 v1, -0x100

    .line 11
    iput v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->p:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    iput v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->r:F

    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p2, :cond_0

    .line 14
    sget-object p3, Lcom/xiaobu/desktop/d$m;->R0:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-array p2, v0, [B

    fill-array-data p2, :array_2

    new-array p3, v3, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget p2, Lcom/xiaobu/desktop/d$m;->T0:I

    iget p3, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 16
    sget p2, Lcom/xiaobu/desktop/d$m;->S0:I

    iget p3, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->r:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->r:F

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LoopingWaveView;->b()V

    .line 19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LoopingWaveView;->d()V

    const-wide/16 p1, 0x320

    .line 20
    iput-wide p1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->u:J

    .line 21
    new-array p1, v2, [F

    fill-array-data p1, :array_4

    iput-object p1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->v:[F

    return-void

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x10t
        0xct
        0x10t
        -0x54t
        0x33t
        0x3t
        0x1ft
        0x2t
    .end array-data

    :array_2
    .array-data 1
        0x3at
        0x20t
        0x11t
        0x20t
        0x3ct
        0xct
        0xbt
        0x19t
        0x4ft
        0x4t
        0x5ct
        0xet
        0x29t
        0x33t
        0x1bt
        0x21t
        0x3ct
        0x20t
        0x10t
        0x35t
        0x30t
        0x11t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

    :array_3
    .array-data 1
        0x63t
        -0x7bt
        0x5dt
        0x21t
        -0x5et
        -0x55t
        0x4ct
        0x2ft
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaobu/desktop/view/LoopingWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/view/LoopingWaveView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/view/LoopingWaveView;->e(Lcom/xiaobu/desktop/view/LoopingWaveView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final e(Lcom/xiaobu/desktop/view/LoopingWaveView;Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->e:[F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    float-to-double v3, v3

    .line 42
    const v5, 0x3e99999a    # 0.3f

    .line 43
    .line 44
    .line 45
    float-to-double v5, v5

    .line 46
    const v7, 0x3f333333    # 0.7f

    .line 47
    .line 48
    .line 49
    float-to-double v7, v7

    .line 50
    float-to-double v9, p1

    .line 51
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v9, v11

    .line 57
    add-int/lit8 v11, v1, 0x1

    .line 58
    .line 59
    int-to-double v12, v11

    .line 60
    mul-double/2addr v9, v12

    .line 61
    int-to-double v12, v1

    .line 62
    add-double/2addr v9, v12

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    mul-double/2addr v7, v9

    .line 72
    add-double/2addr v5, v7

    .line 73
    mul-double/2addr v3, v5

    .line 74
    double-to-float v3, v3

    .line 75
    aput v3, v2, v1

    .line 76
    .line 77
    move v1, v11

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0xct
        0x2ct
        0x34t
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x16t
        0x6dt
        -0x57t
        -0x1ct
        0xdt
        0x5ft
        -0x76t
        0x61t
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    iput-object v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->d:[F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->e:[F

    .line 10
    .line 11
    return-void
.end method

.method public final c(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->p:I

    .line 4
    .line 5
    iput p3, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->s:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->u:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, LK6/j;

    .line 36
    .line 37
    invoke-direct {v1, p0}, LK6/j;-><init>(Lcom/xiaobu/desktop/view/LoopingWaveView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->s:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget v3, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    div-float/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    div-float/2addr v3, v4

    .line 51
    iget v5, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_0
    if-ge v6, v5, :cond_1

    .line 55
    .line 56
    mul-int/lit8 v7, v6, 0x2

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v7, v2

    .line 60
    add-float v8, v7, v2

    .line 61
    .line 62
    iget-object v9, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->e:[F

    .line 63
    .line 64
    aget v9, v9, v6

    .line 65
    .line 66
    div-float/2addr v9, v4

    .line 67
    sub-float v12, v3, v9

    .line 68
    .line 69
    add-float v14, v3, v9

    .line 70
    .line 71
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    iget v9, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->f:I

    .line 74
    .line 75
    iget v11, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->p:I

    .line 76
    .line 77
    iget v13, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->g:I

    .line 78
    .line 79
    filled-new-array {v9, v11, v13}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    iget-object v9, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->v:[F

    .line 84
    .line 85
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    move-object/from16 v16, v9

    .line 90
    .line 91
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->a:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    .line 98
    .line 99
    new-instance v9, Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-direct {v9, v7, v12, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    iget v7, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->r:F

    .line 105
    .line 106
    iget-object v8, v0, Lcom/xiaobu/desktop/view/LoopingWaveView;->a:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v1, v9, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    :goto_1
    return-void

    .line 115
    :array_0
    .array-data 1
        0x36t
        0x23t
        0xbt
        0x37t
        0x34t
        0x11t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        -0x69t
        -0x5ft
        -0x19t
        0xbt
        0x6t
        0x56t
        -0x7at
        0x3dt
    .end array-data
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->r:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWaveCount(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LX7/u;->u(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LoopingWaveView;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setWaveSpeed(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, LX7/u;->v(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/xiaobu/desktop/view/LoopingWaveView;->u:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LoopingWaveView;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
