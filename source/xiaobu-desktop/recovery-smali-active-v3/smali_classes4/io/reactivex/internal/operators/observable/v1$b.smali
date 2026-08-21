.class public final Lio/reactivex/internal/operators/observable/v1$b;
.super Lio/reactivex/internal/observers/w;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/w<",
        "TT;",
        "Ljava/lang/Object;",
        "Le7/x<",
        "TT;>;>;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field public static final u0:Ljava/lang/Object;


# instance fields
.field public final o0:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public final p0:I

.field public q0:Lg7/c;

.field public final r0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Lio/reactivex/subjects/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final t0:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/operators/observable/v1$b;->u0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le7/D;Ljava/util/concurrent/Callable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Le7/x<",
            "TT;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Le7/B<",
            "TB;>;>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/queue/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/w;-><init>(Le7/D;Ll7/o;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v1$b;->t0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v1$b;->o0:Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    iput p3, p0, Lio/reactivex/internal/operators/observable/v1$b;->p0:I

    .line 26
    .line 27
    const-wide/16 p2, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 3
    .line 4
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 2
    .line 3
    check-cast v0, Lio/reactivex/internal/queue/a;

    .line 4
    .line 5
    iget-object v1, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 6
    .line 7
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/v1$b;->s0:Lio/reactivex/subjects/g;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v3

    .line 11
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-nez v6, :cond_1

    .line 18
    .line 19
    move v7, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v7, 0x0

    .line 22
    :goto_1
    if-eqz v5, :cond_3

    .line 23
    .line 24
    if-eqz v7, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/g;->onError(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v2}, Lio/reactivex/subjects/g;->onComplete()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-eqz v7, :cond_4

    .line 44
    .line 45
    neg-int v4, v4

    .line 46
    invoke-virtual {p0, v4}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    sget-object v5, Lio/reactivex/internal/operators/observable/v1$b;->u0:Ljava/lang/Object;

    .line 54
    .line 55
    if-ne v6, v5, :cond_8

    .line 56
    .line 57
    invoke-virtual {v2}, Lio/reactivex/subjects/g;->onComplete()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/v1$b;->t0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    cmp-long v5, v5, v7

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/v1$b;->o0:Ljava/util/concurrent/Callable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v5, "The ObservableSource supplied is null"

    .line 90
    .line 91
    invoke-static {v2, v5}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    iget v5, p0, Lio/reactivex/internal/operators/observable/v1$b;->p0:I

    .line 98
    .line 99
    invoke-static {v5}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/v1$b;->t0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lio/reactivex/internal/operators/observable/v1$b;->s0:Lio/reactivex/subjects/g;

    .line 109
    .line 110
    invoke-interface {v1, v5}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lio/reactivex/internal/operators/observable/v1$a;

    .line 114
    .line 115
    invoke-direct {v6, p0}, Lio/reactivex/internal/operators/observable/v1$a;-><init>(Lio/reactivex/internal/operators/observable/v1$b;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7, v8, v6}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    invoke-interface {v2, v6}, Le7/B;->subscribe(Le7/D;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    move-object v2, v5

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-static {v2}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    invoke-static {v6}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v2, v5}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/operators/observable/v1$b;->u0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v1$b;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v1$b;->k()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->t0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 36
    .line 37
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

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
    iput-object p1, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v1$b;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->t0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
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
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->s0:Lio/reactivex/subjects/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 21
    .line 22
    invoke-static {p1}, Lio/reactivex/internal/util/n;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/v1$b;->k()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->q0:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v1$b;->q0:Lg7/c;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v1$b;->o0:Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "The first window ObservableSource supplied is null"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iget p1, p0, Lio/reactivex/internal/operators/observable/v1$b;->p0:I

    .line 36
    .line 37
    invoke-static {p1}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v1$b;->s0:Lio/reactivex/subjects/g;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lio/reactivex/internal/operators/observable/v1$a;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/v1$a;-><init>(Lio/reactivex/internal/operators/observable/v1$b;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2, p1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1$b;->t0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1}, Le7/B;->subscribe(Le7/D;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {v1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method
