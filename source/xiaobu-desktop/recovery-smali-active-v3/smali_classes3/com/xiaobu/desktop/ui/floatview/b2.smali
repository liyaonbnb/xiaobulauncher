.class public Lcom/xiaobu/desktop/ui/floatview/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/b2$a;,
        Lcom/xiaobu/desktop/ui/floatview/b2$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/xiaobu/desktop/ui/floatview/b2;


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Lp6/U0;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/b2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/b2;->f:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/b2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/b2;->n(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/b2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/b2;->m(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/ui/floatview/b2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/b2;->l(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static e()Lcom/xiaobu/desktop/ui/floatview/b2;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/floatview/b2;->f:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final d()Landroid/view/WindowManager$LayoutParams;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7f6

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 9
    .line 10
    const/16 v1, 0x228

    .line 11
    .line 12
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 13
    .line 14
    const/4 v1, -0x3

    .line 15
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 23
    .line 24
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 34
    .line 35
    neg-int v1, v1

    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final f()Landroid/view/WindowManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    const/4 v1, 0x6

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/WindowManager;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0xdt
        -0x29t
        0x46t
        -0x5t
        0x22t
        0x1at
        -0x1t
        0x41t
    .end array-data
.end method

.method public g()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :catchall_0
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/b2;->j()V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/b2;->f()Landroid/view/WindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/b2;->d()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->e:Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/xiaobu/desktop/d$h;->T0:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lp6/U0;->b(Landroid/view/View;)Lp6/U0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->e:Landroid/view/WindowManager$LayoutParams;

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/X1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/X1;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/a2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/a2;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/b2$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/b2$a;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const-wide/16 v1, 0x1f4

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    neg-int v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    filled-new-array {v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/Y1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/Y1;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/b2$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/b2$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    const-wide/16 v1, 0x5dc

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/Z1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/Z1;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final l(Landroid/animation/ValueAnimator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/U0;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Landroid/animation/ValueAnimator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n(Landroid/animation/ValueAnimator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->e:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->e:Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "withFadeIn"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/U0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 4
    .line 5
    invoke-static {}, Lcom/xiaobu/desktop/utils/S2;->p()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/W1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/W1;-><init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x34f3f93e

    .line 13
    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/b2;->o(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x38t
        0x75t
        0x2bt
        0x31t
        0x18t
        0x22t
        0x1ct
        0x11t
        0x7t
        0x3at
        0x2t
        0x1dt
        0x23t
        0x16t
        0x2at
        0x73t
        0x2ct
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x53t
        0x6t
        -0x3ft
        -0x37t
        -0x6at
        -0x35t
        -0x28t
        -0x14t
    .end array-data
.end method
