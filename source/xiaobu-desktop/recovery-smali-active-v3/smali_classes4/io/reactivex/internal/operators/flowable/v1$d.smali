.class public final Lio/reactivex/internal/operators/flowable/v1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;
.implements Lio/reactivex/internal/operators/flowable/v1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LW8/d<",
        "TT;>;",
        "LW8/e;",
        "Lio/reactivex/internal/operators/flowable/v1$a;"
    }
.end annotation


# instance fields
.field public final a:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public e:LW8/e;

.field public volatile f:Z

.field public volatile g:J

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/d;LW8/c;Li7/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;",
            "LW8/c<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

    .line 12
    .line 13
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/v1$d;->c:LW8/c;

    .line 14
    .line 15
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/v1$d;->d:Li7/o;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->e:LW8/e;

    .line 5
    .line 6
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$d;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$d;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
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
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->g:J

    .line 7
    .line 8
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

    .line 9
    .line 10
    invoke-interface {v2, p1}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$d;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lg7/c;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lg7/c;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/v1$d;->d:Li7/o;

    .line 27
    .line 28
    invoke-interface {v3, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v3, "The publisher returned is null"

    .line 33
    .line 34
    invoke-static {p1, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LW8/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    new-instance v3, Lio/reactivex/internal/operators/flowable/v1$b;

    .line 41
    .line 42
    invoke-direct {v3, p0, v0, v1}, Lio/reactivex/internal/operators/flowable/v1$b;-><init>(Lio/reactivex/internal/operators/flowable/v1$a;J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v3}, LW8/c;->subscribe(LW8/d;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$d;->cancel()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

    .line 65
    .line 66
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->e:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$d;->e:LW8/e;

    .line 11
    .line 12
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/v1$d;->f:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

    .line 18
    .line 19
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->c:LW8/c;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    new-instance v1, Lio/reactivex/internal/operators/flowable/v1$b;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-direct {v1, p0, v2, v3}, Lio/reactivex/internal/operators/flowable/v1$b;-><init>(Lio/reactivex/internal/operators/flowable/v1$a;J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$d;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :cond_3
    invoke-interface {p1, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->e:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LW8/e;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeout(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/v1$d;->g:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$d;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$d;->a:LW8/d;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
