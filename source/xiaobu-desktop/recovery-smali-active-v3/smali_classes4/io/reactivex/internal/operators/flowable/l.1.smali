.class public final Lio/reactivex/internal/operators/flowable/l;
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

.method public static a(LW8/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/c<",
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
    new-instance v1, Lio/reactivex/internal/subscribers/m;

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->g()Li7/g;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lk7/a;->k:Li7/g;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v0, v3}, Lio/reactivex/internal/subscribers/m;-><init>(Li7/g;Li7/g;Li7/a;Li7/g;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lio/reactivex/internal/util/e;->a(Ljava/util/concurrent/CountDownLatch;Lg7/c;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lio/reactivex/internal/util/f;->a:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p0}, Lio/reactivex/internal/util/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method

.method public static b(LW8/c;LW8/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/c<",
            "+TT;>;",
            "LW8/d<",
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
    new-instance v1, Lio/reactivex/internal/subscribers/f;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lio/reactivex/internal/subscribers/f;-><init>(Ljava/util/Queue;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lio/reactivex/internal/subscribers/f;->isCancelled()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/reactivex/internal/subscribers/f;->isCancelled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lio/reactivex/internal/subscribers/f;->isCancelled()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    sget-object v3, Lio/reactivex/internal/subscribers/f;->TERMINATED:Ljava/lang/Object;

    .line 49
    .line 50
    if-eq p0, v3, :cond_5

    .line 51
    .line 52
    invoke-static {v2, p1}, Lio/reactivex/internal/util/n;->acceptFull(Ljava/lang/Object;LW8/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    invoke-virtual {v1}, Lio/reactivex/internal/subscribers/f;->cancel()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(LW8/c;Li7/g;Li7/g;Li7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/c<",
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
    new-instance v0, Lio/reactivex/internal/subscribers/m;

    .line 2
    .line 3
    sget-object v1, Lk7/a;->k:Li7/g;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lio/reactivex/internal/subscribers/m;-><init>(Li7/g;Li7/g;Li7/a;Li7/g;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/flowable/l;->b(LW8/c;LW8/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
