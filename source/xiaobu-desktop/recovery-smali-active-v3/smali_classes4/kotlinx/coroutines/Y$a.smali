.class public final Lkotlinx/coroutines/Y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/coroutines/Y;)V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/J0$a;->a(Lkotlinx/coroutines/J0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lkotlinx/coroutines/Y;Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lkotlinx/coroutines/Y;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/Y<",
            "+TT;>;TR;",
            "LO7/p<",
            "-TR;-",
            "LB7/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/J0$a;->d(Lkotlinx/coroutines/J0;Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Lkotlinx/coroutines/Y;LB7/j$c;)LB7/j$b;
    .locals 0
    .param p0    # Lkotlinx/coroutines/Y;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "LB7/j$b;",
            ">(",
            "Lkotlinx/coroutines/Y<",
            "+TT;>;",
            "LB7/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/J0$a;->e(Lkotlinx/coroutines/J0;LB7/j$c;)LB7/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lkotlinx/coroutines/Y;LB7/j$c;)LB7/j;
    .locals 0
    .param p0    # Lkotlinx/coroutines/Y;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LB7/j$c;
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
            "Lkotlinx/coroutines/Y<",
            "+TT;>;",
            "LB7/j$c<",
            "*>;)",
            "LB7/j;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/J0$a;->h(Lkotlinx/coroutines/J0;LB7/j$c;)LB7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Lkotlinx/coroutines/Y;LB7/j;)LB7/j;
    .locals 0
    .param p0    # Lkotlinx/coroutines/Y;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LB7/j;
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
            "Lkotlinx/coroutines/Y<",
            "+TT;>;",
            "LB7/j;",
            ")",
            "LB7/j;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/J0$a;->i(Lkotlinx/coroutines/J0;LB7/j;)LB7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Lkotlinx/coroutines/Y;Lkotlinx/coroutines/J0;)Lkotlinx/coroutines/J0;
    .locals 0
    .param p0    # Lkotlinx/coroutines/Y;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/J0;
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
            "Lkotlinx/coroutines/Y<",
            "+TT;>;",
            "Lkotlinx/coroutines/J0;",
            ")",
            "Lkotlinx/coroutines/J0;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/J0$a;->j(Lkotlinx/coroutines/J0;Lkotlinx/coroutines/J0;)Lkotlinx/coroutines/J0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
