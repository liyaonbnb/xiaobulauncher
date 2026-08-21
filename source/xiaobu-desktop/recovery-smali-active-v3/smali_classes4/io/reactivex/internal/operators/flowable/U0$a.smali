.class public final Lio/reactivex/internal/operators/flowable/U0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/U0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
        "LW8/d<",
        "TT;>;",
        "LW8/e;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x30d108f96c89b153L


# instance fields
.field final actual:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final period:J

.field final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field s:LW8/e;

.field final scheduler:Le7/E;

.field final timer:Lj7/k;

.field final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(LW8/d;JLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Lj7/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lj7/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->timer:Lj7/k;

    .line 17
    .line 18
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/U0$a;->actual:LW8/d;

    .line 19
    .line 20
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/U0$a;->period:J

    .line 21
    .line 22
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/U0$a;->unit:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/U0$a;->scheduler:Le7/E;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/U0$a;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->s:LW8/e;

    .line 5
    .line 6
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cancelTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->timer:Lj7/k;

    .line 2
    .line 3
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/U0$a;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->actual:LW8/d;

    .line 5
    .line 6
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/U0$a;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->actual:LW8/d;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->s:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/U0$a;->s:LW8/e;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->actual:LW8/d;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->timer:Lj7/k;

    .line 17
    .line 18
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/U0$a;->scheduler:Le7/E;

    .line 19
    .line 20
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/U0$a;->period:J

    .line 21
    .line 22
    iget-object v7, p0, Lio/reactivex/internal/operators/flowable/U0$a;->unit:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    move-wide v5, v3

    .line 25
    move-object v2, p0

    .line 26
    invoke-virtual/range {v1 .. v7}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lj7/k;->replace(Lg7/c;)Z

    .line 31
    .line 32
    .line 33
    const-wide v0, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/p;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/d;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/U0$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/U0$a;->actual:LW8/d;

    .line 21
    .line 22
    invoke-interface {v1, v0}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    const-wide/16 v1, 0x1

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lio/reactivex/internal/util/d;->e(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/U0$a;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/U0$a;->actual:LW8/d;

    .line 37
    .line 38
    new-instance v1, Lio/reactivex/exceptions/c;

    .line 39
    .line 40
    const-string v2, "Couldn\'t emit value due to lack of requests!"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
