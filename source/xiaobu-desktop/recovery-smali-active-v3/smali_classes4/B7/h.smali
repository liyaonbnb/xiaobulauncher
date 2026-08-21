.class public final LB7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LB7/j;LO7/l;)LB7/f;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LB7/j;",
            "LO7/l<",
            "-",
            "Lr7/l0<",
            "+TT;>;",
            "Lr7/Z0;",
            ">;)",
            "LB7/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resumeWith"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LB7/h$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, LB7/h$a;-><init>(LB7/j;LO7/l;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final b(LO7/l;LB7/f;)LB7/f;
    .locals 1
    .param p0    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TT;>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LB7/n;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/coroutines/intrinsics/c;->b(LO7/l;LB7/f;)LB7/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/c;->e(LB7/f;)LB7/f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, p1}, LB7/n;-><init>(LB7/f;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final c(LO7/p;Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 1
    .param p0    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/p<",
            "-TR;-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LB7/f<",
            "-TT;>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LB7/n;

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/c;->c(LO7/p;Ljava/lang/Object;LB7/f;)LB7/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/c;->e(LB7/f;)LB7/f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, p1}, LB7/n;-><init>(LB7/f;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final d()LB7/j;
    .locals 2

    .line 1
    new-instance v0, Lr7/S;

    .line 2
    .line 3
    const-string v1, "Implemented as intrinsic"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7/S;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static synthetic e()V
    .locals 0
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    return-void
.end method

.method public static final f(LB7/f;Ljava/lang/Object;)V
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LB7/f<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 7
    .line 8
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, LB7/f;->resumeWith(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final g(LB7/f;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LB7/f<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 12
    .line 13
    invoke-static {p1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, LB7/f;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final h(LO7/l;LB7/f;)V
    .locals 1
    .param p0    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/coroutines/intrinsics/c;->b(LO7/l;LB7/f;)LB7/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/c;->e(LB7/f;)LB7/f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 20
    .line 21
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 22
    .line 23
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, LB7/f;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final i(LO7/p;Ljava/lang/Object;LB7/f;)V
    .locals 1
    .param p0    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/p<",
            "-TR;-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LB7/f<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/c;->c(LO7/p;Ljava/lang/Object;LB7/f;)LB7/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/c;->e(LB7/f;)LB7/f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 20
    .line 21
    sget-object p2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 22
    .line 23
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, LB7/f;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final j(LO7/l;LB7/f;)Ljava/lang/Object;
    .locals 2
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TT;>;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LB7/n;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/c;->e(LB7/f;)LB7/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LB7/n;-><init>(LB7/f;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LB7/n;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, LD7/h;->c(LB7/f;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
