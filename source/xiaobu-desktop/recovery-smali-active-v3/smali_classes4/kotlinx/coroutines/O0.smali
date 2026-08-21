.class public final synthetic Lkotlinx/coroutines/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/o;Ljava/util/concurrent/Future;)V
    .locals 1
    .param p0    # Lkotlinx/coroutines/o;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o<",
            "*>;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/l;-><init>(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlinx/coroutines/r;->c(Lkotlinx/coroutines/o;Lkotlinx/coroutines/n;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/Future;)Lkotlinx/coroutines/l0;
    .locals 6
    .param p0    # Lkotlinx/coroutines/J0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/J0;",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lkotlinx/coroutines/l0;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    new-instance v3, Lkotlinx/coroutines/m;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lkotlinx/coroutines/m;-><init>(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/N0;->D(Lkotlinx/coroutines/J0;ZZLkotlinx/coroutines/E0;ILjava/lang/Object;)Lkotlinx/coroutines/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
