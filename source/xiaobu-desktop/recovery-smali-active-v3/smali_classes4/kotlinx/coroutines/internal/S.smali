.class public Lkotlinx/coroutines/internal/S;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements LD7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/a<",
        "TT;>;",
        "LD7/e;"
    }
.end annotation


# instance fields
.field public final e:LB7/f;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB7/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LB7/j;LB7/f;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j;",
            "LB7/f<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lkotlinx/coroutines/a;-><init>(LB7/j;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lkotlinx/coroutines/internal/S;->e:LB7/f;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public F1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/S;->e:LB7/f;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlinx/coroutines/G;->a(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LB7/f;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public V(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/S;->e:LB7/f;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/c;->e(LB7/f;)LB7/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/internal/S;->e:LB7/f;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlinx/coroutines/G;->a(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/o;->e(LB7/f;Ljava/lang/Object;LO7/l;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getCallerFrame()LD7/e;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/S;->e:LB7/f;

    .line 2
    .line 3
    instance-of v1, v0, LD7/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LD7/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
