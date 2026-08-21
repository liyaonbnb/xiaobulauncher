.class public final Li5/u;
.super Li5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Li5/d<",
        "TN;>;"
    }
.end annotation

.annotation build Le5/a;
.end annotation

.annotation runtime Li5/n;
.end annotation

.annotation runtime Lo5/f;
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li5/d;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Li5/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li5/u;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g(Li5/t;)Li5/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(",
            "Li5/t<",
            "TN;>;)",
            "Li5/u<",
            "TN;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/u;

    .line 2
    .line 3
    invoke-interface {p0}, Li5/t;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Li5/u;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Li5/t;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Li5/u;->a(Z)Li5/u;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Li5/t;->g()Li5/m;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Li5/u;->j(Li5/m;)Li5/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p0}, Li5/t;->o()Li5/m;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Li5/u;->i(Li5/m;)Li5/u;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static k()Li5/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li5/u;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a(Z)Li5/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Li5/u<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Li5/d;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Li5/F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>()",
            "Li5/F<",
            "TN1;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/N;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li5/N;-><init>(Li5/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Li5/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>()",
            "Li5/u<",
            "TN1;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public d()Li5/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/u<",
            "TN;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/u;

    .line 2
    .line 3
    iget-boolean v1, p0, Li5/d;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li5/u;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Li5/d;->b:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Li5/d;->b:Z

    .line 11
    .line 12
    iget-object v1, p0, Li5/d;->c:Li5/m;

    .line 13
    .line 14
    iput-object v1, v0, Li5/d;->c:Li5/m;

    .line 15
    .line 16
    iget-object v1, p0, Li5/d;->e:Lcom/google/common/base/C;

    .line 17
    .line 18
    iput-object v1, v0, Li5/d;->e:Lcom/google/common/base/C;

    .line 19
    .line 20
    iget-object v1, p0, Li5/d;->d:Li5/m;

    .line 21
    .line 22
    iput-object v1, v0, Li5/d;->d:Li5/m;

    .line 23
    .line 24
    return-object v0
.end method

.method public f(I)Li5/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Li5/u<",
            "TN;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Li5/x;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/google/common/base/C;->of(Ljava/lang/Object;)Lcom/google/common/base/C;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Li5/d;->e:Lcom/google/common/base/C;

    .line 14
    .line 15
    return-object p0
.end method

.method public h()Li5/y$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>()",
            "Li5/y$a<",
            "TN1;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li5/u;->c()Li5/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li5/y$a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Li5/y$a;-><init>(Li5/u;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public i(Li5/m;)Li5/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>(",
            "Li5/m<",
            "TN1;>;)",
            "Li5/u<",
            "TN1;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Li5/m;->h()Li5/m$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li5/m$b;->UNORDERED:Li5/m$b;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Li5/m;->h()Li5/m$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Li5/m$b;->STABLE:Li5/m$b;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    const-string v1, "The given elementOrder (%s) is unsupported. incidentEdgeOrder() only supports ElementOrder.unordered() and ElementOrder.stable()."

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/google/common/base/H;->u(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Li5/u;->c()Li5/u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Li5/m;

    .line 35
    .line 36
    iput-object p1, v0, Li5/d;->d:Li5/m;

    .line 37
    .line 38
    return-object v0
.end method

.method public j(Li5/m;)Li5/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>(",
            "Li5/m<",
            "TN1;>;)",
            "Li5/u<",
            "TN1;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li5/u;->c()Li5/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li5/m;

    .line 10
    .line 11
    iput-object p1, v0, Li5/d;->c:Li5/m;

    .line 12
    .line 13
    return-object v0
.end method
