.class public LK6/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK6/d$e;,
        LK6/d$f;
    }
.end annotation


# instance fields
.field public a:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public p:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/ValueAnimator;

.field public s:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:LK6/d$f;

.field public z:LK6/d$e;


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
    invoke-direct {p0, p1, v0}, LK6/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LK6/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, LK6/d;->a:Z

    const/16 v0, -0x5a

    .line 5
    iput v0, p0, LK6/d;->s:I

    .line 6
    iput-boolean p3, p0, LK6/d;->w:Z

    .line 7
    invoke-virtual {p0, p1, p2}, LK6/d;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bridge synthetic a(LK6/d;)LK6/d$f;
    .locals 0

    .line 1
    iget-object p0, p0, LK6/d;->y:LK6/d$f;

    return-object p0
.end method

.method public static bridge synthetic b(LK6/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic c(LK6/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic d(LK6/d;I)V
    .locals 0

    .line 1
    iput p1, p0, LK6/d;->c:I

    return-void
.end method

.method public static e(Landroid/content/Context;F)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "dipValue"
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

.method public static h(Landroid/content/Context;)Landroid/util/DisplayMetrics;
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
    return-object p0
.end method

.method public static n(Landroid/content/Context;F)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "pxValue"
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
    div-float/2addr p1, p0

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

.method public static q(Landroid/content/Context;F)I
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
    invoke-static {p0}, LK6/d;->h(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    return p0
.end method


# virtual methods
.method public f(II)[I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-boolean v2, p0, LK6/d;->w:Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    aput p1, v1, v3

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p0, LK6/d;->u:I

    .line 13
    .line 14
    sub-int/2addr p1, v2

    .line 15
    iget v2, p0, LK6/d;->e:I

    .line 16
    .line 17
    mul-int/2addr v2, v0

    .line 18
    add-int/2addr p1, v2

    .line 19
    aput p1, v1, v3

    .line 20
    .line 21
    :goto_0
    iget p1, p0, LK6/d;->v:I

    .line 22
    .line 23
    div-int/2addr p1, v0

    .line 24
    sub-int/2addr p2, p1

    .line 25
    iget p1, p0, LK6/d;->e:I

    .line 26
    .line 27
    add-int/2addr p2, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    aput p2, v1, p1

    .line 30
    .line 31
    return-object v1
.end method

.method public g(IF)[F
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "panelRadius",
            "angle"
        }
    .end annotation

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget p2, p0, LK6/d;->f:I

    .line 7
    .line 8
    int-to-double v2, p2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    int-to-double p1, p1

    .line 14
    mul-double/2addr v4, p1

    .line 15
    add-double/2addr v2, v4

    .line 16
    double-to-float v2, v2

    .line 17
    iget v3, p0, LK6/d;->g:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    div-int/2addr v4, v5

    .line 25
    add-int/2addr v3, v4

    .line 26
    int-to-double v3, v3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    mul-double/2addr v0, p1

    .line 32
    add-double/2addr v3, v0

    .line 33
    double-to-float p1, v3

    .line 34
    new-array p2, v5, [F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput v2, p2, v0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput p1, p2, v0

    .line 41
    .line 42
    return-object p2
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, LK6/d;->x:I

    .line 6
    .line 7
    invoke-virtual {p0}, LK6/d;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK6/d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LK6/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LK6/d;->r()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LK6/d;->a:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, LK6/d;->a:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LK6/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LK6/d;->s()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LK6/d;->a:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, LK6/d;->a:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LK6/d;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x5a

    .line 6
    .line 7
    iput v0, p0, LK6/d;->s:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0x5a

    .line 11
    .line 12
    iput v0, p0, LK6/d;->s:I

    .line 13
    .line 14
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 p3, 0xb4

    .line 10
    .line 11
    div-int/2addr p3, p2

    .line 12
    add-int/lit8 p4, p2, -0x1

    .line 13
    .line 14
    div-int p5, p3, p4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    if-ge v1, p2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p1, LK6/d;->w:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sub-int v2, p4, v1

    .line 25
    .line 26
    iget v3, p1, LK6/d;->c:I

    .line 27
    .line 28
    iget v4, p1, LK6/d;->s:I

    .line 29
    .line 30
    mul-int v5, v2, p3

    .line 31
    .line 32
    mul-int/2addr v2, p5

    .line 33
    add-int/2addr v5, v2

    .line 34
    add-int/2addr v4, v5

    .line 35
    int-to-float v2, v4

    .line 36
    invoke-virtual {p0, v3, v2}, LK6/d;->g(IF)[F

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget v2, p1, LK6/d;->c:I

    .line 42
    .line 43
    iget v3, p1, LK6/d;->s:I

    .line 44
    .line 45
    mul-int v4, v1, p3

    .line 46
    .line 47
    mul-int v5, v1, p5

    .line 48
    .line 49
    add-int/2addr v4, v5

    .line 50
    add-int/2addr v3, v4

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p0, v2, v3}, LK6/d;->g(IF)[F

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    div-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    aget v6, v2, v0

    .line 71
    .line 72
    float-to-int v6, v6

    .line 73
    const/4 v7, 0x1

    .line 74
    aget v2, v2, v7

    .line 75
    .line 76
    float-to-int v2, v2

    .line 77
    iget-boolean v7, p1, LK6/d;->w:Z

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    sub-int v7, v2, v5

    .line 82
    .line 83
    add-int/2addr v4, v6

    .line 84
    add-int/2addr v2, v5

    .line 85
    invoke-virtual {v3, v6, v7, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    sub-int v4, v6, v4

    .line 90
    .line 91
    sub-int v7, v2, v5

    .line 92
    .line 93
    add-int/2addr v2, v5

    .line 94
    invoke-virtual {v3, v4, v7, v6, v2}, Landroid/view/View;->layout(IIII)V

    .line 95
    .line 96
    .line 97
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6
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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    div-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    iput v4, p0, LK6/d;->e:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    div-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    iget p2, p0, LK6/d;->e:I

    .line 52
    .line 53
    mul-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    sub-int/2addr p1, p2

    .line 56
    iput p1, p0, LK6/d;->d:I

    .line 57
    .line 58
    iget-boolean p1, p0, LK6/d;->w:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget p1, p0, LK6/d;->x:I

    .line 63
    .line 64
    iput p1, p0, LK6/d;->f:I

    .line 65
    .line 66
    iget p1, p0, LK6/d;->u:I

    .line 67
    .line 68
    div-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    iput p1, p0, LK6/d;->g:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget p1, p0, LK6/d;->u:I

    .line 74
    .line 75
    iget p2, p0, LK6/d;->x:I

    .line 76
    .line 77
    sub-int p2, p1, p2

    .line 78
    .line 79
    iput p2, p0, LK6/d;->f:I

    .line 80
    .line 81
    div-int/lit8 p1, p1, 0x2

    .line 82
    .line 83
    iput p1, p0, LK6/d;->g:I

    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LK6/d;->u:I

    .line 5
    .line 6
    iput p2, p0, LK6/d;->v:I

    .line 7
    .line 8
    iget-object p3, p0, LK6/d;->z:LK6/d$e;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, p1, p2}, LK6/d$e;->a(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;F)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "spVal"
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
    const/4 v0, 0x2

    .line 10
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    return p1
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, LK6/d;->d:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iget v0, p0, LK6/d;->d:I

    .line 26
    .line 27
    filled-new-array {v0, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const-wide/16 v1, 0xc8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lcom/xiaobu/desktop/d$a;->a:I

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, LK6/d$c;

    .line 60
    .line 61
    invoke-direct {v1, p0}, LK6/d$c;-><init>(LK6/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v1, LK6/d$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, LK6/d$d;-><init>(LK6/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LK6/d;->r:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iget v1, p0, LK6/d;->d:I

    .line 14
    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    const-wide/16 v1, 0xfa

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lcom/xiaobu/desktop/d$a;->a:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, LK6/d$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, LK6/d$a;-><init>(LK6/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v1, LK6/d$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, LK6/d$b;-><init>(LK6/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LK6/d;->p:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setOnPanelSizeChangeCallback(LK6/d$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onPanelSizeChangeCallback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LK6/d;->z:LK6/d$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTogglePanelListener(LK6/d$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "togglePanelListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LK6/d;->y:LK6/d$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLeft"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LK6/d;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, LK6/d;->w:Z

    .line 6
    .line 7
    invoke-virtual {p0}, LK6/d;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
