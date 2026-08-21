.class public final Lio/reactivex/internal/operators/flowable/r$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LW8/e;"
    }
.end annotation


# static fields
.field private static final CANCELLED:J = -0x1L

.field private static final serialVersionUID:J = -0x237e491daced6e1dL


# instance fields
.field final child:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field currentBuffer:[Ljava/lang/Object;

.field currentIndexInBuffer:I

.field index:I

.field final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field final state:Lio/reactivex/internal/operators/flowable/r$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/r$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/d;Lio/reactivex/internal/operators/flowable/r$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;",
            "Lio/reactivex/internal/operators/flowable/r$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/r$b;->child:LW8/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/r$b;->state:Lio/reactivex/internal/operators/flowable/r$a;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/r$b;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/r$b;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/r$b;->state:Lio/reactivex/internal/operators/flowable/r$a;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/reactivex/internal/operators/flowable/r$a;->f(Lio/reactivex/internal/operators/flowable/r$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public replay()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/r$b;->child:LW8/d;

    .line 12
    .line 13
    iget-object v2, v0, Lio/reactivex/internal/operators/flowable/r$b;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-gez v9, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object v9, v0, Lio/reactivex/internal/operators/flowable/r$b;->state:Lio/reactivex/internal/operators/flowable/r$a;

    .line 30
    .line 31
    invoke-virtual {v9}, Lio/reactivex/internal/util/m;->c()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_b

    .line 36
    .line 37
    iget-object v10, v0, Lio/reactivex/internal/operators/flowable/r$b;->currentBuffer:[Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v10, :cond_2

    .line 40
    .line 41
    iget-object v10, v0, Lio/reactivex/internal/operators/flowable/r$b;->state:Lio/reactivex/internal/operators/flowable/r$a;

    .line 42
    .line 43
    invoke-virtual {v10}, Lio/reactivex/internal/util/m;->b()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iput-object v10, v0, Lio/reactivex/internal/operators/flowable/r$b;->currentBuffer:[Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    array-length v11, v10

    .line 50
    sub-int/2addr v11, v3

    .line 51
    iget v12, v0, Lio/reactivex/internal/operators/flowable/r$b;->index:I

    .line 52
    .line 53
    iget v13, v0, Lio/reactivex/internal/operators/flowable/r$b;->currentIndexInBuffer:I

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    move v15, v14

    .line 57
    :goto_1
    const-wide/16 v16, -0x1

    .line 58
    .line 59
    if-ge v12, v9, :cond_6

    .line 60
    .line 61
    cmp-long v18, v5, v7

    .line 62
    .line 63
    if-lez v18, :cond_6

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    cmp-long v16, v18, v16

    .line 70
    .line 71
    if-nez v16, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-ne v13, v11, :cond_4

    .line 75
    .line 76
    aget-object v10, v10, v11

    .line 77
    .line 78
    check-cast v10, [Ljava/lang/Object;

    .line 79
    .line 80
    move v13, v14

    .line 81
    :cond_4
    aget-object v3, v10, v13

    .line 82
    .line 83
    invoke-static {v3, v1}, Lio/reactivex/internal/util/n;->accept(Ljava/lang/Object;LW8/d;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    const-wide/16 v16, 0x1

    .line 95
    .line 96
    sub-long v5, v5, v16

    .line 97
    .line 98
    add-int/lit8 v15, v15, 0x1

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v19

    .line 106
    cmp-long v3, v19, v16

    .line 107
    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    cmp-long v3, v5, v7

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    aget-object v3, v10, v13

    .line 116
    .line 117
    invoke-static {v3}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    invoke-interface {v1}, LW8/d;->onComplete()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    invoke-static {v3}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_9

    .line 132
    .line 133
    invoke-static {v3}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v1, v2}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    if-eqz v15, :cond_a

    .line 142
    .line 143
    int-to-long v5, v15

    .line 144
    invoke-static {v2, v5, v6}, Lio/reactivex/internal/util/d;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 145
    .line 146
    .line 147
    :cond_a
    iput v12, v0, Lio/reactivex/internal/operators/flowable/r$b;->index:I

    .line 148
    .line 149
    iput v13, v0, Lio/reactivex/internal/operators/flowable/r$b;->currentIndexInBuffer:I

    .line 150
    .line 151
    iput-object v10, v0, Lio/reactivex/internal/operators/flowable/r$b;->currentBuffer:[Ljava/lang/Object;

    .line 152
    .line 153
    :cond_b
    neg-int v3, v4

    .line 154
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_c

    .line 159
    .line 160
    :goto_2
    return-void

    .line 161
    :cond_c
    const/4 v3, 0x1

    .line 162
    goto/16 :goto_0
.end method

.method public request(J)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/p;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/r$b;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/d;->c(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/r$b;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/r$b;->replay()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
