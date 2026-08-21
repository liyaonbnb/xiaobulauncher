.class public final Lio/reactivex/internal/operators/flowable/u;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/u$c;,
        Lio/reactivex/internal/operators/flowable/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:[LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "LW8/c<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Li7/o;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LW8/c<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Le7/k;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/u;->c:[LW8/c;

    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/u;->d:Ljava/lang/Iterable;

    .line 10
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/u;->e:Li7/o;

    .line 11
    iput p3, p0, Lio/reactivex/internal/operators/flowable/u;->f:I

    .line 12
    iput-boolean p4, p0, Lio/reactivex/internal/operators/flowable/u;->g:Z

    return-void
.end method

.method public constructor <init>([LW8/c;Li7/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LW8/c<",
            "+TT;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/u;->c:[LW8/c;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/u;->d:Ljava/lang/Iterable;

    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/u;->e:Li7/o;

    .line 5
    iput p3, p0, Lio/reactivex/internal/operators/flowable/u;->f:I

    .line 6
    iput-boolean p4, p0, Lio/reactivex/internal/operators/flowable/u;->g:Z

    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u;->c:[LW8/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [LW8/c;

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/u;->d:Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "The iterator returned is null"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    :goto_1
    move v5, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "The publisher returned by the iterator is null"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LW8/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    array-length v5, v0

    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    shr-int/lit8 v5, v3, 0x2

    .line 49
    .line 50
    add-int/2addr v5, v3

    .line 51
    new-array v5, v5, [LW8/c;

    .line 52
    .line 53
    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    move-object v0, v5

    .line 57
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 58
    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    array-length v3, v0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    if-nez v5, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lio/reactivex/internal/subscriptions/g;->complete(LW8/d;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const/4 v2, 0x1

    .line 96
    if-ne v5, v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Lio/reactivex/internal/operators/flowable/t0;

    .line 99
    .line 100
    aget-object v0, v0, v1

    .line 101
    .line 102
    new-instance v1, Lio/reactivex/internal/operators/flowable/u$a;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/flowable/u$a;-><init>(Lio/reactivex/internal/operators/flowable/u;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/flowable/t0;-><init>(LW8/c;Li7/o;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Le7/k;->subscribe(LW8/d;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    new-instance v2, Lio/reactivex/internal/operators/flowable/u$b;

    .line 115
    .line 116
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/u;->e:Li7/o;

    .line 117
    .line 118
    iget v6, p0, Lio/reactivex/internal/operators/flowable/u;->f:I

    .line 119
    .line 120
    iget-boolean v7, p0, Lio/reactivex/internal/operators/flowable/u;->g:Z

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/flowable/u$b;-><init>(LW8/d;Li7/o;IIZ)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v2}, LW8/d;->onSubscribe(LW8/e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0, v5}, Lio/reactivex/internal/operators/flowable/u$b;->subscribe([LW8/c;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
