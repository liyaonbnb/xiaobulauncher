.class public LO6/e;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO6/e$a;
    }
.end annotation


# static fields
.field public static final f:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:LO6/b;

.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:LO6/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO6/e;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO6/b;)V
    .locals 0
    .param p2    # LO6/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "slideView"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, LO6/e;->d:F

    .line 6
    .line 7
    sget-object p1, LO6/e$a;->LEFT:LO6/e$a;

    .line 8
    .line 9
    iput-object p1, p0, LO6/e;->e:LO6/e$a;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, LO6/e;->d(LO6/b;)LO6/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(LO6/e;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, LO6/e;->d:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    iget p1, p0, LO6/e;->d:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LO6/e;->c:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, LO6/e;->c:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(LO6/e$a;)LO6/e;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "direction"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LO6/e;->e:LO6/e$a;

    .line 2
    .line 3
    iget-object v0, p0, LO6/e;->a:LO6/b;

    .line 4
    .line 5
    instance-of v1, v0, LO6/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LO6/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LO6/a;->h(LO6/e$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public d(LO6/b;)LO6/e;
    .locals 2
    .param p1    # LO6/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slideView"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LO6/e;->a:LO6/b;

    .line 2
    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    invoke-interface {p1}, LO6/b;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, LO6/b;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public e(FZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "updateRate",
            "hasAnim"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    int-to-float v1, v1

    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    :cond_0
    iget v1, p0, LO6/e;->d:F

    .line 17
    .line 18
    cmpl-float v1, v1, p1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, LO6/e;->b()V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iput p1, p0, LO6/e;->d:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget p1, p0, LO6/e;->d:F

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    cmpl-float p1, p1, p2

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget p2, p0, LO6/e;->d:F

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [F

    .line 50
    .line 51
    aput p2, v1, v0

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    aput p1, v1, p2

    .line 55
    .line 56
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, LO6/e;->c:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const-wide/16 v0, 0xc8

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LO6/e;->c:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance p2, LO6/d;

    .line 70
    .line 71
    invoke-direct {p2, p0}, LO6/d;-><init>(LO6/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, LO6/e;->c:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    sget-object p2, LO6/e;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, LO6/e;->c:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getDirection()LO6/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, LO6/e;->e:LO6/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSlideView()LO6/b;
    .locals 1

    .line 1
    iget-object v0, p0, LO6/e;->a:LO6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LO6/e;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LO6/e;->d:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, LO6/e;->d:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, LO6/e;->a:LO6/b;

    .line 5
    .line 6
    iget v1, p0, LO6/e;->d:F

    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, LO6/b;->d(Landroid/graphics/Canvas;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
