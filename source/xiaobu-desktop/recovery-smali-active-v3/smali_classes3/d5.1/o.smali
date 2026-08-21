.class public final Ld5/o;
.super Ld5/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld5/r<",
        "Ld5/d;",
        ">;"
    }
.end annotation

.annotation build Lf/Z;
    value = 0x15
.end annotation


# static fields
.field public static final e:F = 0.8f

.field public static final f:F = 0.3f

.field public static final g:I
    .annotation build Lf/f;
    .end annotation
.end field

.field public static final p:I
    .annotation build Lf/f;
    .end annotation
.end field

.field public static final r:I
    .annotation build Lf/f;
    .end annotation
.end field

.field public static final s:I
    .annotation build Lf/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lf4/a$c;->Ld:I

    .line 2
    .line 3
    sput v0, Ld5/o;->g:I

    .line 4
    .line 5
    sget v0, Lf4/a$c;->Od:I

    .line 6
    .line 7
    sput v0, Ld5/o;->p:I

    .line 8
    .line 9
    sget v0, Lf4/a$c;->Ud:I

    .line 10
    .line 11
    sput v0, Ld5/o;->r:I

    .line 12
    .line 13
    sget v0, Lf4/a$c;->Td:I

    .line 14
    .line 15
    sput v0, Ld5/o;->s:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Ld5/o;->n()Ld5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ld5/o;->o()Ld5/x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ld5/r;-><init>(Ld5/x;Ld5/x;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static n()Ld5/d;
    .locals 2

    .line 1
    new-instance v0, Ld5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x3e99999a    # 0.3f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ld5/d;->e(F)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static o()Ld5/x;
    .locals 2

    .line 1
    new-instance v0, Ld5/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/s;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ld5/s;->o(Z)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ld5/s;->l(F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ld5/x;)V
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->a(Ld5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld5/r;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Z)Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object p1, Lg4/b;->a:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object p1
.end method

.method public g(Z)I
    .locals 0
    .annotation build Lf/f;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Ld5/o;->g:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    sget p1, Ld5/o;->p:I

    .line 7
    .line 8
    return p1
.end method

.method public h(Z)I
    .locals 0
    .annotation build Lf/f;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Ld5/o;->r:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    sget p1, Ld5/o;->s:I

    .line 7
    .line 8
    return p1
.end method

.method public bridge synthetic i()Ld5/x;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, Ld5/r;->i()Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic j()Ld5/x;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0}, Ld5/r;->j()Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l(Ld5/x;)Z
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->l(Ld5/x;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic m(Ld5/x;)V
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->m(Ld5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld5/r;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld5/r;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
