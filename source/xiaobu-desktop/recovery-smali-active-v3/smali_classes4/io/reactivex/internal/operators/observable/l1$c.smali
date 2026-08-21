.class public final Lio/reactivex/internal/operators/observable/l1$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le7/D;
.implements Lg7/c;
.implements Lio/reactivex/internal/operators/observable/l1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lg7/c;",
        ">;",
        "Le7/D<",
        "TT;>;",
        "Lg7/c;",
        "Lio/reactivex/internal/operators/observable/l1$a;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x25177a41a9ed6d0cL


# instance fields
.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final firstTimeoutIndicator:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TU;>;"
        }
    .end annotation
.end field

.field volatile index:J

.field final itemTimeoutIndicator:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field s:Lg7/c;


# direct methods
.method public constructor <init>(Le7/D;Le7/B;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;",
            "Le7/B<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l1$c;->firstTimeoutIndicator:Le7/B;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/l1$c;->itemTimeoutIndicator:Li7/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->s:Lg7/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public innerError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->s:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->s:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 5
    .line 6
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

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
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->index:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->index:J

    .line 7
    .line 8
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lg7/c;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lg7/c;->dispose()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/l1$c;->itemTimeoutIndicator:Li7/o;

    .line 25
    .line 26
    invoke-interface {v3, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "The ObservableSource returned is null"

    .line 31
    .line 32
    invoke-static {p1, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    new-instance v3, Lio/reactivex/internal/operators/observable/l1$b;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v1}, Lio/reactivex/internal/operators/observable/l1$b;-><init>(Lio/reactivex/internal/operators/observable/l1$a;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v3}, Le7/B;->subscribe(Le7/D;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/l1$c;->dispose()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->s:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1$c;->s:Lg7/c;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 12
    .line 13
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->firstTimeoutIndicator:Le7/B;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lio/reactivex/internal/operators/observable/l1$b;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3}, Lio/reactivex/internal/operators/observable/l1$b;-><init>(Lio/reactivex/internal/operators/observable/l1$a;J)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public timeout(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/l1$c;->index:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/l1$c;->dispose()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l1$c;->actual:Le7/D;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
