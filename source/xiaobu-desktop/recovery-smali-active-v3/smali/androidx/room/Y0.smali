.class public final Landroidx/room/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(LN1/f;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/room/Y0;->e(LN1/f;)Z

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/room/W0;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/room/W0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/W0;",
            "LO7/p<",
            "-",
            "Landroidx/room/V0<",
            "TR;>;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1, p2}, Landroidx/room/W0;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final c(Landroidx/room/W0;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/room/W0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/W0;",
            "LO7/p<",
            "-",
            "Landroidx/room/V0<",
            "TR;>;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/W0$a;->EXCLUSIVE:Landroidx/room/W0$a;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1, p2}, Landroidx/room/W0;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Landroidx/room/c0;Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/room/c0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/c0;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/room/X0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/room/X0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0, p2}, Landroidx/room/c0;->a(Ljava/lang/String;LO7/l;LB7/f;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final e(LN1/f;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LN1/f;->E1()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final f(Landroidx/room/W0;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/room/W0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/W0;",
            "LO7/p<",
            "-",
            "Landroidx/room/V0<",
            "TR;>;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/W0$a;->IMMEDIATE:Landroidx/room/W0$a;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1, p2}, Landroidx/room/W0;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
