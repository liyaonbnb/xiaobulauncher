.class public final Li5/J;
.super Li5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "E:",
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


# instance fields
.field public f:Z

.field public g:Li5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/m<",
            "-TE;>;"
        }
    .end annotation
.end field

.field public h:Lcom/google/common/base/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/C<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li5/d;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Li5/J;->f:Z

    .line 6
    .line 7
    invoke-static {}, Li5/m;->d()Li5/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Li5/J;->g:Li5/m;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/base/C;->absent()Lcom/google/common/base/C;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Li5/J;->h:Lcom/google/common/base/C;

    .line 18
    .line 19
    return-void
.end method

.method public static e()Li5/J;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/J<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/J;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li5/J;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static i(Li5/I;)Li5/J;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Li5/I<",
            "TN;TE;>;)",
            "Li5/J<",
            "TN;TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/J;

    .line 2
    .line 3
    invoke-interface {p0}, Li5/I;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Li5/J;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Li5/I;->A()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Li5/J;->a(Z)Li5/J;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Li5/I;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Li5/J;->b(Z)Li5/J;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p0}, Li5/I;->g()Li5/m;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Li5/J;->k(Li5/m;)Li5/J;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0}, Li5/I;->G()Li5/m;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Li5/J;->f(Li5/m;)Li5/J;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static l()Li5/J;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/J<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/J;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li5/J;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a(Z)Li5/J;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Li5/J<",
            "TN;TE;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Li5/J;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Z)Li5/J;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Li5/J<",
            "TN;TE;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Li5/d;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Li5/G;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;E1:TE;>()",
            "Li5/G<",
            "TN1;TE1;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li5/O;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li5/O;-><init>(Li5/J;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Li5/J;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;E1:TE;>()",
            "Li5/J<",
            "TN1;TE1;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public f(Li5/m;)Li5/J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E1:TE;>(",
            "Li5/m<",
            "TE1;>;)",
            "Li5/J<",
            "TN;TE1;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li5/J;->d()Li5/J;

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
    iput-object p1, v0, Li5/J;->g:Li5/m;

    .line 12
    .line 13
    return-object v0
.end method

.method public g(I)Li5/J;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Li5/J<",
            "TN;TE;>;"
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
    iput-object p1, p0, Li5/J;->h:Lcom/google/common/base/C;

    .line 14
    .line 15
    return-object p0
.end method

.method public h(I)Li5/J;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Li5/J<",
            "TN;TE;>;"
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

.method public j()Li5/z$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;E1:TE;>()",
            "Li5/z$d<",
            "TN1;TE1;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li5/J;->d()Li5/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li5/z$d;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Li5/z$d;-><init>(Li5/J;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public k(Li5/m;)Li5/J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N1:TN;>(",
            "Li5/m<",
            "TN1;>;)",
            "Li5/J<",
            "TN1;TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li5/J;->d()Li5/J;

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
