.class public final Lj7/j;
.super Lj7/g;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj7/g;",
        "Lg7/c;"
    }
.end annotation


# instance fields
.field public final j0:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final k0:Lio/reactivex/internal/queue/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile l0:Lg7/c;

.field public m0:Lg7/c;

.field public volatile n0:Z


# direct methods
.method public constructor <init>(Le7/D;Lg7/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;",
            "Lg7/c;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj7/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7/j;->j0:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lj7/j;->m0:Lg7/c;

    .line 7
    .line 8
    new-instance p1, Lio/reactivex/internal/queue/c;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj7/j;->k0:Lio/reactivex/internal/queue/c;

    .line 14
    .line 15
    sget-object p1, Lj7/e;->INSTANCE:Lj7/e;

    .line 16
    .line 17
    iput-object p1, p0, Lj7/j;->l0:Lg7/c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/j;->m0:Lg7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lj7/j;->m0:Lg7/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj7/h;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lj7/j;->k0:Lio/reactivex/internal/queue/c;

    .line 11
    .line 12
    iget-object v1, p0, Lj7/j;->j0:Le7/D;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    move v3, v2

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lj7/h;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    neg-int v3, v3

    .line 25
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lj7/j;->l0:Lg7/c;

    .line 37
    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Lio/reactivex/internal/util/n;->isDisposable(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-static {v5}, Lio/reactivex/internal/util/n;->getDisposable(Ljava/lang/Object;)Lg7/c;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lj7/j;->l0:Lg7/c;

    .line 51
    .line 52
    invoke-interface {v5}, Lg7/c;->dispose()V

    .line 53
    .line 54
    .line 55
    iget-boolean v5, p0, Lj7/j;->n0:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iput-object v4, p0, Lj7/j;->l0:Lg7/c;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v4}, Lg7/c;->dispose()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {v5}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lj7/j;->a()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v5, p0, Lj7/j;->n0:Z

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    iput-boolean v2, p0, Lj7/j;->n0:Z

    .line 87
    .line 88
    invoke-interface {v1, v4}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {v4}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-static {v5}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lj7/j;->a()V

    .line 106
    .line 107
    .line 108
    iget-boolean v4, p0, Lj7/j;->n0:Z

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    iput-boolean v2, p0, Lj7/j;->n0:Z

    .line 113
    .line 114
    invoke-interface {v1}, Le7/D;->onComplete()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-static {v5}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v1, v4}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0
.end method

.method public c(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/j;->k0:Lio/reactivex/internal/queue/c;

    .line 2
    .line 3
    invoke-static {}, Lio/reactivex/internal/util/n;->complete()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj7/j;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Ljava/lang/Throwable;Lg7/c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj7/j;->n0:Z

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
    iget-object v0, p0, Lj7/j;->k0:Lio/reactivex/internal/queue/c;

    .line 10
    .line 11
    invoke-static {p1}, Lio/reactivex/internal/util/n;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p2, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj7/j;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj7/j;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj7/j;->n0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lj7/j;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;Lg7/c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg7/c;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj7/j;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lj7/j;->k0:Lio/reactivex/internal/queue/c;

    .line 8
    .line 9
    invoke-static {p1}, Lio/reactivex/internal/util/n;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p2, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lj7/j;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public f(Lg7/c;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj7/j;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lj7/j;->k0:Lio/reactivex/internal/queue/c;

    .line 8
    .line 9
    iget-object v1, p0, Lj7/j;->l0:Lg7/c;

    .line 10
    .line 11
    invoke-static {p1}, Lio/reactivex/internal/util/n;->disposable(Lg7/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj7/j;->b()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/j;->m0:Lg7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lg7/c;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lj7/j;->n0:Z

    .line 11
    .line 12
    return v0
.end method
