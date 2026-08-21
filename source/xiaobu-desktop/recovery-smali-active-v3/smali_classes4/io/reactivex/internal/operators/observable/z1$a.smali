.class public final Lio/reactivex/internal/operators/observable/z1$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x296842a962149c03L


# instance fields
.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TR;>;"
        }
    .end annotation
.end field

.field volatile cancelled:Z

.field final delayError:Z

.field final observers:[Lio/reactivex/internal/operators/observable/z1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/z1$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field final row:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final zipper:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/D;Li7/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TR;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/z1$a;->zipper:Li7/o;

    .line 7
    .line 8
    new-array p1, p3, [Lio/reactivex/internal/operators/observable/z1$b;

    .line 9
    .line 10
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->observers:[Lio/reactivex/internal/operators/observable/z1$b;

    .line 11
    .line 12
    new-array p1, p3, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->row:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/z1$a;->delayError:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public checkTerminated(ZZLe7/D;ZLio/reactivex/internal/operators/observable/z1$b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Le7/D<",
            "-TR;>;Z",
            "Lio/reactivex/internal/operators/observable/z1$b<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->cancelled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    iget-object p1, p5, Lio/reactivex/internal/operators/observable/z1$b;->e:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p3, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p3}, Le7/D;->onComplete()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1

    .line 31
    :cond_2
    iget-object p1, p5, Lio/reactivex/internal/operators/observable/z1$b;->e:Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Le7/D;->onComplete()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->observers:[Lio/reactivex/internal/operators/observable/z1$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lio/reactivex/internal/operators/observable/z1$b;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lio/reactivex/internal/operators/observable/z1$b;->c:Lio/reactivex/internal/queue/c;

    .line 13
    .line 14
    invoke-virtual {v3}, Lio/reactivex/internal/queue/c;->clear()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->cancelled:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public drain()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/z1$a;->observers:[Lio/reactivex/internal/operators/observable/z1$b;

    .line 11
    .line 12
    iget-object v4, v1, Lio/reactivex/internal/operators/observable/z1$a;->actual:Le7/D;

    .line 13
    .line 14
    iget-object v7, v1, Lio/reactivex/internal/operators/observable/z1$a;->row:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v5, v1, Lio/reactivex/internal/operators/observable/z1$a;->delayError:Z

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    move v9, v8

    .line 20
    :cond_1
    :goto_0
    array-length v10, v0

    .line 21
    const/4 v11, 0x0

    .line 22
    move v12, v11

    .line 23
    move v13, v12

    .line 24
    move v14, v13

    .line 25
    :goto_1
    if-ge v12, v10, :cond_7

    .line 26
    .line 27
    aget-object v6, v0, v12

    .line 28
    .line 29
    aget-object v2, v7, v14

    .line 30
    .line 31
    if-nez v2, :cond_5

    .line 32
    .line 33
    iget-boolean v2, v6, Lio/reactivex/internal/operators/observable/z1$b;->d:Z

    .line 34
    .line 35
    iget-object v3, v6, Lio/reactivex/internal/operators/observable/z1$b;->c:Lio/reactivex/internal/queue/c;

    .line 36
    .line 37
    invoke-virtual {v3}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    if-nez v15, :cond_2

    .line 42
    .line 43
    move v3, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v11

    .line 46
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/z1$a;->checkTerminated(ZZLe7/D;ZLio/reactivex/internal/operators/observable/z1$b;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    if-nez v3, :cond_4

    .line 54
    .line 55
    aput-object v15, v7, v14

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    iget-boolean v2, v6, Lio/reactivex/internal/operators/observable/z1$b;->d:Z

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    iget-object v2, v6, Lio/reactivex/internal/operators/observable/z1$b;->e:Ljava/lang/Throwable;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v2}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 79
    .line 80
    add-int/lit8 v12, v12, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    if-eqz v13, :cond_8

    .line 84
    .line 85
    neg-int v2, v9

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_1

    .line 91
    .line 92
    :goto_4
    return-void

    .line 93
    :cond_8
    :try_start_0
    iget-object v2, v1, Lio/reactivex/internal/operators/observable/z1$a;->zipper:Li7/o;

    .line 94
    .line 95
    invoke-virtual {v7}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "The zipper returned a null value"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-interface {v4, v2}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-static {v7, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/z1$a;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public subscribe([Le7/B;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Le7/B<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->observers:[Lio/reactivex/internal/operators/observable/z1$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    new-instance v4, Lio/reactivex/internal/operators/observable/z1$b;

    .line 9
    .line 10
    invoke-direct {v4, p0, p2}, Lio/reactivex/internal/operators/observable/z1$b;-><init>(Lio/reactivex/internal/operators/observable/z1$a;I)V

    .line 11
    .line 12
    .line 13
    aput-object v4, v0, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Le7/D;

    .line 22
    .line 23
    invoke-interface {p2, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-boolean p2, p0, Lio/reactivex/internal/operators/observable/z1$a;->cancelled:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    aget-object p2, p1, v2

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    invoke-interface {p2, v3}, Le7/B;->subscribe(Le7/D;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    return-void
.end method
