.class public final Lio/reactivex/internal/operators/observable/m1$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le7/D;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lg7/c;",
        ">;",
        "Le7/D<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x401c7afea9c993b3L


# instance fields
.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final arbiter:Lj7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile done:Z

.field volatile index:J

.field final other:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TT;>;"
        }
    .end annotation
.end field

.field s:Lg7/c;

.field final timeout:J

.field final unit:Ljava/util/concurrent/TimeUnit;

.field final worker:Le7/E$c;


# direct methods
.method public constructor <init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E$c;Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E$c;",
            "Le7/B<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m1$c;->actual:Le7/D;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/m1$c;->timeout:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/m1$c;->unit:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/m1$c;->worker:Le7/E$c;

    .line 11
    .line 12
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/m1$c;->other:Le7/B;

    .line 13
    .line 14
    new-instance p2, Lj7/j;

    .line 15
    .line 16
    const/16 p3, 0x8

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3}, Lj7/j;-><init>(Le7/D;Lg7/c;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->worker:Le7/E$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7/c;

    .line 6
    .line 7
    invoke-static {v0}, Lj7/d;->isDisposed(Lg7/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->done:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->worker:Le7/E$c;

    .line 10
    .line 11
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 18
    .line 19
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m1$c;->s:Lg7/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj7/j;->c(Lg7/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->done:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->worker:Le7/E$c;

    .line 13
    .line 14
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 21
    .line 22
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m1$c;->s:Lg7/c;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lj7/j;->d(Ljava/lang/Throwable;Lg7/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->index:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->index:J

    .line 12
    .line 13
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 14
    .line 15
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/m1$c;->s:Lg7/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Lj7/j;->e(Ljava/lang/Object;Lg7/c;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/operators/observable/m1$c;->scheduleTimeout(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->s:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m1$c;->s:Lg7/c;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj7/j;->f(Lg7/c;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m1$c;->actual:Le7/D;

    .line 20
    .line 21
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/operators/observable/m1$c;->scheduleTimeout(J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public scheduleTimeout(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v1, Lio/reactivex/internal/operators/observable/m1;->g:Lg7/c;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->worker:Le7/E$c;

    .line 21
    .line 22
    new-instance v1, Lio/reactivex/internal/operators/observable/m1$c$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lio/reactivex/internal/operators/observable/m1$c$a;-><init>(Lio/reactivex/internal/operators/observable/m1$c;J)V

    .line 25
    .line 26
    .line 27
    iget-wide p1, p0, Lio/reactivex/internal/operators/observable/m1$c;->timeout:J

    .line 28
    .line 29
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m1$c;->unit:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, p2, v2}, Le7/E$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lj7/d;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public subscribeNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c;->other:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/observers/q;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m1$c;->arbiter:Lj7/j;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lio/reactivex/internal/observers/q;-><init>(Lj7/j;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
