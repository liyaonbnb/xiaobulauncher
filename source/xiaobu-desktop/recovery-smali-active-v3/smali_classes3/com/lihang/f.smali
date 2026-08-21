.class public Lcom/lihang/f;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lihang/f$e;,
        Lcom/lihang/f$d;
    }
.end annotation


# static fields
.field public static final y0:I

.field public static final z0:I


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public H:I

.field public L:I

.field public M:F

.field public Q:F

.field public final a:I

.field public final c:I

.field public final d:I

.field public d0:Landroid/graphics/Paint;

.field public final e:I

.field public e0:Landroid/graphics/Paint;

.field public final f:I

.field public f0:Lcom/lihang/f$e;

.field public final g:I

.field public g0:Lcom/lihang/f$e;

.field public h0:Lcom/lihang/f$e;

.field public i0:Landroid/graphics/RectF;

.field public j0:I

.field public k0:Landroid/animation/ValueAnimator;

.field public final l0:Landroid/animation/ArgbEvaluator;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p:F

.field public p0:Z

.field public q0:Z

.field public r:F

.field public r0:Lcom/lihang/f$d;

.field public s:F

.field public s0:J

.field public t0:Ljava/lang/Runnable;

.field public u:F

.field public u0:I

.field public v:F

.field public v0:I

.field public w:F

.field public w0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public x:F

