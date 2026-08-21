.class public final Lio/reactivex/internal/operators/flowable/L0$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/L0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LW8/e;",
        ">;",
        "LW8/d<",
        "TT;>;",
        "LW8/e;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x21c3e08adcbe456L


# instance fields
.field final currentBase:Lg7/b;

.field final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field final resource:Lg7/c;

.field final subscriber:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lio/reactivex/internal/operators/flowable/L0;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/L0;LW8/d;Lg7/b;Lg7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;",
            "Lg7/b;",
            "Lg7/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/L0$c;->subscriber:LW8/d;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/L0$c;->currentBase:Lg7/b;

    .line 9
    .line 10
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/L0$c;->resource:Lg7/c;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/L0$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->resource:Lg7/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/L0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/L0;->e:Lg7/b;

    .line 11
    .line 12
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/L0$c;->currentBase:Lg7/b;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 17
    .line 18
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/L0;->e:Lg7/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lg7/b;->dispose()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 24
    .line 25
    new-instance v1, Lg7/b;

    .line 26
    .line 27
    invoke-direct {v1}, Lg7/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lio/reactivex/internal/operators/flowable/L0;->e:Lg7/b;

    .line 31
    .line 32
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 33
    .line 34
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/L0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 44
    .line 45
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/L0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/L0$c;->this$0:Lio/reactivex/internal/operators/flowable/L0;

    .line 52
    .line 53
    iget-object v1, v1, Lio/reactivex/internal/operators/flowable/L0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/L0$c;->cleanup()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->subscriber:LW8/d;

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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/L0$c;->cleanup()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->subscriber:LW8/d;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->subscriber:LW8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lio/reactivex/internal/subscriptions/p;->deferredSetOnce(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/L0$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lio/reactivex/internal/subscriptions/p;->deferredRequest(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
