.class public final Lio/reactivex/internal/operators/flowable/B1$a;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/B1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "LW8/d<",
        "TT;>;",
        "LW8/e;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x51f0e7a17ed319a6L


# instance fields
.field final actual:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final disposer:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-TD;>;"
        }
    .end annotation
.end field

.field final eager:Z

.field final resource:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field s:LW8/e;


# direct methods
.method public constructor <init>(LW8/d;Ljava/lang/Object;Li7/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;TD;",
            "Li7/g<",
            "-TD;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/B1$a;->resource:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/B1$a;->disposer:Li7/g;

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/reactivex/internal/operators/flowable/B1$a;->eager:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/B1$a;->disposeAfter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 5
    .line 6
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public disposeAfter()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->disposer:Li7/g;

    .line 10
    .line 11
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->resource:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->eager:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->disposer:Li7/g;

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->resource:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 32
    .line 33
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 37
    .line 38
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 43
    .line 44
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 48
    .line 49
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/B1$a;->disposeAfter()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->eager:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->disposer:Li7/g;

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->resource:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 28
    .line 29
    invoke-interface {v1}, LW8/e;->cancel()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 35
    .line 36
    new-instance v2, Lio/reactivex/exceptions/a;

    .line 37
    .line 38
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 50
    .line 51
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 56
    .line 57
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 61
    .line 62
    invoke-interface {p1}, LW8/e;->cancel()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/B1$a;->disposeAfter()V

    .line 66
    .line 67
    .line 68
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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/B1$a;->actual:LW8/d;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1$a;->s:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LW8/e;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
