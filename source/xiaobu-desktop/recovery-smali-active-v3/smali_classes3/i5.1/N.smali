.class public final Li5/N;
.super Li5/q;
.source "SourceFile"

# interfaces
.implements Li5/F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Li5/q<",
        "TN;>;",
        "Li5/F<",
        "TN;>;"
    }
.end annotation

.annotation runtime Li5/n;
.end annotation


# instance fields
.field public final a:Li5/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/H<",
            "TN;",
            "Li5/w$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li5/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/d<",
            "-TN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li5/q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li5/P;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Li5/P;-><init>(Li5/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li5/N;->a:Li5/H;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public B(Li5/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/o<",
            "TN;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Li5/a;->P(Li5/o;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Li5/o;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Li5/o;->f()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Li5/N;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public F(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/N;->a:Li5/H;

    .line 2
    .line 3
    sget-object v1, Li5/w$a;->EDGE_EXISTS:Li5/w$a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, v1}, Li5/H;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public Q()Li5/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/h<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/N;->a:Li5/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/N;->a:Li5/H;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li5/H;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/N;->a:Li5/H;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li5/H;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/N;->a:Li5/H;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Li5/H;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public t(Li5/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/o<",
            "TN;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Li5/a;->P(Li5/o;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Li5/o;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Li5/o;->f()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Li5/N;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
