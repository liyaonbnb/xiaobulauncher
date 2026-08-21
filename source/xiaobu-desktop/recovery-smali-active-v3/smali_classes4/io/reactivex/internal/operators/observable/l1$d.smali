.class public final Lio/reactivex/internal/operators/observable/l1$d;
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
.field private static final serialVersionUID:J = -0x1b2b8cce8b3b5a72L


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

.field done:Z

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

.field final other:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TT;>;"
        }
    .end annotation
.end field

.field s:Lg7/c;


# direct methods
.method public constructor <init>(Le7/D;Le7/B;Li7/o;Le7/B;)V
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
            "TV;>;>;",
            "Le7/B<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1$d;->actual:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l1$d;->firstTimeoutIndicator:Le7/B;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/l1$d;->itemTimeoutIndicator:Li7/o;

    .line 9
    .line 10
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/l1$d;->other:Le7/B;

    .line 11
    .line 12
    new-instance p2, Lj7/j;

    .line 13
    .line 14
    const/16 p3, 0x8

    .line 15
    .line 16
    invoke-direct {p2, p1, p0, p3}, Lj7/j;-><init>(Le7/D;Lg7/c;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 20
    .line 21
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->actual:Le7/D;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->done:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/l1$d;->dispose()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 13
    .line 14
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj7/j;->c(Lg7/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->done:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/l1$d;->dispose()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 16
    .line 17
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lj7/j;->d(Ljava/lang/Throwable;Lg7/c;)V

    .line 20
    .line 21
    .line 22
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->index:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->index:J

    .line 12
    .line 13
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 14
    .line 15
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Lj7/j;->e(Ljava/lang/Object;Lg7/c;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lg7/c;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Lg7/c;->dispose()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/l1$d;->itemTimeoutIndicator:Li7/o;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v3, "The ObservableSource returned is null"

    .line 42
    .line 43
    invoke-static {p1, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    new-instance v3, Lio/reactivex/internal/operators/observable/l1$b;

    .line 50
    .line 51
    invoke-direct {v3, p0, v0, v1}, Lio/reactivex/internal/operators/observable/l1$b;-><init>(Lio/reactivex/internal/operators/observable/l1$a;J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v3}, Le7/B;->subscribe(Le7/D;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->actual:Le7/D;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1$d;->s:Lg7/c;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj7/j;->f(Lg7/c;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l1$d;->actual:Le7/D;

    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->firstTimeoutIndicator:Le7/B;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lio/reactivex/internal/operators/observable/l1$b;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {v1, p0, v2, v3}, Lio/reactivex/internal/operators/observable/l1$b;-><init>(Lio/reactivex/internal/operators/observable/l1$a;J)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public timeout(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->index:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/l1$d;->dispose()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l1$d;->other:Le7/B;

    .line 11
    .line 12
    new-instance p2, Lio/reactivex/internal/observers/q;

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1$d;->arbiter:Lj7/j;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lio/reactivex/internal/observers/q;-><init>(Lj7/j;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Le7/B;->subscribe(Le7/D;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
