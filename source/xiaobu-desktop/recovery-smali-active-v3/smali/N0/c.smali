.class public final LN0/c;
.super LN0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN0/b<",
        "LN0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:LN0/c$a;


# direct methods
.method public constructor <init>(LN0/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LN0/b;-><init>(LN0/e;)V

    .line 2
    new-instance p1, LN0/c$a;

    invoke-direct {p1}, LN0/c$a;-><init>()V

    iput-object p1, p0, LN0/c;->G:LN0/c$a;

    .line 3
    invoke-virtual {p0}, LN0/b;->i()F

    move-result v0

    invoke-virtual {p1, v0}, LN0/c$a;->e(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LN0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "LN0/d<",
            "TK;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, LN0/b;-><init>(Ljava/lang/Object;LN0/d;)V

    .line 5
    new-instance p1, LN0/c$a;

    invoke-direct {p1}, LN0/c$a;-><init>()V

    iput-object p1, p0, LN0/c;->G:LN0/c$a;

    .line 6
    invoke-virtual {p0}, LN0/b;->i()F

    move-result p2

    invoke-virtual {p1, p2}, LN0/c$a;->e(F)V

    return-void
.end method


# virtual methods
.method public A(F)LN0/c;
    .locals 1
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LN0/c;->G:LN0/c$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LN0/c$a;->d(F)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Friction must be positive"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public B(F)LN0/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LN0/b;->p(F)LN0/b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public C(F)LN0/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LN0/b;->q(F)LN0/b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public D(F)LN0/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LN0/b;->u(F)LN0/b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public f(FF)F
    .locals 1

    .line 1
    iget-object v0, p0, LN0/c;->G:LN0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LN0/c$a;->b(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(FF)Z
    .locals 1

    .line 1
    iget v0, p0, LN0/b;->g:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, LN0/b;->h:F

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LN0/c;->G:LN0/c$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LN0/c$a;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public bridge synthetic p(F)LN0/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LN0/c;->B(F)LN0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic q(F)LN0/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LN0/c;->C(F)LN0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic u(F)LN0/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LN0/c;->D(F)LN0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LN0/c;->G:LN0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LN0/c$a;->e(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, LN0/c;->G:LN0/c$a;

    .line 2
    .line 3
    iget v1, p0, LN0/b;->b:F

    .line 4
    .line 5
    iget v2, p0, LN0/b;->a:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, LN0/c$a;->f(FFJ)LN0/b$p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p2, p1, LN0/b$p;->a:F

    .line 12
    .line 13
    iput p2, p0, LN0/b;->b:F

    .line 14
    .line 15
    iget p1, p1, LN0/b$p;->b:F

    .line 16
    .line 17
    iput p1, p0, LN0/b;->a:F

    .line 18
    .line 19
    iget v0, p0, LN0/b;->h:F

    .line 20
    .line 21
    cmpg-float v1, p2, v0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, LN0/b;->b:F

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget v0, p0, LN0/b;->g:F

    .line 30
    .line 31
    cmpl-float v1, p2, v0

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, LN0/b;->b:F

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    invoke-virtual {p0, p2, p1}, LN0/c;->j(FF)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public z()F
    .locals 1

    .line 1
    iget-object v0, p0, LN0/c;->G:LN0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LN0/c$a;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
