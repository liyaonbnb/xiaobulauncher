.class public final Lcom/google/common/util/concurrent/N;
.super Lcom/google/common/util/concurrent/Q;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/util/concurrent/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/N$d;,
        Lcom/google/common/util/concurrent/N$g;,
        Lcom/google/common/util/concurrent/N$f;,
        Lcom/google/common/util/concurrent/N$h;,
        Lcom/google/common/util/concurrent/N$e;
    }
.end annotation

.annotation build Le5/b;
    emulated = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/util/concurrent/Q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs A([Lcom/google/common/util/concurrent/V;)Lcom/google/common/util/concurrent/N$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;)",
            "Lcom/google/common/util/concurrent/N$e<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/N$e;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/util/concurrent/N$e;-><init>(ZLcom/google/common/collect/g1;Lcom/google/common/util/concurrent/N$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static B(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/N$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;>;)",
            "Lcom/google/common/util/concurrent/N$e<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/N$e;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/util/concurrent/N$e;-><init>(ZLcom/google/common/collect/g1;Lcom/google/common/util/concurrent/N$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static varargs C([Lcom/google/common/util/concurrent/V;)Lcom/google/common/util/concurrent/N$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;)",
            "Lcom/google/common/util/concurrent/N$e<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/N$e;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/util/concurrent/N$e;-><init>(ZLcom/google/common/collect/g1;Lcom/google/common/util/concurrent/N$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static D(Lcom/google/common/util/concurrent/V;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/common/util/concurrent/v0;->S(Lcom/google/common/util/concurrent/V;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/V;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static E(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Error;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/util/concurrent/y;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Error;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/y;-><init>(Ljava/lang/Error;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/y0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/y0;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static a(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/M;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;",
            "Lcom/google/common/util/concurrent/M<",
            "-TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/util/concurrent/N$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/N$d;-><init>(Ljava/util/concurrent/Future;Lcom/google/common/util/concurrent/M;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/V;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/V;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;>;)",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/t$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/util/concurrent/t$a;-><init>(Lcom/google/common/collect/c1;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs c([Lcom/google/common/util/concurrent/V;)Lcom/google/common/util/concurrent/V;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;)",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/t$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/util/concurrent/t$a;-><init>(Lcom/google/common/collect/c1;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Lcom/google/common/util/concurrent/V;Ljava/lang/Class;Lcom/google/common/base/t;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation build Lcom/google/common/util/concurrent/g0$a;
        value = "AVAILABLE but requires exceptionType to be Throwable.class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;",
            "Ljava/lang/Class<",
            "TX;>;",
            "Lcom/google/common/base/t<",
            "-TX;+TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/a;->P(Lcom/google/common/util/concurrent/V;Ljava/lang/Class;Lcom/google/common/base/t;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Lcom/google/common/util/concurrent/V;Ljava/lang/Class;Lcom/google/common/util/concurrent/m;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation build Lcom/google/common/util/concurrent/g0$a;
        value = "AVAILABLE but requires exceptionType to be Throwable.class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;",
            "Ljava/lang/Class<",
            "TX;>;",
            "Lcom/google/common/util/concurrent/m<",
            "-TX;+TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/a;->Q(Lcom/google/common/util/concurrent/V;Ljava/lang/Class;Lcom/google/common/util/concurrent/m;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Future;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lcom/google/common/util/concurrent/f0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "X:",
            "Ljava/lang/Exception;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;",
            "Ljava/lang/Class<",
            "TX;>;)TV;^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/O;->d(Ljava/util/concurrent/Future;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Ljava/util/concurrent/Future;Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lcom/google/common/util/concurrent/f0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "X:",
            "Ljava/lang/Exception;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;",
            "Ljava/lang/Class<",
            "TX;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/common/util/concurrent/O;->e(Ljava/util/concurrent/Future;Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Lcom/google/common/util/concurrent/f0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/google/common/base/H;->x0(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/common/util/concurrent/A0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static i(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lcom/google/common/util/concurrent/f0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/google/common/util/concurrent/A0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/common/util/concurrent/N;->E(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static j(Ljava/lang/Iterable;)[Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "+TT;>;>;)[",
            "Lcom/google/common/util/concurrent/V<",
            "+TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Lcom/google/common/util/concurrent/V;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lcom/google/common/util/concurrent/V;

    .line 20
    .line 21
    return-object p0
.end method

.method public static k()Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/S$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/S$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static l(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/util/concurrent/S$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/S$b;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/common/util/concurrent/V;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/util/concurrent/f0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/common/util/concurrent/S;->c:Lcom/google/common/util/concurrent/V;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/S;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/S;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static n()Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/S;->c:Lcom/google/common/util/concurrent/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "+TT;>;>;)",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/util/concurrent/V<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/util/concurrent/N;->j(Ljava/lang/Iterable;)[Lcom/google/common/util/concurrent/V;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/google/common/util/concurrent/N$g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/util/concurrent/N$g;-><init>([Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/N$a;)V

    .line 9
    .line 10
    .line 11
    array-length v2, p0

    .line 12
    invoke-static {v2}, Lcom/google/common/collect/g1;->builderWithExpectedSize(I)Lcom/google/common/collect/g1$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p0

    .line 19
    if-ge v4, v5, :cond_0

    .line 20
    .line 21
    new-instance v5, Lcom/google/common/util/concurrent/N$f;

    .line 22
    .line 23
    invoke-direct {v5, v0, v1}, Lcom/google/common/util/concurrent/N$f;-><init>(Lcom/google/common/util/concurrent/N$g;Lcom/google/common/util/concurrent/N$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lcom/google/common/collect/g1$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/g1$a;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/g1$a;->n()Lcom/google/common/collect/g1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    array-length v2, p0

    .line 37
    if-ge v3, v2, :cond_1

    .line 38
    .line 39
    aget-object v2, p0, v3

    .line 40
    .line 41
    new-instance v4, Lcom/google/common/util/concurrent/N$c;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v3}, Lcom/google/common/util/concurrent/N$c;-><init>(Lcom/google/common/util/concurrent/N$g;Lcom/google/common/collect/g1;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v2, v4, v5}, Lcom/google/common/util/concurrent/V;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object v1
.end method

.method public static p(Ljava/util/concurrent/Future;Lcom/google/common/base/t;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TI;>;",
            "Lcom/google/common/base/t<",
            "-TI;+TO;>;)",
            "Ljava/util/concurrent/Future<",
            "TO;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/common/util/concurrent/N$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/N$b;-><init>(Ljava/util/concurrent/Future;Lcom/google/common/base/t;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static q(Lcom/google/common/util/concurrent/V;)Lcom/google/common/util/concurrent/V;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;)",
            "Lcom/google/common/util/concurrent/V<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/N$h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/N$h;-><init>(Lcom/google/common/util/concurrent/V;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/V;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static r(Lcom/google/common/util/concurrent/l;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/l<",
            "TO;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TO;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/util/concurrent/w0;->P(Lcom/google/common/util/concurrent/l;)Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p4, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/google/common/util/concurrent/N$a;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/N$a;-><init>(Ljava/util/concurrent/Future;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/google/common/util/concurrent/C$a;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/w0;->Q(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/w0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TO;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/util/concurrent/w0;->R(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static u(Lcom/google/common/util/concurrent/l;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/l<",
            "TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TO;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/util/concurrent/w0;->P(Lcom/google/common/util/concurrent/l;)Lcom/google/common/util/concurrent/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/V;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;>;)",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/t$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/util/concurrent/t$a;-><init>(Lcom/google/common/collect/c1;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs w([Lcom/google/common/util/concurrent/V;)Lcom/google/common/util/concurrent/V;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;)",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/t$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/util/concurrent/t$a;-><init>(Lcom/google/common/collect/c1;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static x(Lcom/google/common/util/concurrent/V;Lcom/google/common/base/t;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "TI;>;",
            "Lcom/google/common/base/t<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TO;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/i;->P(Lcom/google/common/util/concurrent/V;Lcom/google/common/base/t;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static y(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/m;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/V<",
            "TI;>;",
            "Lcom/google/common/util/concurrent/m<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TO;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/i;->Q(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/m;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static z(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/N$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/V<",
            "+TV;>;>;)",
            "Lcom/google/common/util/concurrent/N$e<",
            "TV;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/N$e;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/common/util/concurrent/N$e;-><init>(ZLcom/google/common/collect/g1;Lcom/google/common/util/concurrent/N$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
