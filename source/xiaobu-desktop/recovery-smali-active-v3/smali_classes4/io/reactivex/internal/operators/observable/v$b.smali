.class public final Lio/reactivex/internal/operators/observable/v$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le7/D;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/v$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Le7/D<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field volatile active:Z

.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final bufferSize:I

.field volatile disposed:Z

.field volatile done:Z

.field fusionMode:I

.field final inner:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "TU;>;"
        }
    .end annotation
.end field

.field final mapper:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field queue:Ll7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field s:Lg7/c;

.field final sa:Lj7/k;


# direct methods
.method public constructor <init>(Le7/D;Li7/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v$b;->mapper:Li7/o;

    .line 7
    .line 8
    iput p3, p0, Lio/reactivex/internal/operators/observable/v$b;->bufferSize:I

    .line 9
    .line 10
    new-instance p2, Lio/reactivex/internal/operators/observable/v$b$a;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lio/reactivex/internal/operators/observable/v$b$a;-><init>(Le7/D;Lio/reactivex/internal/operators/observable/v$b;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v$b;->inner:Le7/D;

    .line 16
    .line 17
    new-instance p1, Lj7/k;

    .line 18
    .line 19
    invoke-direct {p1}, Lj7/k;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->sa:Lj7/k;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->disposed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->sa:Lj7/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj7/k;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->s:Lg7/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 21
    .line 22
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 4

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->disposed:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 13
    .line 14
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->active:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 25
    .line 26
    invoke-interface {v1}, Ll7/o;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 41
    .line 42
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    if-nez v3, :cond_4

    .line 47
    .line 48
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->mapper:Li7/o;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "The mapper returned a null ObservableSource"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Le7/B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/v$b;->active:Z

    .line 63
    .line 64
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$b;->inner:Le7/D;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->dispose()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 78
    .line 79
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->dispose()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 96
    .line 97
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public innerComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->active:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public innerSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->sa:Lj7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj7/k;->update(Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->disposed:Z

    .line 2
    .line 3
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->drain()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->dispose()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/observable/v$b;->fusionMode:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->drain()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b;->s:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->s:Lg7/c;

    .line 10
    .line 11
    instance-of v0, p1, Ll7/j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ll7/j;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Ll7/k;->requestFusion(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lio/reactivex/internal/operators/observable/v$b;->fusionMode:I

    .line 26
    .line 27
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 28
    .line 29
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/v$b;->done:Z

    .line 30
    .line 31
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v$b;->drain()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lio/reactivex/internal/operators/observable/v$b;->fusionMode:I

    .line 44
    .line 45
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 46
    .line 47
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lio/reactivex/internal/queue/c;

    .line 54
    .line 55
    iget v0, p0, Lio/reactivex/internal/operators/observable/v$b;->bufferSize:I

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->queue:Ll7/o;

    .line 61
    .line 62
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v$b;->actual:Le7/D;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
