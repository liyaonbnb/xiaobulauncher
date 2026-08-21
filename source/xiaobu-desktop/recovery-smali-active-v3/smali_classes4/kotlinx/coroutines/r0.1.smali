.class public abstract Lkotlinx/coroutines/r0;
.super Lkotlinx/coroutines/p0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract k2()Ljava/lang/Thread;
    .annotation build LU8/l;
    .end annotation
.end method

.method public l2(JLkotlinx/coroutines/q0$c;)V
    .locals 1
    .param p3    # Lkotlinx/coroutines/q0$c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkotlinx/coroutines/W;->s:Lkotlinx/coroutines/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/q0;->B2(JLkotlinx/coroutines/q0$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->k2()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/c;->a()Lkotlinx/coroutines/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/b;->g(Ljava/lang/Thread;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
