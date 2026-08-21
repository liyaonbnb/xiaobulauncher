.class public final Lio/reactivex/internal/operators/observable/u$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field active:I

.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TR;>;"
        }
    .end annotation
.end field

.field volatile cancelled:Z

.field final combiner:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field complete:I

.field final delayError:Z

.field volatile done:Z

.field final errors:Lio/reactivex/internal/util/c;

.field final latest:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final observers:[Lio/reactivex/internal/operators/observable/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/u$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field final queue:Lio/reactivex/internal/queue/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/D;Li7/o;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TR;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/internal/util/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/reactivex/internal/util/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->errors:Lio/reactivex/internal/util/c;

    .line 10
    .line 11
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->actual:Le7/D;

    .line 12
    .line 13
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/u$b;->combiner:Li7/o;

    .line 14
    .line 15
    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/u$b;->delayError:Z

    .line 16
    .line 17
    new-array p1, p3, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->latest:[Ljava/lang/Object;

    .line 20
    .line 21
    new-array p1, p3, [Lio/reactivex/internal/operators/observable/u$a;

    .line 22
    .line 23
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->observers:[Lio/reactivex/internal/operators/observable/u$a;

    .line 24
    .line 25
    new-instance p1, Lio/reactivex/internal/queue/c;

    .line 26
    .line 27
    invoke-direct {p1, p4}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->queue:Lio/reactivex/internal/queue/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public cancel(Lio/reactivex/internal/queue/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/queue/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/u$b;->clear(Lio/reactivex/internal/queue/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->observers:[Lio/reactivex/internal/operators/observable/u$a;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/u$a;->a()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public checkTerminated(ZZLe7/D;Lio/reactivex/internal/queue/c;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Le7/D<",
            "*>;",
            "Lio/reactivex/internal/queue/c<",
            "*>;Z)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Lio/reactivex/internal/operators/observable/u$b;->cancel(Lio/reactivex/internal/queue/c;)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    if-eqz p5, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->queue:Lio/reactivex/internal/queue/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/u$b;->clear(Lio/reactivex/internal/queue/c;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->errors:Lio/reactivex/internal/util/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p3}, Le7/D;->onComplete()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->errors:Lio/reactivex/internal/util/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Throwable;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p4}, Lio/reactivex/internal/operators/observable/u$b;->cancel(Lio/reactivex/internal/queue/c;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->errors:Lio/reactivex/internal/util/c;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p3, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u$b;->queue:Lio/reactivex/internal/queue/c;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/u$b;->clear(Lio/reactivex/internal/queue/c;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3}, Le7/D;->onComplete()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public clear(Lio/reactivex/internal/queue/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/queue/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->latest:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p1}, Lio/reactivex/internal/queue/c;->clear()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public combine(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->observers:[Lio/reactivex/internal/operators/observable/u$a;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/u$b;->latest:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    aget-object v3, v1, p2

    .line 18
    .line 19
    iget v4, p0, Lio/reactivex/internal/operators/observable/u$b;->active:I

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    iput v4, p0, Lio/reactivex/internal/operators/observable/u$b;->active:I

    .line 26
    .line 27
    :cond_1
    iget v5, p0, Lio/reactivex/internal/operators/observable/u$b;->complete:I

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    iput v5, p0, Lio/reactivex/internal/operators/observable/u$b;->complete:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    aput-object p1, v1, p2

    .line 37
    .line 38
    :goto_0
    const/4 p2, 0x1

    .line 39
    if-ne v4, v2, :cond_3

    .line 40
    .line 41
    move v4, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-eq v5, v2, :cond_6

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/u$b;->queue:Lio/reactivex/internal/queue/c;

    .line 56
    .line 57
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v0, v1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    if-nez p1, :cond_7

    .line 66
    .line 67
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->errors:Lio/reactivex/internal/util/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iput-boolean p2, p0, Lio/reactivex/internal/operators/observable/u$b;->done:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_2
    iput-boolean p2, p0, Lio/reactivex/internal/operators/observable/u$b;->done:Z

    .line 79
    .line 80
    :cond_7
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    return-void

    .line 86
    :cond_8
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/u$b;->drain()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->queue:Lio/reactivex/internal/queue/c;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/u$b;->cancel(Lio/reactivex/internal/queue/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/u$b;->queue:Lio/reactivex/internal/queue/c;

    .line 10
    .line 11
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/u$b;->actual:Le7/D;

    .line 12
    .line 13
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/u$b;->delayError:Z

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    move v0, v7

    .line 17
    :cond_1
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/u$b;->done:Z

    .line 18
    .line 19
    invoke-virtual {v5}, Lio/reactivex/internal/queue/c;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/u$b;->checkTerminated(ZZLe7/D;Lio/reactivex/internal/queue/c;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_0
    iget-boolean v2, v1, Lio/reactivex/internal/operators/observable/u$b;->done:Z

    .line 32
    .line 33
    invoke-virtual {v5}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lio/reactivex/internal/operators/observable/u$a;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v3, 0x0

    .line 44
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/u$b;->checkTerminated(ZZLe7/D;Lio/reactivex/internal/queue/c;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    if-eqz v3, :cond_5

    .line 52
    .line 53
    neg-int v0, v0

    .line 54
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :goto_2
    return-void

    .line 61
    :cond_5
    invoke-virtual {v5}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [Ljava/lang/Object;

    .line 66
    .line 67
    :try_start_0
    iget-object v3, v1, Lio/reactivex/internal/operators/observable/u$b;->combiner:Li7/o;

    .line 68
    .line 69
    invoke-interface {v3, v2}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "The combiner returned a null"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-interface {v4, v2}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v7, v1, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lio/reactivex/internal/operators/observable/u$b;->cancel(Lio/reactivex/internal/queue/c;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->errors:Lio/reactivex/internal/util/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public subscribe([Le7/B;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Le7/B<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$b;->observers:[Lio/reactivex/internal/operators/observable/u$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    new-instance v4, Lio/reactivex/internal/operators/observable/u$a;

    .line 9
    .line 10
    invoke-direct {v4, p0, v3}, Lio/reactivex/internal/operators/observable/u$a;-><init>(Lio/reactivex/internal/operators/observable/u$b;I)V

    .line 11
    .line 12
    .line 13
    aput-object v4, v0, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/u$b;->actual:Le7/D;

    .line 22
    .line 23
    invoke-interface {v3, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/u$b;->cancelled:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    aget-object v3, p1, v2

    .line 34
    .line 35
    aget-object v4, v0, v2

    .line 36
    .line 37
    invoke-interface {v3, v4}, Le7/B;->subscribe(Le7/D;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    return-void
.end method
