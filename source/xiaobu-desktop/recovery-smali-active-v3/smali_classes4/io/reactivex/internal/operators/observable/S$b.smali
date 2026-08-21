.class public final Lio/reactivex/internal/operators/observable/S$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lg7/c;
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lg7/c;",
        "Le7/D<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final CANCELLED:[Lio/reactivex/internal/operators/observable/S$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/S$a<",
            "**>;"
        }
    .end annotation
.end field

.field static final EMPTY:[Lio/reactivex/internal/operators/observable/S$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/S$a<",
            "**>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final bufferSize:I

.field volatile cancelled:Z

.field final delayErrors:Z

.field volatile done:Z

.field final errors:Lio/reactivex/internal/util/c;

.field lastId:J

.field lastIndex:I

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

.field final maxConcurrency:I

.field final observers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/observable/S$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field volatile queue:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "TU;>;"
        }
    .end annotation
.end field

.field s:Lg7/c;

.field sources:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Le7/B<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field uniqueId:J

.field wip:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lio/reactivex/internal/operators/observable/S$a;

    .line 3
    .line 4
    sput-object v1, Lio/reactivex/internal/operators/observable/S$b;->EMPTY:[Lio/reactivex/internal/operators/observable/S$a;

    .line 5
    .line 6
    new-array v0, v0, [Lio/reactivex/internal/operators/observable/S$a;

    .line 7
    .line 8
    sput-object v0, Lio/reactivex/internal/operators/observable/S$b;->CANCELLED:[Lio/reactivex/internal/operators/observable/S$a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Le7/D;Li7/o;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TU;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/internal/util/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/reactivex/internal/util/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 10
    .line 11
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/S$b;->actual:Le7/D;

    .line 12
    .line 13
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/S$b;->mapper:Li7/o;

    .line 14
    .line 15
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/S$b;->delayErrors:Z

    .line 16
    .line 17
    iput p4, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 18
    .line 19
    iput p5, p0, Lio/reactivex/internal/operators/observable/S$b;->bufferSize:I

    .line 20
    .line 21
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p4, p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/S$b;->sources:Ljava/util/Queue;

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    sget-object p2, Lio/reactivex/internal/operators/observable/S$b;->EMPTY:[Lio/reactivex/internal/operators/observable/S$a;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public addInner(Lio/reactivex/internal/operators/observable/S$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/S$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/observable/S$a;

    .line 8
    .line 9
    sget-object v1, Lio/reactivex/internal/operators/observable/S$b;->CANCELLED:[Lio/reactivex/internal/operators/observable/S$a;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/S$a;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    array-length v1, v0

    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    new-array v2, v2, [Lio/reactivex/internal/operators/observable/S$a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void
.end method

.method public checkTerminate()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->cancelled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/S$b;->delayErrors:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->disposeAll()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->actual:Le7/D;

    .line 25
    .line 26
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->cancelled:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->disposeAll()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lio/reactivex/internal/util/j;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public disposeAll()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->s:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lio/reactivex/internal/operators/observable/S$a;

    .line 13
    .line 14
    sget-object v1, Lio/reactivex/internal/operators/observable/S$b;->CANCELLED:[Lio/reactivex/internal/operators/observable/S$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lio/reactivex/internal/operators/observable/S$a;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_0

    .line 31
    .line 32
    aget-object v3, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3}, Lio/reactivex/internal/operators/observable/S$a;->dispose()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    return v2
.end method

.method public drain()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->drainLoop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public drainLoop()V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->actual:Le7/D;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v2, v1

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_1
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/S$b;->queue:Ll7/n;

    .line 14
    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_3
    invoke-interface {v3}, Ll7/n;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    invoke-interface {v0, v4}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_5
    :goto_2
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/S$b;->done:Z

    .line 39
    .line 40
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/S$b;->queue:Ll7/n;

    .line 41
    .line 42
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, [Lio/reactivex/internal/operators/observable/S$a;

    .line 49
    .line 50
    array-length v6, v5

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    invoke-interface {v4}, Ll7/o;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    :cond_6
    if-nez v6, :cond_8

    .line 62
    .line 63
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_7
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 79
    .line 80
    invoke-virtual {v1}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_8
    const/4 v3, 0x0

    .line 90
    if-eqz v6, :cond_1a

    .line 91
    .line 92
    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/S$b;->lastId:J

    .line 93
    .line 94
    iget v4, p0, Lio/reactivex/internal/operators/observable/S$b;->lastIndex:I

    .line 95
    .line 96
    if-le v6, v4, :cond_9

    .line 97
    .line 98
    aget-object v9, v5, v4

    .line 99
    .line 100
    iget-wide v9, v9, Lio/reactivex/internal/operators/observable/S$a;->id:J

    .line 101
    .line 102
    cmp-long v9, v9, v7

    .line 103
    .line 104
    if-eqz v9, :cond_e

    .line 105
    .line 106
    :cond_9
    if-gt v6, v4, :cond_a

    .line 107
    .line 108
    move v4, v3

    .line 109
    :cond_a
    move v9, v3

    .line 110
    :goto_3
    if-ge v9, v6, :cond_d

    .line 111
    .line 112
    aget-object v10, v5, v4

    .line 113
    .line 114
    iget-wide v10, v10, Lio/reactivex/internal/operators/observable/S$a;->id:J

    .line 115
    .line 116
    cmp-long v10, v10, v7

    .line 117
    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    if-ne v4, v6, :cond_c

    .line 124
    .line 125
    move v4, v3

    .line 126
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_d
    :goto_4
    iput v4, p0, Lio/reactivex/internal/operators/observable/S$b;->lastIndex:I

    .line 130
    .line 131
    aget-object v7, v5, v4

    .line 132
    .line 133
    iget-wide v7, v7, Lio/reactivex/internal/operators/observable/S$a;->id:J

    .line 134
    .line 135
    iput-wide v7, p0, Lio/reactivex/internal/operators/observable/S$b;->lastId:J

    .line 136
    .line 137
    :cond_e
    move v7, v3

    .line 138
    move v8, v7

    .line 139
    :goto_5
    if-ge v7, v6, :cond_19

    .line 140
    .line 141
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_f

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_f
    aget-object v9, v5, v4

    .line 150
    .line 151
    :cond_10
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_11

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_11
    iget-object v10, v9, Lio/reactivex/internal/operators/observable/S$a;->queue:Ll7/o;

    .line 160
    .line 161
    if-nez v10, :cond_12

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_12
    :try_start_0
    invoke-interface {v10}, Ll7/o;->poll()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    if-nez v11, :cond_16

    .line 169
    .line 170
    if-nez v11, :cond_10

    .line 171
    .line 172
    :goto_6
    iget-boolean v10, v9, Lio/reactivex/internal/operators/observable/S$a;->done:Z

    .line 173
    .line 174
    iget-object v11, v9, Lio/reactivex/internal/operators/observable/S$a;->queue:Ll7/o;

    .line 175
    .line 176
    if-eqz v10, :cond_15

    .line 177
    .line 178
    if-eqz v11, :cond_13

    .line 179
    .line 180
    invoke-interface {v11}, Ll7/o;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_15

    .line 185
    .line 186
    :cond_13
    invoke-virtual {p0, v9}, Lio/reactivex/internal/operators/observable/S$b;->removeInner(Lio/reactivex/internal/operators/observable/S$a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_14

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_14
    move v8, v1

    .line 198
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    if-ne v4, v6, :cond_18

    .line 201
    .line 202
    move v4, v3

    .line 203
    goto :goto_7

    .line 204
    :cond_16
    invoke-interface {v0, v11}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :catchall_0
    move-exception v8

    .line 215
    invoke-static {v8}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Lio/reactivex/internal/operators/observable/S$a;->dispose()V

    .line 219
    .line 220
    .line 221
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 222
    .line 223
    invoke-virtual {v10, v8}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->checkTerminate()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_17

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_17
    invoke-virtual {p0, v9}, Lio/reactivex/internal/operators/observable/S$b;->removeInner(Lio/reactivex/internal/operators/observable/S$a;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    move v8, v1

    .line 239
    :cond_18
    :goto_7
    add-int/2addr v7, v1

    .line 240
    goto :goto_5

    .line 241
    :cond_19
    iput v4, p0, Lio/reactivex/internal/operators/observable/S$b;->lastIndex:I

    .line 242
    .line 243
    aget-object v3, v5, v4

    .line 244
    .line 245
    iget-wide v3, v3, Lio/reactivex/internal/operators/observable/S$a;->id:J

    .line 246
    .line 247
    iput-wide v3, p0, Lio/reactivex/internal/operators/observable/S$b;->lastId:J

    .line 248
    .line 249
    move v3, v8

    .line 250
    :cond_1a
    if-eqz v3, :cond_1c

    .line 251
    .line 252
    iget v3, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 253
    .line 254
    const v4, 0x7fffffff

    .line 255
    .line 256
    .line 257
    if-eq v3, v4, :cond_0

    .line 258
    .line 259
    monitor-enter p0

    .line 260
    :try_start_1
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/S$b;->sources:Ljava/util/Queue;

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Le7/B;

    .line 267
    .line 268
    if-nez v3, :cond_1b

    .line 269
    .line 270
    iget v3, p0, Lio/reactivex/internal/operators/observable/S$b;->wip:I

    .line 271
    .line 272
    sub-int/2addr v3, v1

    .line 273
    iput v3, p0, Lio/reactivex/internal/operators/observable/S$b;->wip:I

    .line 274
    .line 275
    monitor-exit p0

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_8

    .line 280
    :cond_1b
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 281
    invoke-virtual {p0, v3}, Lio/reactivex/internal/operators/observable/S$b;->subscribeInner(Le7/B;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 287
    throw v0

    .line 288
    :cond_1c
    neg-int v2, v2

    .line 289
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_0

    .line 294
    .line 295
    :goto_9
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->done:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->drain()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->done:Z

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/S$b;->done:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->drain()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/S$b;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->mapper:Li7/o;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "The mapper returned a null ObservableSource"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    iget v0, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 21
    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_1
    iget v0, p0, Lio/reactivex/internal/operators/observable/S$b;->wip:I

    .line 29
    .line 30
    iget v1, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->sources:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p0, Lio/reactivex/internal/operators/observable/S$b;->wip:I

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/S$b;->subscribeInner(Le7/B;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->s:Lg7/c;

    .line 60
    .line 61
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/S$b;->onError(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->s:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/S$b;->s:Lg7/c;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/S$b;->actual:Le7/D;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public removeInner(Lio/reactivex/internal/operators/observable/S$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/S$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/observable/S$a;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_3

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    if-ne v4, p1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_4

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_4
    const/4 v4, 0x1

    .line 30
    if-ne v1, v4, :cond_5

    .line 31
    .line 32
    sget-object v1, Lio/reactivex/internal/operators/observable/S$b;->EMPTY:[Lio/reactivex/internal/operators/observable/S$a;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 36
    .line 37
    new-array v5, v5, [Lio/reactivex/internal/operators/observable/S$a;

    .line 38
    .line 39
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v3, 0x1

    .line 43
    .line 44
    sub-int/2addr v1, v3

    .line 45
    sub-int/2addr v1, v4

    .line 46
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v1, v5

    .line 50
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/S$b;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :goto_3
    return-void
.end method

.method public subscribeInner(Le7/B;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/S$b;->tryEmitScalar(Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/S$b;->sources:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Le7/B;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget p1, p0, Lio/reactivex/internal/operators/observable/S$b;->wip:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, p0, Lio/reactivex/internal/operators/observable/S$b;->wip:I

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance v0, Lio/reactivex/internal/operators/observable/S$a;

    .line 44
    .line 45
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/S$b;->uniqueId:J

    .line 46
    .line 47
    const-wide/16 v3, 0x1

    .line 48
    .line 49
    add-long/2addr v3, v1

    .line 50
    iput-wide v3, p0, Lio/reactivex/internal/operators/observable/S$b;->uniqueId:J

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, v2}, Lio/reactivex/internal/operators/observable/S$a;-><init>(Lio/reactivex/internal/operators/observable/S$b;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/S$b;->addInner(Lio/reactivex/internal/operators/observable/S$a;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Le7/B;->subscribe(Le7/D;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public tryEmit(Ljava/lang/Object;Lio/reactivex/internal/operators/observable/S$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;",
            "Lio/reactivex/internal/operators/observable/S$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/S$b;->actual:Le7/D;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p2, Lio/reactivex/internal/operators/observable/S$a;->queue:Ll7/o;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lio/reactivex/internal/queue/c;

    .line 32
    .line 33
    iget v1, p0, Lio/reactivex/internal/operators/observable/S$b;->bufferSize:I

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p2, Lio/reactivex/internal/operators/observable/S$a;->queue:Ll7/o;

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->drainLoop()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public tryEmitScalar(Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->actual:Le7/D;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->queue:Ll7/n;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 39
    .line 40
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    new-instance v0, Lio/reactivex/internal/queue/c;

    .line 46
    .line 47
    iget v1, p0, Lio/reactivex/internal/operators/observable/S$b;->bufferSize:I

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Lio/reactivex/internal/queue/b;

    .line 54
    .line 55
    iget v1, p0, Lio/reactivex/internal/operators/observable/S$b;->maxConcurrency:I

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->queue:Ll7/n;

    .line 61
    .line 62
    :cond_3
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "Scalar queue full?!"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/S$b;->onError(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->drainLoop()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/S$b;->errors:Lio/reactivex/internal/util/c;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/S$b;->drain()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
