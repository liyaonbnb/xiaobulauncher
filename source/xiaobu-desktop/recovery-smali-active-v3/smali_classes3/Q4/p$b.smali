.class public final LQ4/p$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:LQ4/f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public b:LQ4/f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public c:LQ4/f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public d:LQ4/f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public e:LQ4/e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public f:LQ4/e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public g:LQ4/e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public h:LQ4/e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public i:LQ4/h;
    .annotation build Lf/P;
    .end annotation
.end field

.field public j:LQ4/h;
    .annotation build Lf/P;
    .end annotation
.end field

.field public k:LQ4/h;
    .annotation build Lf/P;
    .end annotation
.end field

.field public l:LQ4/h;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->a:LQ4/f;

    .line 3
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->b:LQ4/f;

    .line 4
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->c:LQ4/f;

    .line 5
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->d:LQ4/f;

    .line 6
    new-instance v0, LQ4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->e:LQ4/e;

    .line 7
    new-instance v0, LQ4/a;

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->f:LQ4/e;

    .line 8
    new-instance v0, LQ4/a;

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->g:LQ4/e;

    .line 9
    new-instance v0, LQ4/a;

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->h:LQ4/e;

    .line 10
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->i:LQ4/h;

    .line 11
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->j:LQ4/h;

    .line 12
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->k:LQ4/h;

    .line 13
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->l:LQ4/h;

    return-void
.end method

.method public constructor <init>(LQ4/p;)V
    .locals 2
    .param p1    # LQ4/p;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->a:LQ4/f;

    .line 16
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->b:LQ4/f;

    .line 17
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->c:LQ4/f;

    .line 18
    invoke-static {}, LQ4/l;->b()LQ4/f;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->d:LQ4/f;

    .line 19
    new-instance v0, LQ4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->e:LQ4/e;

    .line 20
    new-instance v0, LQ4/a;

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->f:LQ4/e;

    .line 21
    new-instance v0, LQ4/a;

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->g:LQ4/e;

    .line 22
    new-instance v0, LQ4/a;

    invoke-direct {v0, v1}, LQ4/a;-><init>(F)V

    iput-object v0, p0, LQ4/p$b;->h:LQ4/e;

    .line 23
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->i:LQ4/h;

    .line 24
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->j:LQ4/h;

    .line 25
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->k:LQ4/h;

    .line 26
    invoke-static {}, LQ4/l;->c()LQ4/h;

    move-result-object v0

    iput-object v0, p0, LQ4/p$b;->l:LQ4/h;

    .line 27
    iget-object v0, p1, LQ4/p;->a:LQ4/f;

    iput-object v0, p0, LQ4/p$b;->a:LQ4/f;

    .line 28
    iget-object v0, p1, LQ4/p;->b:LQ4/f;

    iput-object v0, p0, LQ4/p$b;->b:LQ4/f;

    .line 29
    iget-object v0, p1, LQ4/p;->c:LQ4/f;

    iput-object v0, p0, LQ4/p$b;->c:LQ4/f;

    .line 30
    iget-object v0, p1, LQ4/p;->d:LQ4/f;

    iput-object v0, p0, LQ4/p$b;->d:LQ4/f;

    .line 31
    iget-object v0, p1, LQ4/p;->e:LQ4/e;

    iput-object v0, p0, LQ4/p$b;->e:LQ4/e;

    .line 32
    iget-object v0, p1, LQ4/p;->f:LQ4/e;

    iput-object v0, p0, LQ4/p$b;->f:LQ4/e;

    .line 33
    iget-object v0, p1, LQ4/p;->g:LQ4/e;

    iput-object v0, p0, LQ4/p$b;->g:LQ4/e;

    .line 34
    iget-object v0, p1, LQ4/p;->h:LQ4/e;

    iput-object v0, p0, LQ4/p$b;->h:LQ4/e;

    .line 35
    iget-object v0, p1, LQ4/p;->i:LQ4/h;

    iput-object v0, p0, LQ4/p$b;->i:LQ4/h;

    .line 36
    iget-object v0, p1, LQ4/p;->j:LQ4/h;

    iput-object v0, p0, LQ4/p$b;->j:LQ4/h;

    .line 37
    iget-object v0, p1, LQ4/p;->k:LQ4/h;

    iput-object v0, p0, LQ4/p$b;->k:LQ4/h;

    .line 38
    iget-object p1, p1, LQ4/p;->l:LQ4/h;

    iput-object p1, p0, LQ4/p$b;->l:LQ4/h;

    return-void
.end method

