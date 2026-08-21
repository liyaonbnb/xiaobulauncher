.class public final Lkotlinx/coroutines/selects/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/selects/c;JLO7/l;)V
    .locals 1
    .param p0    # Lkotlinx/coroutines/selects/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/c<",
            "-TR;>;J",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/selects/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/selects/a;->b()Lkotlinx/coroutines/selects/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/selects/c;->g(Lkotlinx/coroutines/selects/e;LO7/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final b(Lkotlinx/coroutines/selects/c;JLO7/l;)V
    .locals 0
    .param p0    # Lkotlinx/coroutines/selects/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/c<",
            "-TR;>;J",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/b0;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/b;->a(Lkotlinx/coroutines/selects/c;JLO7/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
