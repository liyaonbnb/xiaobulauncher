.class public final Lio/reactivex/internal/operators/completable/b$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/b$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LW8/d<",
        "Le7/h;",
        ">;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x7d58c452a57faa4cL


# instance fields
.field volatile active:Z

.field final actual:Le7/e;

.field consumed:I

.field volatile done:Z

.field final inner:Lio/reactivex/internal/operators/completable/b$a$a;

.field final limit:I

.field final once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final prefetch:I

.field queue:Ll7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/o<",
            "Le7/h;",
            ">;"
        }
    .end annotation
.end field

.field s:LW8/e;

.field sourceFused:I


# direct methods
.method public constructor <init>(Le7/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 5
    .line 6
    iput p2, p0, Lio/reactivex/internal/operators/completable/b$a;->prefetch:I

    .line 7
    .line 8
    new-instance p1, Lio/reactivex/internal/operators/completable/b$a$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/completable/b$a$a;-><init>(Lio/reactivex/internal/operators/completable/b$a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/b$a;->inner:Lio/reactivex/internal/operators/completable/b$a$a;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/b$a;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    shr-int/lit8 p1, p2, 0x2

    .line 23
    .line 24
    sub-int/2addr p2, p1

    .line 25
    iput p2, p0, Lio/reactivex/internal/operators/completable/b$a;->limit:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->s:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->inner:Lio/reactivex/internal/operators/completable/b$a$a;

    .line 7
    .line 8
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public drain()V
    .locals 5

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
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/completable/b$a;->active:Z

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, Lio/reactivex/internal/operators/completable/b$a;->done:Z

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/b$a;->queue:Ll7/o;

    .line 22
    .line 23
    invoke-interface {v1}, Ll7/o;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Le7/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v4, v2

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 49
    .line 50
    invoke-interface {v0}, Le7/e;->onComplete()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    if-nez v4, :cond_4

    .line 55
    .line 56
    iput-boolean v3, p0, Lio/reactivex/internal/operators/completable/b$a;->active:Z

    .line 57
    .line 58
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->inner:Lio/reactivex/internal/operators/completable/b$a$a;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Le7/h;->a(Le7/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->request()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/completable/b$a;->innerError(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public innerComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/completable/b$a;->active:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public innerError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->s:LW8/e;

    .line 12
    .line 13
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->inner:Lio/reactivex/internal/operators/completable/b$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg7/c;

    .line 8
    .line 9
    invoke-static {v0}, Lj7/d;->isDisposed(Lg7/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/completable/b$a;->done:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->inner:Lio/reactivex/internal/operators/completable/b$a$a;

    .line 12
    .line 13
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNext(Le7/h;)V
    .locals 1

    .line 2
    iget v0, p0, Lio/reactivex/internal/operators/completable/b$a;->sourceFused:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->queue:Ll7/o;

    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lio/reactivex/exceptions/c;

    invoke-direct {p1}, Lio/reactivex/exceptions/c;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/completable/b$a;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->drain()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le7/h;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/completable/b$a;->onNext(Le7/h;)V

    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->s:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/b$a;->s:LW8/e;

    .line 10
    .line 11
    iget v0, p0, Lio/reactivex/internal/operators/completable/b$a;->prefetch:I

    .line 12
    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-wide v2, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-long v2, v0

    .line 25
    :goto_0
    instance-of v0, p1, Ll7/l;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ll7/l;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-interface {v0, v4}, Ll7/k;->requestFusion(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iput v4, p0, Lio/reactivex/internal/operators/completable/b$a;->sourceFused:I

    .line 41
    .line 42
    iput-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->queue:Ll7/o;

    .line 43
    .line 44
    iput-boolean v5, p0, Lio/reactivex/internal/operators/completable/b$a;->done:Z

    .line 45
    .line 46
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->drain()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v5, 0x2

    .line 56
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    iput v4, p0, Lio/reactivex/internal/operators/completable/b$a;->sourceFused:I

    .line 59
    .line 60
    iput-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->queue:Ll7/o;

    .line 61
    .line 62
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 63
    .line 64
    invoke-interface {v0, p0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2, v3}, LW8/e;->request(J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget v0, p0, Lio/reactivex/internal/operators/completable/b$a;->prefetch:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    new-instance v0, Lio/reactivex/internal/queue/c;

    .line 76
    .line 77
    invoke-static {}, Le7/k;->P()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->queue:Ll7/o;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v0, Lio/reactivex/internal/queue/b;

    .line 88
    .line 89
    iget v1, p0, Lio/reactivex/internal/operators/completable/b$a;->prefetch:I

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/b;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->queue:Ll7/o;

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b$a;->actual:Le7/e;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2, v3}, LW8/e;->request(J)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public request()V
    .locals 4

    .line 1
    iget v0, p0, Lio/reactivex/internal/operators/completable/b$a;->sourceFused:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lio/reactivex/internal/operators/completable/b$a;->consumed:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v1, p0, Lio/reactivex/internal/operators/completable/b$a;->limit:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lio/reactivex/internal/operators/completable/b$a;->consumed:I

    .line 15
    .line 16
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/b$a;->s:LW8/e;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-interface {v1, v2, v3}, LW8/e;->request(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput v0, p0, Lio/reactivex/internal/operators/completable/b$a;->consumed:I

    .line 24
    .line 25
    :cond_1
    return-void
.end method
