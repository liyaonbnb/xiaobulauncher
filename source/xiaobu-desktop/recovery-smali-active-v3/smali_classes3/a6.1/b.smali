.class public final La6/b;
.super LW1/p0;
.source "SourceFile"

# interfaces
.implements La6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/b$a;,
        La6/b$b;,
        La6/b$c;
    }
.end annotation

.annotation build Lf/Z;
    value = 0x15
.end annotation


# static fields
.field public static final R0:La6/b$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final S0:Ljava/lang/String; = "RevealTransition"
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final T0:F = 0.5f


# instance fields
.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La6/b$b;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La6/b;->R0:La6/b$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LW1/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, La6/b;->N0:F

    .line 7
    .line 8
    iput v0, p0, La6/b;->O0:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public R0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LW1/X;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # LW1/X;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    const/4 p4, 0x2

    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v2, v0

    .line 18
    iget v3, p0, La6/b;->N0:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    float-to-int v2, v2

    .line 22
    int-to-float v3, v1

    .line 23
    iget v4, p0, La6/b;->O0:F

    .line 24
    .line 25
    mul-float/2addr v4, v3

    .line 26
    float-to-int v4, v4

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sub-int/2addr v1, v4

    .line 36
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    new-array v5, p4, [F

    .line 42
    .line 43
    fill-array-data v5, :array_0

    .line 44
    .line 45
    .line 46
    const-string v6, "alpha"

    .line 47
    .line 48
    invoke-static {p2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v6, p0, La6/b;->Q0:F

    .line 53
    .line 54
    iget v7, p0, La6/b;->P0:F

    .line 55
    .line 56
    sub-float/2addr v7, v3

    .line 57
    new-array v3, p4, [F

    .line 58
    .line 59
    aput v6, v3, p3

    .line 60
    .line 61
    aput v7, v3, p1

    .line 62
    .line 63
    const-string v6, "y"

    .line 64
    .line 65
    invoke-static {p2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-static {p2, v2, v4, v1, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/animation/Animator;->getDuration()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    new-array v1, v1, [Landroid/animation/Animator;

    .line 88
    .line 89
    aput-object v5, v1, p3

    .line 90
    .line 91
    aput-object v3, v1, p1

    .line 92
    .line 93
    aput-object p2, v1, p4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, La6/b$c;

    .line 99
    .line 100
    invoke-direct {p1, v0}, La6/b$c;-><init>(Landroid/animation/Animator;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public T0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LW1/X;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # LW1/X;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    const/4 p4, 0x2

    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v2, v0

    .line 18
    iget v3, p0, La6/b;->N0:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    float-to-int v2, v2

    .line 22
    int-to-float v3, v1

    .line 23
    iget v4, p0, La6/b;->O0:F

    .line 24
    .line 25
    mul-float/2addr v4, v3

    .line 26
    float-to-int v4, v4

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sub-int/2addr v1, v4

    .line 36
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    new-array v5, p4, [F

    .line 42
    .line 43
    fill-array-data v5, :array_0

    .line 44
    .line 45
    .line 46
    const-string v6, "alpha"

    .line 47
    .line 48
    invoke-static {p2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v6, p0, La6/b;->P0:F

    .line 53
    .line 54
    sub-float/2addr v6, v3

    .line 55
    iget v3, p0, La6/b;->Q0:F

    .line 56
    .line 57
    new-array v7, p4, [F

    .line 58
    .line 59
    aput v6, v7, p3

    .line 60
    .line 61
    aput v3, v7, p1

    .line 62
    .line 63
    const-string v3, "y"

    .line 64
    .line 65
    invoke-static {p2, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-static {p2, v2, v4, v0, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/animation/Animator;->getDuration()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/animation/Animator;->getDuration()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    new-array v1, v1, [Landroid/animation/Animator;

    .line 95
    .line 96
    aput-object v5, v1, p3

    .line 97
    .line 98
    aput-object v3, v1, p1

    .line 99
    .line 100
    aput-object p2, v1, p4

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, La6/b$c;

    .line 106
    .line 107
    invoke-direct {p1, v0}, La6/b$c;-><init>(Landroid/animation/Animator;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final V0()F
    .locals 1

    .line 1
    iget v0, p0, La6/b;->N0:F

    .line 2
    .line 3
    return v0
.end method

.method public final W0()F
    .locals 1

    .line 1
    iget v0, p0, La6/b;->O0:F

    .line 2
    .line 3
    return v0
.end method

.method public final X0()F
    .locals 1

    .line 1
    iget v0, p0, La6/b;->Q0:F

    .line 2
    .line 3
    return v0
.end method

.method public final Y0()F
    .locals 1

    .line 1
    iget v0, p0, La6/b;->P0:F

    .line 2
    .line 3
    return v0
.end method

.method public final Z0(F)V
    .locals 0

    .line 1
    iput p1, p0, La6/b;->N0:F

    .line 2
    .line 3
    return-void
.end method

.method public a(FF)V
    .locals 0

    .line 1
    iput p2, p0, La6/b;->P0:F

    .line 2
    .line 3
    iput p1, p0, La6/b;->Q0:F

    .line 4
    .line 5
    return-void
.end method

.method public final a1(F)V
    .locals 0

    .line 1
    iput p1, p0, La6/b;->O0:F

    .line 2
    .line 3
    return-void
.end method

.method public final b1(F)V
    .locals 0

    .line 1
    iput p1, p0, La6/b;->Q0:F

    .line 2
    .line 3
    return-void
.end method

.method public final c1(F)V
    .locals 0

    .line 1
    iput p1, p0, La6/b;->P0:F

    .line 2
    .line 3
    return-void
.end method
