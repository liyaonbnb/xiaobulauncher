.class public interface abstract LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(LO1/d;)V
    .locals 1
    .param p1    # LO1/d;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(LN1/c;)V
    .locals 1
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LQ1/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LQ1/d;

    .line 11
    .line 12
    invoke-virtual {p1}, LQ1/d;->a()LO1/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, LG1/a;->a(LO1/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
