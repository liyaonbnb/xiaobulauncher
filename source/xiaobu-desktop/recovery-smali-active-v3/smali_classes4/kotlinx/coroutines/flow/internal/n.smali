.class public final Lkotlinx/coroutines/flow/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j;


# instance fields
.field public final a:Ljava/lang/Throwable;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field public final synthetic c:LB7/j;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LB7/j;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/n;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/n;->c:LB7/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 1
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LO7/p<",
            "-TR;-",
            "LB7/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/n;->c:LB7/j;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LB7/j;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public get(LB7/j$c;)LB7/j$b;
    .locals 1
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LB7/j$b;",
            ">(",
            "LB7/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/n;->c:LB7/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public minusKey(LB7/j$c;)LB7/j;
    .locals 1
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j$c<",
            "*>;)",
            "LB7/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/n;->c:LB7/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB7/j;->minusKey(LB7/j$c;)LB7/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public plus(LB7/j;)LB7/j;
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/n;->c:LB7/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB7/j;->plus(LB7/j;)LB7/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
