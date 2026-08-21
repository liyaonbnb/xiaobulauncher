.class public final Lio/reactivex/internal/operators/flowable/C1$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/C1;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LW8/d<",
        "TT;>;",
        "LW8/e;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x20d478356927aeadL


# instance fields
.field final actual:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-",
            "Le7/k<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final bufferSize:I

.field done:Z

.field index:J

.field final once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field s:LW8/e;

.field final size:J

.field window:Lio/reactivex/processors/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/d;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Le7/k<",
            "TT;>;>;JI)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->actual:LW8/d;

    .line 6
    .line 7
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/C1$a;->size:J

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput p4, p0, Lio/reactivex/internal/operators/flowable/C1$a;->bufferSize:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/C1$a;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 12
    .line 13
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->actual:LW8/d;

    .line 17
    .line 18
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->done:Z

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->actual:LW8/d;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->index:J

    .line 7
    .line 8
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v0, v3

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lio/reactivex/internal/operators/flowable/C1$a;->bufferSize:I

    .line 20
    .line 21
    invoke-static {v2, p0}, Lio/reactivex/processors/g;->R7(ILjava/lang/Runnable;)Lio/reactivex/processors/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 26
    .line 27
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/C1$a;->actual:LW8/d;

    .line 28
    .line 29
    invoke-interface {v5, v2}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-wide/16 v5, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v5

    .line 35
    invoke-virtual {v2, p1}, Lio/reactivex/processors/g;->onNext(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-wide v5, p0, Lio/reactivex/internal/operators/flowable/C1$a;->size:J

    .line 39
    .line 40
    cmp-long p1, v0, v5

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iput-wide v3, p0, Lio/reactivex/internal/operators/flowable/C1$a;->index:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->window:Lio/reactivex/processors/g;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/reactivex/processors/g;->onComplete()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->index:J

    .line 54
    .line 55
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->s:LW8/e;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->s:LW8/e;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/C1$a;->actual:LW8/d;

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
    .locals 2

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
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->size:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/d;->d(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->s:LW8/e;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LW8/e;->request(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/C1$a;->s:LW8/e;

    .line 8
    .line 9
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
