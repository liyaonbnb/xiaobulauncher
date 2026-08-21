.class public final Ls4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ls4/g;FFF)Landroid/animation/Animator;
    .locals 3
    .param p0    # Ls4/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ls4/g$c;->a:Landroid/util/Property;

    .line 2
    .line 3
    sget-object v1, Ls4/g$b;->b:Landroid/animation/TypeEvaluator;

    .line 4
    .line 5
    new-instance v2, Ls4/g$e;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2, p3}, Ls4/g$e;-><init>(FFF)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ls4/g$e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p0, v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ls4/g;->getRevealInfo()Ls4/g$e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, v1, Ls4/g$e;->c:F

    .line 25
    .line 26
    check-cast p0, Landroid/view/View;

    .line 27
    .line 28
    float-to-int p1, p1

    .line 29
    float-to-int p2, p2

    .line 30
    invoke-static {p0, p1, p2, v1, p3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    new-array p2, p2, [Landroid/animation/Animator;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    aput-object v0, p2, p3

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    aput-object p0, p2, p3

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "Caller must set a non-null RevealInfo before calling this."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static b(Ls4/g;FFFF)Landroid/animation/Animator;
    .locals 4
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ls4/g$c;->a:Landroid/util/Property;

    .line 2
    .line 3
    sget-object v1, Ls4/g$b;->b:Landroid/animation/TypeEvaluator;

    .line 4
    .line 5
    new-instance v2, Ls4/g$e;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2, p3}, Ls4/g$e;-><init>(FFF)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ls4/g$e;

    .line 11
    .line 12
    invoke-direct {v3, p1, p2, p4}, Ls4/g$e;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v2, v3}, [Ls4/g$e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0, v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    float-to-int p1, p1

    .line 26
    float-to-int p2, p2

    .line 27
    invoke-static {p0, p1, p2, p3, p4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    new-array p2, p2, [Landroid/animation/Animator;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    aput-object v0, p2, p3

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    aput-object p0, p2, p3

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public static c(Ls4/g;)Landroid/animation/Animator$AnimatorListener;
    .locals 1
    .param p0    # Ls4/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Ls4/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls4/a$a;-><init>(Ls4/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
