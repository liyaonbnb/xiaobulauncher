.class public LX5/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:Landroid/graphics/Path;

.field public f:Landroid/graphics/PathMeasure;

.field public g:Landroid/animation/ValueAnimator;

.field public p:Landroid/graphics/PathEffect;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LX5/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LX5/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LX5/b;->e:Landroid/graphics/Path;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LX5/b;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    iget-object p1, p0, LX5/b;->a:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LX5/b;->c:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object p1, p0, LX5/b;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p1, p0, LX5/b;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public static synthetic a(LX5/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LX5/b;->r:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(LX5/b;)Landroid/graphics/PathEffect;
    .locals 0

    .line 1
    iget-object p0, p0, LX5/b;->p:Landroid/graphics/PathEffect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(LX5/b;Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;
    .locals 0

    .line 1
    iput-object p1, p0, LX5/b;->p:Landroid/graphics/PathEffect;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic d(LX5/b;)Landroid/graphics/PathMeasure;
    .locals 0

    .line 1
    iget-object p0, p0, LX5/b;->f:Landroid/graphics/PathMeasure;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(LX5/b;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, LX5/b;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX5/b;->g:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    int-to-long v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LX5/b;->g:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    new-instance v0, LX5/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LX5/b$a;-><init>(LX5/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LX5/b;->g:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, LX5/b;->d:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget-object v3, p0, LX5/b;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, LX5/b;->r:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, LX5/b;->e:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v1, p0, LX5/b;->c:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setCircleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LX5/b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOkColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LX5/b;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRadius(I)V
    .locals 4

    .line 1
    iput p1, p0, LX5/b;->d:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, LX5/b;->e:Landroid/graphics/Path;

    .line 6
    .line 7
    div-int/lit8 v1, p1, 0x8

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX5/b;->e:Landroid/graphics/Path;

    .line 19
    .line 20
    div-int/lit8 v1, p1, 0x5

    .line 21
    .line 22
    mul-int/lit8 v3, v1, 0x3

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX5/b;->e:Landroid/graphics/Path;

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    mul-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 42
    .line 43
    iget-object v0, p0, LX5/b;->e:Landroid/graphics/Path;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LX5/b;->f:Landroid/graphics/PathMeasure;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
