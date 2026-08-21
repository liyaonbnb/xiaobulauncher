.class public final Lio/reactivex/internal/operators/flowable/D1$b;
.super Lio/reactivex/internal/subscribers/n;
.source "SourceFile"

# interfaces
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/D1;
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
        "Lio/reactivex/internal/subscribers/n<",
        "TT;",
        "Ljava/lang/Object;",
        "Le7/k<",
        "TT;>;>;",
        "LW8/e;"
    }
.end annotation


# static fields
.field public static final K0:Ljava/lang/Object;


# instance fields
.field public final E0:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final F0:I

.field public G0:LW8/e;

.field public final H0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Lio/reactivex/processors/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final J0:Ljava/util/concurrent/atomic/AtomicLong;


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
    sput-object v0, Lio/reactivex/internal/operators/flowable/D1$b;->K0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LW8/d;LW8/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Le7/k<",
            "TT;>;>;",
            "LW8/c<",
            "TB;>;I)V"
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
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/subscribers/n;-><init>(LW8/d;Ll7/n;)V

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->J0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/D1$b;->E0:LW8/c;

    .line 24
    .line 25
    iput p3, p0, Lio/reactivex/internal/operators/flowable/D1$b;->F0:I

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
.method public a(LW8/d;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Le7/k<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->B0:Z

    .line 3
    .line 4
    return-void
.end method

.method public m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/D1$b;->I0:Lio/reactivex/processors/g;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move v4, v3

    .line 9
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

    .line 10
    .line 11
    invoke-interface {v0}, Ll7/n;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-nez v6, :cond_1

    .line 16
    .line 17
    move v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-eqz v5, :cond_3

    .line 21
    .line 22
    if-eqz v7, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->D0:Ljava/lang/Throwable;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lio/reactivex/processors/g;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v2}, Lio/reactivex/processors/g;->onComplete()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    if-eqz v7, :cond_4

    .line 42
    .line 43
    neg-int v4, v4

    .line 44
    invoke-virtual {p0, v4}, Lio/reactivex/internal/subscribers/n;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    sget-object v5, Lio/reactivex/internal/operators/flowable/D1$b;->K0:Ljava/lang/Object;

    .line 52
    .line 53
    if-ne v6, v5, :cond_9

    .line 54
    .line 55
    invoke-virtual {v2}, Lio/reactivex/processors/g;->onComplete()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/D1$b;->J0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmp-long v5, v5, v7

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    iget-boolean v5, p0, Lio/reactivex/internal/subscribers/n;->B0:Z

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iget v2, p0, Lio/reactivex/internal/operators/flowable/D1$b;->F0:I

    .line 82
    .line 83
    invoke-static {v2}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->requested()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    cmp-long v7, v5, v7

    .line 92
    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    iget-object v7, p0, Lio/reactivex/internal/operators/flowable/D1$b;->J0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-wide v7, 0x7fffffffffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v5, v5, v7

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    const-wide/16 v5, 0x1

    .line 113
    .line 114
    invoke-virtual {p0, v5, v6}, Lio/reactivex/internal/subscribers/n;->g(J)J

    .line 115
    .line 116
    .line 117
    :cond_7
    iput-object v2, p0, Lio/reactivex/internal/operators/flowable/D1$b;->I0:Lio/reactivex/processors/g;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    iput-boolean v3, p0, Lio/reactivex/internal/subscribers/n;->B0:Z

    .line 121
    .line 122
    new-instance v5, Lio/reactivex/exceptions/c;

    .line 123
    .line 124
    const-string v6, "Could not deliver new window due to lack of requests"

    .line 125
    .line 126
    invoke-direct {v5, v6}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v5}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    invoke-static {v6}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Lio/reactivex/processors/g;->onNext(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/operators/flowable/D1$b;->K0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/D1$b;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/D1$b;->m()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->J0:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 36
    .line 37
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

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
    iput-object p1, p0, Lio/reactivex/internal/subscribers/n;->D0:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/D1$b;->m()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->J0:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 41
    .line 42
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->I0:Lio/reactivex/processors/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/reactivex/processors/g;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/n;->f(I)I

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
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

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
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/D1$b;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/D1$b;->G0:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->G0:LW8/e;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lio/reactivex/internal/subscribers/n;->B0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->F0:I

    .line 22
    .line 23
    invoke-static {v1}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->requested()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v4, v2, v4

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-wide v4, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-wide/16 v2, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v2, v3}, Lio/reactivex/internal/subscribers/n;->g(J)J

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->I0:Lio/reactivex/processors/g;

    .line 55
    .line 56
    new-instance v0, Lio/reactivex/internal/operators/flowable/D1$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/D1$a;-><init>(Lio/reactivex/internal/operators/flowable/D1$b;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v2, v0}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->J0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v4, v5}, LW8/e;->request(J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/D1$b;->E0:LW8/c;

    .line 79
    .line 80
    invoke-interface {p1, v0}, LW8/c;->subscribe(LW8/d;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance p1, Lio/reactivex/exceptions/c;

    .line 85
    .line 86
    const-string v1, "Could not deliver first window due to lack of requests"

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public request(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/reactivex/internal/subscribers/n;->l(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