.method public static synthetic a(LQ4/p$b;)LQ4/f;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->a:LQ4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(LQ4/p$b;)LQ4/h;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->j:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(LQ4/p$b;)LQ4/h;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->k:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(LQ4/p$b;)LQ4/h;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->l:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(LQ4/p$b;)LQ4/f;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->b:LQ4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(LQ4/p$b;)LQ4/f;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->c:LQ4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(LQ4/p$b;)LQ4/f;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->d:LQ4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(LQ4/p$b;)LQ4/e;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->e:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(LQ4/p$b;)LQ4/e;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->f:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(LQ4/p$b;)LQ4/e;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->g:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(LQ4/p$b;)LQ4/e;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->h:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(LQ4/p$b;)LQ4/h;
    .locals 0

    .line 1
    iget-object p0, p0, LQ4/p$b;->i:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static n(LQ4/f;)F
    .locals 1

    .line 1
    instance-of v0, p0, LQ4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LQ4/o;

    .line 6
    .line 7
    iget p0, p0, LQ4/o;->a:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, LQ4/g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, LQ4/g;

    .line 15
    .line 16
    iget p0, p0, LQ4/g;->a:F

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public A(ILQ4/e;)LQ4/p$b;
    .locals 0
    .param p2    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->B(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->D(LQ4/e;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public B(LQ4/f;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->c:LQ4/f;

    .line 2
    .line 3
    invoke-static {p1}, LQ4/p$b;->n(LQ4/f;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LQ4/p$b;->C(F)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public C(F)LQ4/p$b;
    .locals 1
    .param p1    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    new-instance v0, LQ4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LQ4/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LQ4/p$b;->g:LQ4/e;

    .line 7
    .line 8
    return-object p0
.end method

.method public D(LQ4/e;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->g:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(LQ4/h;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->l:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public F(LQ4/h;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->j:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(LQ4/h;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->i:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public H(IF)LQ4/p$b;
    .locals 0
    .param p2    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->J(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->K(F)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public I(ILQ4/e;)LQ4/p$b;
    .locals 0
    .param p2    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->J(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->L(LQ4/e;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public J(LQ4/f;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->a:LQ4/f;

    .line 2
    .line 3
    invoke-static {p1}, LQ4/p$b;->n(LQ4/f;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LQ4/p$b;->K(F)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public K(F)LQ4/p$b;
    .locals 1
    .param p1    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    new-instance v0, LQ4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LQ4/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LQ4/p$b;->e:LQ4/e;

    .line 7
    .line 8
    return-object p0
.end method

.method public L(LQ4/e;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->e:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public M(IF)LQ4/p$b;
    .locals 0
    .param p2    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->O(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->P(F)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public N(ILQ4/e;)LQ4/p$b;
    .locals 0
    .param p2    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->O(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->Q(LQ4/e;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public O(LQ4/f;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->b:LQ4/f;

    .line 2
    .line 3
    invoke-static {p1}, LQ4/p$b;->n(LQ4/f;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LQ4/p$b;->P(F)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public P(F)LQ4/p$b;
    .locals 1
    .param p1    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    new-instance v0, LQ4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LQ4/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LQ4/p$b;->f:LQ4/e;

    .line 7
    .line 8
    return-object p0
.end method

.method public Q(LQ4/e;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->f:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()LQ4/p;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LQ4/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LQ4/p;-><init>(LQ4/p$b;LQ4/p$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(F)LQ4/p$b;
    .locals 1
    .param p1    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LQ4/p$b;->K(F)LQ4/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LQ4/p$b;->P(F)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LQ4/p$b;->C(F)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LQ4/p$b;->x(F)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public p(LQ4/e;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LQ4/p$b;->L(LQ4/e;)LQ4/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LQ4/p$b;->Q(LQ4/e;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LQ4/p$b;->D(LQ4/e;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LQ4/p$b;->y(LQ4/e;)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public q(IF)LQ4/p$b;
    .locals 0
    .param p2    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->r(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->o(F)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public r(LQ4/f;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LQ4/p$b;->J(LQ4/f;)LQ4/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LQ4/p$b;->O(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LQ4/p$b;->B(LQ4/f;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LQ4/p$b;->w(LQ4/f;)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public s(LQ4/h;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LQ4/p$b;->E(LQ4/h;)LQ4/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LQ4/p$b;->G(LQ4/h;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LQ4/p$b;->F(LQ4/h;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LQ4/p$b;->t(LQ4/h;)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public t(LQ4/h;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->k:LQ4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(IF)LQ4/p$b;
    .locals 0
    .param p2    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->w(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->x(F)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public v(ILQ4/e;)LQ4/p$b;
    .locals 0
    .param p2    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->w(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->y(LQ4/e;)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public w(LQ4/f;)LQ4/p$b;
    .locals 1
    .param p1    # LQ4/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->d:LQ4/f;

    .line 2
    .line 3
    invoke-static {p1}, LQ4/p$b;->n(LQ4/f;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LQ4/p$b;->x(F)LQ4/p$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public x(F)LQ4/p$b;
    .locals 1
    .param p1    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    new-instance v0, LQ4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LQ4/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LQ4/p$b;->h:LQ4/e;

    .line 7
    .line 8
    return-object p0
.end method

.method public y(LQ4/e;)LQ4/p$b;
    .locals 0
    .param p1    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, LQ4/p$b;->h:LQ4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(IF)LQ4/p$b;
    .locals 0
    .param p2    # F
        .annotation build Lf/r;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, LQ4/l;->a(I)LQ4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LQ4/p$b;->B(LQ4/f;)LQ4/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LQ4/p$b;->C(F)LQ4/p$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
