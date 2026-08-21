.class public final Lb6/c;
.super Lb6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/c$a;,
        Lb6/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationEffect.kt\ncom/litao/slider/effect/AnimationEffect\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,206:1\n31#2:207\n94#2,14:208\n*S KotlinDebug\n*F\n+ 1 AnimationEffect.kt\ncom/litao/slider/effect/AnimationEffect\n*L\n61#1:207\n61#1:208,14\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAnimationEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationEffect.kt\ncom/litao/slider/effect/AnimationEffect\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,206:1\n31#2:207\n94#2,14:208\n*S KotlinDebug\n*F\n+ 1 AnimationEffect.kt\ncom/litao/slider/effect/AnimationEffect\n*L\n61#1:207\n61#1:208,14\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lb6/c$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final w:I = -0x1

.field public static final x:I = 0x7fffffff


# instance fields
.field public final c:Lcom/litao/slider/NiftySlider;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:La6/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lb6/c$b;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb6/c$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb6/c;->v:Lb6/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/litao/slider/NiftySlider;)V
    .locals 2
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lb6/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 10
    .line 11
    new-instance p1, La6/c;

    .line 12
    .line 13
    invoke-direct {p1}, La6/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb6/c;->d:La6/c;

    .line 17
    .line 18
    const-wide/16 v0, 0x1f4

    .line 19
    .line 20
    iput-wide v0, p0, Lb6/c;->e:J

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lb6/c;->g:I

    .line 24
    .line 25
    iput v0, p0, Lb6/c;->h:I

    .line 26
    .line 27
    iput v0, p0, Lb6/c;->i:I

    .line 28
    .line 29
    iput v0, p0, Lb6/c;->j:I

    .line 30
    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lb6/c;->k:I

    .line 35
    .line 36
    iput v1, p0, Lb6/c;->l:I

    .line 37
    .line 38
    iput v1, p0, Lb6/c;->m:I

    .line 39
    .line 40
    iput v0, p0, Lb6/c;->n:I

    .line 41
    .line 42
    iput v0, p0, Lb6/c;->o:I

    .line 43
    .line 44
    iput v0, p0, Lb6/c;->p:I

    .line 45
    .line 46
    iput v0, p0, Lb6/c;->q:I

    .line 47
    .line 48
    iput v1, p0, Lb6/c;->r:I

    .line 49
    .line 50
    iput v1, p0, Lb6/c;->s:I

    .line 51
    .line 52
    iput v1, p0, Lb6/c;->t:I

    .line 53
    .line 54
    new-instance v0, Lb6/a;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lb6/a;-><init>(Lb6/c;La6/c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lb6/c$c;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0}, Lb6/c$c;-><init>(La6/c;Lb6/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static H(Lb6/c;La6/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, La6/c;->a()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lb6/c;->K(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic I(Lb6/c;La6/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb6/c;->x0(Lb6/c;La6/c;)V

    return-void
.end method

.method public static final synthetic J(Lb6/c;)Lcom/litao/slider/NiftySlider;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final x0(Lb6/c;La6/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/core/view/A0;->T0(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, La6/c;->reverse()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(F)V
    .locals 4

    .line 1
    iget v0, p0, Lb6/c;->p:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lb6/c;->q:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lb6/c;->o:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 16
    .line 17
    iget v2, p0, Lb6/c;->h:I

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, p1}, Lb6/c;->d0(IIF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int p1, p1

    .line 24
    invoke-virtual {v1, p1}, LZ5/c;->setThumbRadius(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_0
    iget v0, p0, Lb6/c;->q:I

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lb6/c;->j:I

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Lb6/c;->d0(IIF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget v0, p0, Lb6/c;->j:I

    .line 41
    .line 42
    :goto_1
    iget v1, p0, Lb6/c;->p:I

    .line 43
    .line 44
    if-ltz v1, :cond_4

    .line 45
    .line 46
    iget v2, p0, Lb6/c;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v2, v1, p1}, Lb6/c;->d0(IIF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    float-to-int v1, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget v1, p0, Lb6/c;->i:I

    .line 55
    .line 56
    :goto_2
    iget v2, p0, Lb6/c;->o:I

    .line 57
    .line 58
    if-ltz v2, :cond_5

    .line 59
    .line 60
    iget v3, p0, Lb6/c;->h:I

    .line 61
    .line 62
    invoke-virtual {p0, v3, v2, p1}, Lb6/c;->d0(IIF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    iget p1, p0, Lb6/c;->h:I

    .line 69
    .line 70
    :goto_3
    iget-object v2, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0, p1}, LZ5/c;->g0(III)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final B0(F)V
    .locals 3

    .line 1
    iget v0, p0, Lb6/c;->s:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 9
    .line 10
    iget v2, p0, Lb6/c;->l:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, p1}, Lb6/c;->N(IIF)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "valueOf(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, LZ5/c;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final C0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lb6/c;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lb6/c;->g:I

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lb6/c;->d0(IIF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    iget-object v0, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LZ5/c;->setTrackThickness(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public E(Lcom/litao/slider/NiftySlider;)V
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb6/d;->E(Lcom/litao/slider/NiftySlider;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lb6/c;->w0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public F(Lcom/litao/slider/NiftySlider;)V
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb6/d;->F(Lcom/litao/slider/NiftySlider;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lb6/c;->w0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb6/c;->C0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lb6/c;->A0(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lb6/c;->z0(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb6/c;->B0(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb6/c;->y0(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb6/c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M()Lb6/c$b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/c;->u:Lb6/c$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N(IIF)I
    .locals 0
    .annotation build Lf/l;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lb0/A;->j(IIF)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb6/c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final R()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final S()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final T()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final U()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final V()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final W()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final X()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final Y()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic a(LZ5/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/c;->F(Lcom/litao/slider/NiftySlider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final b0()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    iget v0, p0, Lb6/c;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final d0(IIF)F
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    sub-int/2addr p2, p1

    .line 3
    int-to-float p1, p2

    .line 4
    mul-float/2addr p1, p3

    .line 5
    add-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final e0(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lb6/c;->e:J

    .line 2
    .line 3
    iget-object v0, p0, Lb6/c;->d:La6/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0(Lb6/c$b;)V
    .locals 0
    .param p1    # Lb6/c$b;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lb6/c;->u:Lb6/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public final g0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb6/c;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final h0(Landroid/animation/TimeInterpolator;)V
    .locals 1
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "interpolator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6/c;->d:La6/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final j0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final k0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final l0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final m0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic o(LZ5/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/c;->E(Lcom/litao/slider/NiftySlider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final p0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final r0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public final t0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final u0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final v0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/c;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final w0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb6/c;->d:La6/c;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Lb6/c;->f:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p1, v1, v3

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    new-instance v1, Lb6/b;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lb6/b;-><init>(Lb6/c;La6/c;)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lb6/c;->f:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, La6/c;->reverse()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, La6/c;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final y0(F)V
    .locals 3

    .line 1
    iget v0, p0, Lb6/c;->t:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 9
    .line 10
    iget v2, p0, Lb6/c;->m:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, p1}, Lb6/c;->N(IIF)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "valueOf(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, LZ5/c;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final z0(F)V
    .locals 3

    .line 1
    iget v0, p0, Lb6/c;->r:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lb6/c;->c:Lcom/litao/slider/NiftySlider;

    .line 9
    .line 10
    iget v2, p0, Lb6/c;->k:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, p1}, Lb6/c;->N(IIF)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "valueOf(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, LZ5/c;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
