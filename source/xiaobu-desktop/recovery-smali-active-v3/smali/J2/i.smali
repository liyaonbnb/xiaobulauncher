.class public LJ2/i;
.super Lc3/j;
.source "SourceFile"

# interfaces
.implements LJ2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc3/j<",
        "LF2/f;",
        "LH2/v<",
        "*>;>;",
        "LJ2/j;"
    }
.end annotation


# instance fields
.field public e:LJ2/j$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc3/j;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc3/j;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0x14

    .line 10
    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lc3/j;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x2

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lc3/j;->q(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f(LJ2/j$a;)V
    .locals 0
    .param p1    # LJ2/j$a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LJ2/i;->e:LJ2/j$a;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic g(LF2/f;)LH2/v;
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc3/j;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LH2/v;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic h(LF2/f;LH2/v;)LH2/v;
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LH2/v;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lc3/j;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LH2/v;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    check-cast p1, LH2/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ2/i;->r(LH2/v;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    check-cast p1, LF2/f;

    .line 2
    .line 3
    check-cast p2, LH2/v;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LJ2/i;->s(LF2/f;LH2/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(LH2/v;)I
    .locals 0
    .param p1    # LH2/v;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "*>;)I"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Lc3/j;->m(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, LH2/v;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public s(LF2/f;LH2/v;)V
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LH2/v;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            "LH2/v<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, LJ2/i;->e:LJ2/j$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, LJ2/j$a;->d(LH2/v;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
