.class public final synthetic Lkotlinx/coroutines/flow/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n1#2:423\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n1#2:423\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/D;)Lkotlinx/coroutines/flow/I;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/D;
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
            "Lkotlinx/coroutines/flow/D<",
            "TT;>;)",
            "Lkotlinx/coroutines/flow/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/F;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/F;-><init>(Lkotlinx/coroutines/flow/I;Lkotlinx/coroutines/J0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/flow/E;)Lkotlinx/coroutines/flow/U;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/E;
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
            "Lkotlinx/coroutines/flow/E<",
            "TT;>;)",
            "Lkotlinx/coroutines/flow/U<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/G;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/G;-><init>(Lkotlinx/coroutines/flow/U;Lkotlinx/coroutines/J0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final c(Lkotlinx/coroutines/flow/i;I)Lkotlinx/coroutines/flow/N;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;I)",
            "Lkotlinx/coroutines/flow/N<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/l;->N:Lkotlinx/coroutines/channels/l$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/l$b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, LX7/u;->u(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    instance-of v1, p0, Lkotlinx/coroutines/flow/internal/e;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lkotlinx/coroutines/flow/internal/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/internal/e;->k()Lkotlinx/coroutines/flow/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    new-instance p0, Lkotlinx/coroutines/flow/N;

    .line 26
    .line 27
    iget v3, v1, Lkotlinx/coroutines/flow/internal/e;->c:I

    .line 28
    .line 29
    const/4 v4, -0x3

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    const/4 v4, -0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, v1, Lkotlinx/coroutines/flow/internal/e;->d:Lkotlinx/coroutines/channels/i;

    .line 40
    .line 41
    sget-object v5, Lkotlinx/coroutines/channels/i;->SUSPEND:Lkotlinx/coroutines/channels/i;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    :cond_1
    move v0, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_3
    :goto_0
    iget-object p1, v1, Lkotlinx/coroutines/flow/internal/e;->d:Lkotlinx/coroutines/channels/i;

    .line 54
    .line 55
    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/e;->a:LB7/j;

    .line 56
    .line 57
    invoke-direct {p0, v2, v0, p1, v1}, Lkotlinx/coroutines/flow/N;-><init>(Lkotlinx/coroutines/flow/i;ILkotlinx/coroutines/channels/i;LB7/j;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    new-instance p1, Lkotlinx/coroutines/flow/N;

    .line 62
    .line 63
    sget-object v1, Lkotlinx/coroutines/channels/i;->SUSPEND:Lkotlinx/coroutines/channels/i;

    .line 64
    .line 65
    sget-object v2, LB7/l;->INSTANCE:LB7/l;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0, v1, v2}, Lkotlinx/coroutines/flow/N;-><init>(Lkotlinx/coroutines/flow/i;ILkotlinx/coroutines/channels/i;LB7/j;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public static final d(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/D;Lkotlinx/coroutines/flow/O;Ljava/lang/Object;)Lkotlinx/coroutines/J0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/P;",
            "LB7/j;",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/D<",
            "TT;>;",
            "Lkotlinx/coroutines/flow/O;",
            "TT;)",
            "Lkotlinx/coroutines/J0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/O;->a:Lkotlinx/coroutines/flow/O$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/O$a;->c()Lkotlinx/coroutines/flow/O;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlinx/coroutines/S;->DEFAULT:Lkotlinx/coroutines/S;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lkotlinx/coroutines/S;->UNDISPATCHED:Lkotlinx/coroutines/S;

    .line 17
    .line 18
    :goto_0
    new-instance v1, Lkotlinx/coroutines/flow/z$a;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v2, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/z$a;-><init>(Lkotlinx/coroutines/flow/O;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/D;Ljava/lang/Object;LB7/f;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1}, Lkotlinx/coroutines/i;->d(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;)Lkotlinx/coroutines/J0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/x;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/P;",
            "LB7/j;",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lkotlinx/coroutines/x<",
            "Lkotlinx/coroutines/flow/U<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Lkotlinx/coroutines/flow/z$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p2, p3, v0}, Lkotlinx/coroutines/flow/z$b;-><init>(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/x;LB7/f;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final f(Lkotlinx/coroutines/flow/I;LO7/p;)Lkotlinx/coroutines/flow/I;
    .locals 1
    .param p0    # Lkotlinx/coroutines/flow/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/p;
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
            "Lkotlinx/coroutines/flow/I<",
            "+TT;>;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/flow/j<",
            "-TT;>;-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/Z;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/Z;-><init>(Lkotlinx/coroutines/flow/I;LO7/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final g(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/P;Lkotlinx/coroutines/flow/O;I)Lkotlinx/coroutines/flow/I;
    .locals 8
    .param p0    # Lkotlinx/coroutines/flow/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/P;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/O;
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
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lkotlinx/coroutines/P;",
            "Lkotlinx/coroutines/flow/O;",
            "I)",
            "Lkotlinx/coroutines/flow/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/z;->c(Lkotlinx/coroutines/flow/i;I)Lkotlinx/coroutines/flow/N;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lkotlinx/coroutines/flow/N;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/flow/N;->c:Lkotlinx/coroutines/channels/i;

    .line 8
    .line 9
    invoke-static {p3, v0, v1}, Lkotlinx/coroutines/flow/K;->a(IILkotlinx/coroutines/channels/i;)Lkotlinx/coroutines/flow/D;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v3, p0, Lkotlinx/coroutines/flow/N;->d:LB7/j;

    .line 14
    .line 15
    iget-object v4, p0, Lkotlinx/coroutines/flow/N;->a:Lkotlinx/coroutines/flow/i;

    .line 16
    .line 17
    sget-object v7, Lkotlinx/coroutines/flow/K;->a:Lkotlinx/coroutines/internal/W;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/z;->d(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/D;Lkotlinx/coroutines/flow/O;Ljava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lkotlinx/coroutines/flow/F;

    .line 26
    .line 27
    invoke-direct {p1, v5, p0}, Lkotlinx/coroutines/flow/F;-><init>(Lkotlinx/coroutines/flow/I;Lkotlinx/coroutines/J0;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public static synthetic h(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/P;Lkotlinx/coroutines/flow/O;IILjava/lang/Object;)Lkotlinx/coroutines/flow/I;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/k;->F1(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/P;Lkotlinx/coroutines/flow/O;I)Lkotlinx/coroutines/flow/I;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/P;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-",
            "Lkotlinx/coroutines/flow/U<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/z;->c(Lkotlinx/coroutines/flow/i;I)Lkotlinx/coroutines/flow/N;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/z;->c(Lkotlinx/coroutines/J0;ILjava/lang/Object;)Lkotlinx/coroutines/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lkotlinx/coroutines/flow/N;->d:LB7/j;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlinx/coroutines/flow/N;->a:Lkotlinx/coroutines/flow/i;

    .line 14
    .line 15
    invoke-static {p1, v1, p0, v0}, Lkotlinx/coroutines/flow/z;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/x;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2}, Lkotlinx/coroutines/Y;->S(LB7/f;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final j(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/P;Lkotlinx/coroutines/flow/O;Ljava/lang/Object;)Lkotlinx/coroutines/flow/U;
    .locals 6
    .param p0    # Lkotlinx/coroutines/flow/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/P;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/O;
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
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lkotlinx/coroutines/P;",
            "Lkotlinx/coroutines/flow/O;",
            "TT;)",
            "Lkotlinx/coroutines/flow/U<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/z;->c(Lkotlinx/coroutines/flow/i;I)Lkotlinx/coroutines/flow/N;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p3}, Lkotlinx/coroutines/flow/W;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/E;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v1, p0, Lkotlinx/coroutines/flow/N;->d:LB7/j;

    .line 11
    .line 12
    iget-object v2, p0, Lkotlinx/coroutines/flow/N;->a:Lkotlinx/coroutines/flow/i;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/z;->d(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/D;Lkotlinx/coroutines/flow/O;Ljava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lkotlinx/coroutines/flow/G;

    .line 22
    .line 23
    invoke-direct {p1, v3, p0}, Lkotlinx/coroutines/flow/G;-><init>(Lkotlinx/coroutines/flow/U;Lkotlinx/coroutines/J0;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