.field public x0:Landroid/animation/Animator$AnimatorListener;

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42680000    # 58.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/lihang/f;->v(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/lihang/f;->y0:I

    .line 8
    .line 9
    const/high16 v0, 0x42100000    # 36.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/lihang/f;->v(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/lihang/f;->z0:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/lihang/f;->a:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/lihang/f;->c:I

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/lihang/f;->d:I

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lcom/lihang/f;->e:I

    const/4 v1, 0x4

    .line 6
    iput v1, p0, Lcom/lihang/f;->f:I

    const/4 v1, 0x5

    .line 7
    iput v1, p0, Lcom/lihang/f;->g:I

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/lihang/f;->i0:Landroid/graphics/RectF;

    .line 9
    iput v0, p0, Lcom/lihang/f;->j0:I

    .line 10
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/lihang/f;->l0:Landroid/animation/ArgbEvaluator;

    .line 11
    iput-boolean v0, p0, Lcom/lihang/f;->o0:Z

    .line 12
    iput-boolean v0, p0, Lcom/lihang/f;->p0:Z

    .line 13
    iput-boolean v0, p0, Lcom/lihang/f;->q0:Z

    .line 14
    new-instance v0, Lcom/lihang/f$a;

    invoke-direct {v0, p0}, Lcom/lihang/f$a;-><init>(Lcom/lihang/f;)V

    iput-object v0, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 15
    new-instance v0, Lcom/lihang/f$b;

    invoke-direct {v0, p0}, Lcom/lihang/f$b;-><init>(Lcom/lihang/f;)V

    iput-object v0, p0, Lcom/lihang/f;->w0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 16
    new-instance v0, Lcom/lihang/f$c;

    invoke-direct {v0, p0}, Lcom/lihang/f$c;-><init>(Lcom/lihang/f;)V

    iput-object v0, p0, Lcom/lihang/f;->x0:Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/lihang/f;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/lihang/f;->a:I

    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lcom/lihang/f;->c:I

    const/4 v1, 0x2

    .line 21
    iput v1, p0, Lcom/lihang/f;->d:I

    const/4 v1, 0x3

    .line 22
    iput v1, p0, Lcom/lihang/f;->e:I

    const/4 v1, 0x4

    .line 23
    iput v1, p0, Lcom/lihang/f;->f:I

    const/4 v1, 0x5

    .line 24
    iput v1, p0, Lcom/lihang/f;->g:I

    .line 25
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/lihang/f;->i0:Landroid/graphics/RectF;

    .line 26
    iput v0, p0, Lcom/lihang/f;->j0:I

    .line 27
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/lihang/f;->l0:Landroid/animation/ArgbEvaluator;

    .line 28
    iput-boolean v0, p0, Lcom/lihang/f;->o0:Z

    .line 29
    iput-boolean v0, p0, Lcom/lihang/f;->p0:Z

    .line 30
    iput-boolean v0, p0, Lcom/lihang/f;->q0:Z

    .line 31
    new-instance v0, Lcom/lihang/f$a;

    invoke-direct {v0, p0}, Lcom/lihang/f$a;-><init>(Lcom/lihang/f;)V

    iput-object v0, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 32
    new-instance v0, Lcom/lihang/f$b;

    invoke-direct {v0, p0}, Lcom/lihang/f$b;-><init>(Lcom/lihang/f;)V

    iput-object v0, p0, Lcom/lihang/f;->w0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 33
    new-instance v0, Lcom/lihang/f$c;

    invoke-direct {v0, p0}, Lcom/lihang/f$c;-><init>(Lcom/lihang/f;)V

    iput-object v0, p0, Lcom/lihang/f;->x0:Landroid/animation/Animator$AnimatorListener;

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/lihang/f;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 36
    iput p3, p0, Lcom/lihang/f;->a:I

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/lihang/f;->c:I

    const/4 v0, 0x2

    .line 38
    iput v0, p0, Lcom/lihang/f;->d:I

    const/4 v0, 0x3

    .line 39
    iput v0, p0, Lcom/lihang/f;->e:I

    const/4 v0, 0x4

    .line 40
    iput v0, p0, Lcom/lihang/f;->f:I

    const/4 v0, 0x5

    .line 41
    iput v0, p0, Lcom/lihang/f;->g:I

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/lihang/f;->i0:Landroid/graphics/RectF;

    .line 43
    iput p3, p0, Lcom/lihang/f;->j0:I

    .line 44
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/lihang/f;->l0:Landroid/animation/ArgbEvaluator;

    .line 45
    iput-boolean p3, p0, Lcom/lihang/f;->o0:Z

    .line 46
    iput-boolean p3, p0, Lcom/lihang/f;->p0:Z

    .line 47
    iput-boolean p3, p0, Lcom/lihang/f;->q0:Z

    .line 48
    new-instance p3, Lcom/lihang/f$a;

    invoke-direct {p3, p0}, Lcom/lihang/f$a;-><init>(Lcom/lihang/f;)V

    iput-object p3, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 49
    new-instance p3, Lcom/lihang/f$b;

    invoke-direct {p3, p0}, Lcom/lihang/f$b;-><init>(Lcom/lihang/f;)V

    iput-object p3, p0, Lcom/lihang/f;->w0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 50
    new-instance p3, Lcom/lihang/f$c;

    invoke-direct {p3, p0}, Lcom/lihang/f$c;-><init>(Lcom/lihang/f;)V

    iput-object p3, p0, Lcom/lihang/f;->x0:Landroid/animation/Animator$AnimatorListener;

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/lihang/f;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 53
    iput p3, p0, Lcom/lihang/f;->a:I

    const/4 p4, 0x1

    .line 54
    iput p4, p0, Lcom/lihang/f;->c:I

    const/4 p4, 0x2

    .line 55
    iput p4, p0, Lcom/lihang/f;->d:I

    const/4 p4, 0x3

    .line 56
    iput p4, p0, Lcom/lihang/f;->e:I

    const/4 p4, 0x4

    .line 57
    iput p4, p0, Lcom/lihang/f;->f:I

    const/4 p4, 0x5

    .line 58
    iput p4, p0, Lcom/lihang/f;->g:I

    .line 59
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lcom/lihang/f;->i0:Landroid/graphics/RectF;

    .line 60
    iput p3, p0, Lcom/lihang/f;->j0:I

    .line 61
    new-instance p4, Landroid/animation/ArgbEvaluator;

    invoke-direct {p4}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p4, p0, Lcom/lihang/f;->l0:Landroid/animation/ArgbEvaluator;

    .line 62
    iput-boolean p3, p0, Lcom/lihang/f;->o0:Z

    .line 63
    iput-boolean p3, p0, Lcom/lihang/f;->p0:Z

    .line 64
    iput-boolean p3, p0, Lcom/lihang/f;->q0:Z

    .line 65
    new-instance p3, Lcom/lihang/f$a;

    invoke-direct {p3, p0}, Lcom/lihang/f$a;-><init>(Lcom/lihang/f;)V

    iput-object p3, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 66
    new-instance p3, Lcom/lihang/f$b;

    invoke-direct {p3, p0}, Lcom/lihang/f$b;-><init>(Lcom/lihang/f;)V

    iput-object p3, p0, Lcom/lihang/f;->w0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 67
    new-instance p3, Lcom/lihang/f$c;

    invoke-direct {p3, p0}, Lcom/lihang/f$c;-><init>(Lcom/lihang/f;)V

    iput-object p3, p0, Lcom/lihang/f;->x0:Landroid/animation/Animator$AnimatorListener;

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/lihang/f;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static D(Landroid/content/res/TypedArray;IZ)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static E(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static F(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static G(Landroid/content/res/TypedArray;IF)F
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static H(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static synthetic a(Lcom/lihang/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lihang/f;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/lihang/f;)Lcom/lihang/f$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/lihang/f;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lihang/f;->l0:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/lihang/f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/lihang/f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/lihang/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/lihang/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/lihang/f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/lihang/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lihang/f;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/lihang/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lihang/f;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/lihang/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/lihang/f;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/lihang/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Lcom/lihang/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/lihang/f;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lihang/f;->d0:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/lihang/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/lihang/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/lihang/f;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q(Lcom/lihang/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/lihang/f;->j0:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic r(Lcom/lihang/f;)Lcom/lihang/f$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/lihang/f;)Lcom/lihang/f$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private setCheckedViewState(Lcom/lihang/f$e;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/lihang/f;->p:F

    .line 2
    .line 3
    iput v0, p1, Lcom/lihang/f$e;->c:F

    .line 4
    .line 5
    iget v0, p0, Lcom/lihang/f;->H:I

    .line 6
    .line 7
    iput v0, p1, Lcom/lihang/f$e;->b:I

    .line 8
    .line 9
    iget v0, p0, Lcom/lihang/f;->Q:F

    .line 10
    .line 11
    iput v0, p1, Lcom/lihang/f$e;->a:F

    .line 12
    .line 13
    return-void
.end method

.method private setUncheckViewState(Lcom/lihang/f$e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/lihang/f$e;->c:F

    .line 3
    .line 4
    iget v0, p0, Lcom/lihang/f;->C:I

    .line 5
    .line 6
    iput v0, p1, Lcom/lihang/f$e;->b:I

    .line 7
    .line 8
    iget v0, p0, Lcom/lihang/f;->M:F

    .line 9
    .line 10
    iput v0, p1, Lcom/lihang/f$e;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static u(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static v(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/lihang/f;->u(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/lihang/f;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/lihang/f;->j0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/lihang/f;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/lihang/f;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/lihang/f;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x3

    .line 29
    iput v0, p0, Lcom/lihang/f;->j0:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/lihang/f$e;->a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/lihang/f;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/lihang/f;->o0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/lihang/f;->j0:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/lihang/f$e;->a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/lihang/f$e;->a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 50
    .line 51
    iget v1, p0, Lcom/lihang/f;->H:I

    .line 52
    .line 53
    iput v1, v0, Lcom/lihang/f$e;->b:I

    .line 54
    .line 55
    iget v1, p0, Lcom/lihang/f;->Q:F

    .line 56
    .line 57
    iput v1, v0, Lcom/lihang/f$e;->a:F

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 61
    .line 62
    iget v1, p0, Lcom/lihang/f;->C:I

    .line 63
    .line 64
    iput v1, v0, Lcom/lihang/f$e;->b:I

    .line 65
    .line 66
    iget v1, p0, Lcom/lihang/f;->M:F

    .line 67
    .line 68
    iput v1, v0, Lcom/lihang/f$e;->a:F

    .line 69
    .line 70
    iget v1, p0, Lcom/lihang/f;->p:F

    .line 71
    .line 72
    iput v1, v0, Lcom/lihang/f$e;->c:F

    .line 73
    .line 74
    :goto_1
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lcom/lihang/f;->j0:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/lihang/f$e;->a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/lihang/f;->M(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final M(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/lihang/f;->q0:Z

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/lihang/f;->p0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 17
    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 21
    .line 22
    if-eqz p2, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/lihang/f;->t()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/lihang/f;->n0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p1, 0x5

    .line 49
    iput p1, p0, Lcom/lihang/f;->j0:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/lihang/f$e;->a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 82
    .line 83
    xor-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/lihang/f;->t()V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_3
    return-void

    .line 113
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    const-string p2, "should NOT switch the state in method: [onCheckedChanged]!"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final N(ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p2, p0, Lcom/lihang/f;->q0:Z

    .line 9
    .line 10
    if-nez p2, :cond_7

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/lihang/f;->p0:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 17
    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean p2, p0, Lcom/lihang/f;->n0:Z

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p1, 0x5

    .line 44
    iput p1, p0, Lcom/lihang/f;->j0:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/lihang/f$e;->a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object p1, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 77
    .line 78
    xor-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/lihang/f;->m0:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const-string p2, "should NOT switch the state in method: [onCheckedChanged]!"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lihang/f;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v2, p0, Lcom/lihang/f;->L:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/lihang/f;->B:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/lihang/f;->v:F

    .line 27
    .line 28
    iget v3, p0, Lcom/lihang/f;->w:F

    .line 29
    .line 30
    iget v4, p0, Lcom/lihang/f;->x:F

    .line 31
    .line 32
    iget v5, p0, Lcom/lihang/f;->y:F

    .line 33
    .line 34
    iget v6, p0, Lcom/lihang/f;->p:F

    .line 35
    .line 36
    iget-object v7, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    invoke-virtual/range {v0 .. v7}, Lcom/lihang/f;->y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v2, p0, Lcom/lihang/f;->C:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/lihang/f;->v:F

    .line 58
    .line 59
    iget v3, p0, Lcom/lihang/f;->w:F

    .line 60
    .line 61
    iget v4, p0, Lcom/lihang/f;->x:F

    .line 62
    .line 63
    iget v5, p0, Lcom/lihang/f;->y:F

    .line 64
    .line 65
    iget v6, p0, Lcom/lihang/f;->p:F

    .line 66
    .line 67
    iget-object v7, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual/range {v0 .. v7}, Lcom/lihang/f;->y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 74
    .line 75
    iget v1, v1, Lcom/lihang/f$e;->c:F

    .line 76
    .line 77
    const/high16 v2, 0x3f000000    # 0.5f

    .line 78
    .line 79
    mul-float/2addr v1, v2

    .line 80
    iget-object v2, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 88
    .line 89
    iget v3, v3, Lcom/lihang/f$e;->b:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v3, p0, Lcom/lihang/f;->L:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    const/high16 v9, 0x40000000    # 2.0f

    .line 100
    .line 101
    mul-float v4, v1, v9

    .line 102
    .line 103
    add-float/2addr v3, v4

    .line 104
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    .line 106
    .line 107
    iget v2, p0, Lcom/lihang/f;->v:F

    .line 108
    .line 109
    add-float/2addr v2, v1

    .line 110
    iget v3, p0, Lcom/lihang/f;->w:F

    .line 111
    .line 112
    add-float/2addr v3, v1

    .line 113
    iget v4, p0, Lcom/lihang/f;->x:F

    .line 114
    .line 115
    sub-float/2addr v4, v1

    .line 116
    iget v5, p0, Lcom/lihang/f;->y:F

    .line 117
    .line 118
    sub-float/2addr v5, v1

    .line 119
    iget v6, p0, Lcom/lihang/f;->p:F

    .line 120
    .line 121
    iget-object v7, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    invoke-virtual/range {v0 .. v7}, Lcom/lihang/f;->y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 133
    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lcom/lihang/f;->v:F

    .line 140
    .line 141
    iget v3, p0, Lcom/lihang/f;->w:F

    .line 142
    .line 143
    iget v1, p0, Lcom/lihang/f;->p:F

    .line 144
    .line 145
    mul-float v4, v1, v9

    .line 146
    .line 147
    add-float/2addr v4, v2

    .line 148
    mul-float/2addr v1, v9

    .line 149
    add-float v5, v3, v1

    .line 150
    .line 151
    const/high16 v7, 0x43340000    # 180.0f

    .line 152
    .line 153
    iget-object v8, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 154
    .line 155
    const/high16 v6, 0x42b40000    # 90.0f

    .line 156
    .line 157
    move-object v1, p1

    .line 158
    invoke-virtual/range {v0 .. v8}, Lcom/lihang/f;->w(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcom/lihang/f;->v:F

    .line 162
    .line 163
    iget v1, p0, Lcom/lihang/f;->p:F

    .line 164
    .line 165
    add-float/2addr v0, v1

    .line 166
    iget v2, p0, Lcom/lihang/f;->w:F

    .line 167
    .line 168
    iget-object v3, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 169
    .line 170
    iget v3, v3, Lcom/lihang/f$e;->a:F

    .line 171
    .line 172
    mul-float/2addr v1, v9

    .line 173
    add-float v4, v2, v1

    .line 174
    .line 175
    iget-object v5, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 176
    .line 177
    move v1, v0

    .line 178
    move-object v0, p1

    .line 179
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 183
    .line 184
    iget v0, v0, Lcom/lihang/f$e;->a:F

    .line 185
    .line 186
    iget v1, p0, Lcom/lihang/f;->A:F

    .line 187
    .line 188
    invoke-virtual {p0, p1, v0, v1}, Lcom/lihang/f;->x(Landroid/graphics/Canvas;FF)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    sget p1, Lcom/lihang/f;->y0:I

    .line 18
    .line 19
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-ne v1, v3, :cond_3

    .line 26
    .line 27
    :cond_2
    sget p2, Lcom/lihang/f;->z0:I

    .line 28
    .line 29
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/lihang/f;->L:I

    .line 5
    .line 6
    int-to-float p4, p3

    .line 7
    int-to-float p2, p2

    .line 8
    sub-float/2addr p2, p4

    .line 9
    sub-float v0, p2, p4

    .line 10
    .line 11
    iput v0, p0, Lcom/lihang/f;->s:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    sub-float/2addr p1, p4

    .line 15
    sub-float v1, p1, p4

    .line 16
    .line 17
    iput v1, p0, Lcom/lihang/f;->u:F

    .line 18
    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/lihang/f;->p:F

    .line 23
    .line 24
    int-to-float p3, p3

    .line 25
    sub-float p3, v0, p3

    .line 26
    .line 27
    iput p3, p0, Lcom/lihang/f;->r:F

    .line 28
    .line 29
    iput p4, p0, Lcom/lihang/f;->v:F

    .line 30
    .line 31
    iput p4, p0, Lcom/lihang/f;->w:F

    .line 32
    .line 33
    iput p1, p0, Lcom/lihang/f;->x:F

    .line 34
    .line 35
    iput p2, p0, Lcom/lihang/f;->y:F

    .line 36
    .line 37
    add-float p3, p4, p1

    .line 38
    .line 39
    mul-float/2addr p3, v1

    .line 40
    iput p3, p0, Lcom/lihang/f;->z:F

    .line 41
    .line 42
    add-float/2addr p2, p4

    .line 43
    mul-float/2addr p2, v1

    .line 44
    iput p2, p0, Lcom/lihang/f;->A:F

    .line 45
    .line 46
    add-float/2addr p4, v0

    .line 47
    iput p4, p0, Lcom/lihang/f;->M:F

    .line 48
    .line 49
    sub-float/2addr p1, v0

    .line 50
    iput p1, p0, Lcom/lihang/f;->Q:F

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/lihang/f;->setCheckedViewState(Lcom/lihang/f$e;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/lihang/f;->setUncheckViewState(Lcom/lihang/f$e;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/lihang/f;->p0:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v0, v5, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-eq v0, p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/lihang/f;->o0:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/lihang/f;->C()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/lihang/f;->A()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_b

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/lihang/f;->I()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/lihang/f;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    div-float/2addr p1, v0

    .line 69
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 78
    .line 79
    iget v1, p0, Lcom/lihang/f;->M:F

    .line 80
    .line 81
    iget v3, p0, Lcom/lihang/f;->Q:F

    .line 82
    .line 83
    sub-float/2addr v3, v1

    .line 84
    mul-float/2addr v3, p1

    .line 85
    add-float/2addr v1, v3

    .line 86
    iput v1, v0, Lcom/lihang/f$e;->a:F

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/lihang/f;->A()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    div-float/2addr p1, v0

    .line 102
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 111
    .line 112
    iget v1, p0, Lcom/lihang/f;->M:F

    .line 113
    .line 114
    iget v3, p0, Lcom/lihang/f;->Q:F

    .line 115
    .line 116
    sub-float/2addr v3, v1

    .line 117
    mul-float/2addr v3, p1

    .line 118
    add-float/2addr v1, v3

    .line 119
    iput v1, v0, Lcom/lihang/f$e;->a:F

    .line 120
    .line 121
    iget-object v1, p0, Lcom/lihang/f;->l0:Landroid/animation/ArgbEvaluator;

    .line 122
    .line 123
    iget v3, p0, Lcom/lihang/f;->C:I

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget v4, p0, Lcom/lihang/f;->H:I

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v1, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, v0, Lcom/lihang/f$e;->b:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iput-boolean v1, p0, Lcom/lihang/f;->o0:Z

    .line 152
    .line 153
    iget-object v0, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    iget-wide v7, p0, Lcom/lihang/f;->s0:J

    .line 163
    .line 164
    sub-long/2addr v5, v7

    .line 165
    const-wide/16 v7, 0x12c

    .line 166
    .line 167
    cmp-long v0, v5, v7

    .line 168
    .line 169
    if-gtz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/lihang/f;->toggle()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/lihang/f;->A()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    div-float/2addr p1, v0

    .line 191
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/high16 v0, 0x3f000000    # 0.5f

    .line 200
    .line 201
    cmpl-float p1, p1, v0

    .line 202
    .line 203
    if-lez p1, :cond_7

    .line 204
    .line 205
    move v1, v2

    .line 206
    :cond_7
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-ne v1, p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/lihang/f;->I()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_8
    iput-boolean v1, p0, Lcom/lihang/f;->m0:Z

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/lihang/f;->K()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    invoke-virtual {p0}, Lcom/lihang/f;->C()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/lihang/f;->I()V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_a
    iput-boolean v2, p0, Lcom/lihang/f;->o0:Z

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    iput-wide v0, p0, Lcom/lihang/f;->s0:J

    .line 239
    .line 240
    iget-object p1, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/lihang/f;->t0:Ljava/lang/Runnable;

    .line 246
    .line 247
    const-wide/16 v0, 0x64

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    .line 251
    .line 252
    :cond_b
    :goto_0
    return v2
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/lihang/f;->N(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setEnableEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lihang/f;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/lihang/f$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/f;->r0:Lcom/lihang/f$d;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lihang/f;->r0:Lcom/lihang/f$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/lihang/f;->q0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/lihang/f;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v0, p0, v1}, Lcom/lihang/f$d;->a(Lcom/lihang/f;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/lihang/f;->q0:Z

    .line 17
    .line 18
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/lihang/f;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final w(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V
    .locals 9

    .line 1
    const/4 v7, 0x1

    .line 2
    move-object v0, p1

    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    move/from16 v6, p7

    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Landroid/graphics/Canvas;FF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/lihang/f;->r:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/lihang/f;->d0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 23
    .line 24
    const v1, -0x222223

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/lihang/f;->r:F

    .line 31
    .line 32
    iget-object v1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 8

    .line 1
    move v6, p6

    .line 2
    move-object v0, p1

    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    move-object v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/lihang/c$g;->a0:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    sget p2, Lcom/lihang/c$g;->j0:I

    .line 13
    .line 14
    const v1, -0x222223

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v1}, Lcom/lihang/f;->E(Landroid/content/res/TypedArray;II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/lihang/f;->C:I

    .line 22
    .line 23
    sget p2, Lcom/lihang/c$g;->b0:I

    .line 24
    .line 25
    const/16 v1, -0x65

    .line 26
    .line 27
    invoke-static {p1, p2, v1}, Lcom/lihang/f;->E(Landroid/content/res/TypedArray;II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/lihang/f;->B:I

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    iget p2, p0, Lcom/lihang/f;->C:I

    .line 36
    .line 37
    iput p2, p0, Lcom/lihang/f;->B:I

    .line 38
    .line 39
    :cond_1
    sget p2, Lcom/lihang/c$g;->e0:I

    .line 40
    .line 41
    const v2, -0xbf4a01

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v2}, Lcom/lihang/f;->E(Landroid/content/res/TypedArray;II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/lihang/f;->H:I

    .line 49
    .line 50
    sget p2, Lcom/lihang/c$g;->c0:I

    .line 51
    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v2}, Lcom/lihang/f;->v(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p1, p2, v2}, Lcom/lihang/f;->H(Landroid/content/res/TypedArray;II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/lihang/f;->L:I

    .line 63
    .line 64
    sget p2, Lcom/lihang/c$g;->i0:I

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-static {p1, p2, v2}, Lcom/lihang/f;->E(Landroid/content/res/TypedArray;II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lcom/lihang/f;->u0:I

    .line 72
    .line 73
    sget p2, Lcom/lihang/c$g;->h0:I

    .line 74
    .line 75
    invoke-static {p1, p2, v1}, Lcom/lihang/f;->E(Landroid/content/res/TypedArray;II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lcom/lihang/f;->v0:I

    .line 80
    .line 81
    sget p2, Lcom/lihang/c$g;->f0:I

    .line 82
    .line 83
    const/16 v1, 0x12c

    .line 84
    .line 85
    invoke-static {p1, p2, v1}, Lcom/lihang/f;->F(Landroid/content/res/TypedArray;II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sget v1, Lcom/lihang/c$g;->d0:I

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {p1, v1, v2}, Lcom/lihang/f;->D(Landroid/content/res/TypedArray;IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput-boolean v1, p0, Lcom/lihang/f;->m0:Z

    .line 97
    .line 98
    sget v1, Lcom/lihang/c$g;->g0:I

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-static {p1, v1, v3}, Lcom/lihang/f;->D(Landroid/content/res/TypedArray;IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput-boolean v1, p0, Lcom/lihang/f;->n0:Z

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance p1, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/lihang/f;->e0:Landroid/graphics/Paint;

    .line 118
    .line 119
    new-instance p1, Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/lihang/f;->d0:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v1, p0, Lcom/lihang/f;->u0:I

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/lihang/f$e;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/lihang/f$e;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/lihang/f;->f0:Lcom/lihang/f$e;

    .line 137
    .line 138
    new-instance p1, Lcom/lihang/f$e;

    .line 139
    .line 140
    invoke-direct {p1}, Lcom/lihang/f$e;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/lihang/f;->g0:Lcom/lihang/f$e;

    .line 144
    .line 145
    new-instance p1, Lcom/lihang/f$e;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/lihang/f$e;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/lihang/f;->h0:Lcom/lihang/f$e;

    .line 151
    .line 152
    const/4 p1, 0x2

    .line 153
    new-array p1, p1, [F

    .line 154
    .line 155
    fill-array-data p1, :array_0

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    int-to-long v4, p2

    .line 165
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/lihang/f;->w0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/lihang/f;->k0:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/lihang/f;->x0:Landroid/animation/Animator$AnimatorListener;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    .line 186
    .line 187
    invoke-super {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2, v2, v2, v2}, Lcom/lihang/f;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
