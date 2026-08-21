.class public LN8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI8/j;


# instance fields
.field public a:LN8/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LN8/e;

    .line 5
    .line 6
    sget-object v1, LN8/d;->GENERIC:LN8/d;

    .line 7
    .line 8
    sget-object v2, LN8/h;->APPROX:LN8/h;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v3}, LN8/e;-><init>(LN8/d;LN8/h;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LN8/a;->a:LN8/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()LN8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LN8/a;->a:LN8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LN8/e;->f()LN8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LI8/h;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, LN8/a;->a:LN8/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LN8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c()LN8/h;
    .locals 1

    .line 1
    iget-object v0, p0, LN8/a;->a:LN8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LN8/e;->g()LN8/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LI8/h;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LN8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, LI8/h;

    .line 13
    .line 14
    const-string v0, "BeiderMorseEncoder encode parameter is not of type String"

    .line 15
    .line 16
    invoke-direct {p1, v0}, LI8/h;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, LN8/a;->a:LN8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LN8/e;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Z)V
    .locals 4

    .line 1
    new-instance v0, LN8/e;

    .line 2
    .line 3
    iget-object v1, p0, LN8/a;->a:LN8/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LN8/e;->f()LN8/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LN8/a;->a:LN8/e;

    .line 10
    .line 11
    invoke-virtual {v2}, LN8/e;->g()LN8/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, LN8/a;->a:LN8/e;

    .line 16
    .line 17
    invoke-virtual {v3}, LN8/e;->e()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, v2, p1, v3}, LN8/e;-><init>(LN8/d;LN8/h;ZI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LN8/a;->a:LN8/e;

    .line 25
    .line 26
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    new-instance v0, LN8/e;

    .line 2
    .line 3
    iget-object v1, p0, LN8/a;->a:LN8/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LN8/e;->f()LN8/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LN8/a;->a:LN8/e;

    .line 10
    .line 11
    invoke-virtual {v2}, LN8/e;->g()LN8/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, LN8/a;->a:LN8/e;

    .line 16
    .line 17
    invoke-virtual {v3}, LN8/e;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, LN8/e;-><init>(LN8/d;LN8/h;ZI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LN8/a;->a:LN8/e;

    .line 25
    .line 26
    return-void
.end method

.method public i(LN8/d;)V
    .locals 4

    .line 1
    new-instance v0, LN8/e;

    .line 2
    .line 3
    iget-object v1, p0, LN8/a;->a:LN8/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LN8/e;->g()LN8/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LN8/a;->a:LN8/e;

    .line 10
    .line 11
    invoke-virtual {v2}, LN8/e;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, LN8/a;->a:LN8/e;

    .line 16
    .line 17
    invoke-virtual {v3}, LN8/e;->e()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, p1, v1, v2, v3}, LN8/e;-><init>(LN8/d;LN8/h;ZI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LN8/a;->a:LN8/e;

    .line 25
    .line 26
    return-void
.end method

.method public j(LN8/h;)V
    .locals 4

    .line 1
    new-instance v0, LN8/e;

    .line 2
    .line 3
    iget-object v1, p0, LN8/a;->a:LN8/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LN8/e;->f()LN8/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LN8/a;->a:LN8/e;

    .line 10
    .line 11
    invoke-virtual {v2}, LN8/e;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, LN8/a;->a:LN8/e;

    .line 16
    .line 17
    invoke-virtual {v3}, LN8/e;->e()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, p1, v2, v3}, LN8/e;-><init>(LN8/d;LN8/h;ZI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LN8/a;->a:LN8/e;

    .line 25
    .line 26
    return-void
.end method
