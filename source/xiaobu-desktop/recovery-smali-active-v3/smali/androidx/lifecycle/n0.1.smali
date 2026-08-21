.class public final Landroidx/lifecycle/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/E;Landroidx/lifecycle/E$b;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroidx/lifecycle/E;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/E$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/E;",
            "Landroidx/lifecycle/E$b;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/P;",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/E$b;->INITIALIZED:Landroidx/lifecycle/E$b;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/E$b;->DESTROYED:Landroidx/lifecycle/E$b;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Landroidx/lifecycle/n0$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/lifecycle/n0$a;-><init>(Landroidx/lifecycle/E;Landroidx/lifecycle/E$b;LO7/p;LB7/f;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Lkotlinx/coroutines/Q;->g(LO7/p;LB7/f;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static final b(Landroidx/lifecycle/Q;Landroidx/lifecycle/E$b;LO7/p;LB7/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Landroidx/lifecycle/Q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/E$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Q;",
            "Landroidx/lifecycle/E$b;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/P;",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/Q;->getLifecycle()Landroidx/lifecycle/E;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/n0;->a(Landroidx/lifecycle/E;Landroidx/lifecycle/E$b;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 17
    .line 18
    return-object p0
.end method
