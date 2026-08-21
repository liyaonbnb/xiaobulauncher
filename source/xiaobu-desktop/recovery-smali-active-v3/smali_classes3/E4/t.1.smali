.class public LE4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE4/t$a;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# instance fields
.field public final a:LE4/t$a;

.field public final b:[Landroid/view/View;


# direct methods
.method public constructor <init>(LE4/t$a;Ljava/util/Collection;)V
    .locals 0
    .param p1    # LE4/t$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE4/t$a;",
            "Ljava/util/Collection<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LE4/t;->a:LE4/t$a;

    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Landroid/view/View;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    iput-object p1, p0, LE4/t;->b:[Landroid/view/View;

    return-void
.end method

.method public varargs constructor <init>(LE4/t$a;[Landroid/view/View;)V
    .locals 0
    .param p1    # LE4/t$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # [Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE4/t;->a:LE4/t$a;

    .line 3
    iput-object p2, p0, LE4/t;->b:[Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE4/t;->j(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE4/t;->l(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE4/t;->i(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE4/t;->k(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void
.end method

.method public static e(Ljava/util/Collection;)LE4/t;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/view/View;",
            ">;)",
            "LE4/t;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/s;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/s;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs f([Landroid/view/View;)LE4/t;
    .locals 2
    .param p0    # [Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/s;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/s;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;[Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static g(Ljava/util/Collection;)LE4/t;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/view/View;",
            ">;)",
            "LE4/t;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/q;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/q;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs h([Landroid/view/View;)LE4/t;
    .locals 2
    .param p0    # [Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/q;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/q;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;[Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static i(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/animation/ValueAnimator;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/animation/ValueAnimator;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static k(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/animation/ValueAnimator;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static l(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/animation/ValueAnimator;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static m(Ljava/util/Collection;)LE4/t;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/view/View;",
            ">;)",
            "LE4/t;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/p;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/p;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs n([Landroid/view/View;)LE4/t;
    .locals 2
    .param p0    # [Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/p;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/p;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;[Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static o(Ljava/util/Collection;)LE4/t;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/view/View;",
            ">;)",
            "LE4/t;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/r;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/r;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs p([Landroid/view/View;)LE4/t;
    .locals 2
    .param p0    # [Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LE4/t;

    .line 2
    .line 3
    new-instance v1, LE4/r;

    .line 4
    .line 5
    invoke-direct {v1}, LE4/r;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LE4/t;-><init>(LE4/t$a;[Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LE4/t;->b:[Landroid/view/View;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, LE4/t;->a:LE4/t$a;

    .line 10
    .line 11
    invoke-interface {v4, p1, v3}, LE4/t$a;->a(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
