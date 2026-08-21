.class public final Lio/reactivex/internal/operators/observable/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v1, "No instances!"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static a(Le7/B;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/util/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/util/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/reactivex/internal/observers/v;

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v0, v0, v3}, Lio/reactivex/internal/observers/v;-><init>(Li7/g;Li7/g;Li7/a;Li7/g;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lio/reactivex/internal/util/e;->a(Ljava/util/concurrent/CountDownLatch;Lg7/c;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lio/reactivex/internal/util/f;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p0}, Lio/reactivex/internal/util/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public static b(Le7/B;Le7/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/reactivex/internal/observers/i;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lio/reactivex/internal/observers/i;-><init>(Ljava/util/Queue;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lio/reactivex/internal/observers/i;->isDisposed()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {v1}, Lio/reactivex/internal/observers/i;->dispose()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lio/reactivex/internal/observers/i;->isDisposed()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    sget-object v3, Lio/reactivex/internal/observers/i;->TERMINATED:Ljava/lang/Object;

    .line 50
    .line 51
    if-eq p0, v3, :cond_3

    .line 52
    .line 53
    invoke-static {v2, p1}, Lio/reactivex/internal/util/n;->acceptFull(Ljava/lang/Object;Le7/D;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public static c(Le7/B;Li7/g;Li7/g;Li7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/observers/v;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lio/reactivex/internal/observers/v;-><init>(Li7/g;Li7/g;Li7/a;Li7/g;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/l;->b(Le7/B;Le7/D;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
