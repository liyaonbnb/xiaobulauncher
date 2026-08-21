.class public final Lio/reactivex/processors/e$d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/processors/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/processors/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/processors/e$b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x113e76ff643634bbL


# instance fields
.field volatile done:Z

.field volatile head:Lio/reactivex/processors/e$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/e$f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final maxAge:J

.field final maxSize:I

.field final scheduler:Le7/E;

.field size:I

.field tail:Lio/reactivex/processors/e$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/e$f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "maxSize"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lk7/b;->g(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lio/reactivex/processors/e$d;->maxSize:I

    .line 11
    .line 12
    const-string p1, "maxAge"

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lk7/b;->h(JLjava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lio/reactivex/processors/e$d;->maxAge:J

    .line 19
    .line 20
    const-string p1, "unit is null"

    .line 21
    .line 22
    invoke-static {p4, p1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iput-object p1, p0, Lio/reactivex/processors/e$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-string p1, "scheduler is null"

    .line 31
    .line 32
    invoke-static {p5, p1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Le7/E;

    .line 37
    .line 38
    iput-object p1, p0, Lio/reactivex/processors/e$d;->scheduler:Le7/E;

    .line 39
    .line 40
    new-instance p1, Lio/reactivex/processors/e$f;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const-wide/16 p3, 0x0

    .line 44
    .line 45
    invoke-direct {p1, p2, p3, p4}, Lio/reactivex/processors/e$f;-><init>(Ljava/lang/Object;J)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/reactivex/processors/e$d;->tail:Lio/reactivex/processors/e$f;

    .line 49
    .line 50
    iput-object p1, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/processors/e$f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/processors/e$d;->scheduler:Le7/E;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/processors/e$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/processors/e$f;-><init>(Ljava/lang/Object;J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/processors/e$d;->tail:Lio/reactivex/processors/e$f;

    .line 15
    .line 16
    iput-object v0, p0, Lio/reactivex/processors/e$d;->tail:Lio/reactivex/processors/e$f;

    .line 17
    .line 18
    iget v1, p0, Lio/reactivex/processors/e$d;->size:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lio/reactivex/processors/e$d;->size:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/reactivex/processors/e$d;->trim()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public addFinal(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/processors/e$f;

    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/processors/e$f;-><init>(Ljava/lang/Object;J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/processors/e$d;->tail:Lio/reactivex/processors/e$f;

    .line 15
    .line 16
    iput-object v0, p0, Lio/reactivex/processors/e$d;->tail:Lio/reactivex/processors/e$f;

    .line 17
    .line 18
    iget v1, p0, Lio/reactivex/processors/e$d;->size:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p0, Lio/reactivex/processors/e$d;->size:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/reactivex/processors/e$d;->trimFinal()V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lio/reactivex/processors/e$d;->done:Z

    .line 31
    .line 32
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lio/reactivex/processors/e$f;

    .line 10
    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lio/reactivex/processors/e$f;->value:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-object v0

    .line 32
    :cond_2
    :goto_1
    iget-object v0, v2, Lio/reactivex/processors/e$f;->value:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    move-object v2, v0

    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/reactivex/processors/e$d;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput-object v2, p1, v3

    .line 15
    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    array-length v4, p1

    .line 18
    if-ge v4, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 33
    .line 34
    :cond_2
    :goto_0
    if-eq v3, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lio/reactivex/processors/e$f;

    .line 41
    .line 42
    iget-object v4, v0, Lio/reactivex/processors/e$f;->value:Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v4, p1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    array-length v0, p1

    .line 50
    if-le v0, v1, :cond_4

    .line 51
    .line 52
    aput-object v2, p1, v1

    .line 53
    .line 54
    :cond_4
    return-object p1
.end method

.method public replay(Lio/reactivex/processors/e$c;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/processors/e$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v2, v1, Lio/reactivex/processors/e$c;->actual:LW8/d;

    .line 14
    .line 15
    iget-object v3, v1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lio/reactivex/processors/e$f;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 23
    .line 24
    iget-boolean v5, v0, Lio/reactivex/processors/e$d;->done:Z

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    iget-object v5, v0, Lio/reactivex/processors/e$d;->scheduler:Le7/E;

    .line 29
    .line 30
    iget-object v6, v0, Lio/reactivex/processors/e$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-wide v7, v0, Lio/reactivex/processors/e$d;->maxAge:J

    .line 37
    .line 38
    sub-long/2addr v5, v7

    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lio/reactivex/processors/e$f;

    .line 44
    .line 45
    :goto_0
    if-eqz v7, :cond_2

    .line 46
    .line 47
    iget-wide v8, v7, Lio/reactivex/processors/e$f;->time:J

    .line 48
    .line 49
    cmp-long v8, v8, v5

    .line 50
    .line 51
    if-lez v8, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lio/reactivex/processors/e$f;

    .line 59
    .line 60
    move-object/from16 v16, v7

    .line 61
    .line 62
    move-object v7, v3

    .line 63
    move-object/from16 v3, v16

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    move v5, v4

    .line 67
    :cond_3
    iget-object v6, v1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    move-wide v10, v8

    .line 76
    :goto_2
    iget-boolean v12, v1, Lio/reactivex/processors/e$c;->cancelled:Z

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    iput-object v13, v1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lio/reactivex/processors/e$f;

    .line 89
    .line 90
    if-nez v12, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iget-object v14, v12, Lio/reactivex/processors/e$f;->value:Ljava/lang/Object;

    .line 94
    .line 95
    iget-boolean v15, v0, Lio/reactivex/processors/e$d;->done:Z

    .line 96
    .line 97
    if-eqz v15, :cond_7

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-nez v15, :cond_7

    .line 104
    .line 105
    invoke-static {v14}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-interface {v2}, LW8/d;->onComplete()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v14}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v3}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iput-object v13, v1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean v4, v1, Lio/reactivex/processors/e$c;->cancelled:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    cmp-long v13, v6, v8

    .line 128
    .line 129
    if-nez v13, :cond_9

    .line 130
    .line 131
    iget-object v6, v1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    add-long/2addr v6, v10

    .line 138
    cmp-long v13, v6, v8

    .line 139
    .line 140
    if-nez v13, :cond_9

    .line 141
    .line 142
    :goto_4
    cmp-long v6, v10, v8

    .line 143
    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    iget-object v6, v1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    const-wide v8, 0x7fffffffffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmp-long v6, v6, v8

    .line 158
    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    iget-object v6, v1, Lio/reactivex/processors/e$c;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 162
    .line 163
    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 164
    .line 165
    .line 166
    :cond_8
    iput-object v3, v1, Lio/reactivex/processors/e$c;->index:Ljava/lang/Object;

    .line 167
    .line 168
    neg-int v5, v5

    .line 169
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_3

    .line 174
    .line 175
    :goto_5
    return-void

    .line 176
    :cond_9
    invoke-interface {v2, v14}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v13, 0x1

    .line 180
    .line 181
    sub-long/2addr v6, v13

    .line 182
    sub-long/2addr v10, v13

    .line 183
    move-object v3, v12

    .line 184
    goto :goto_2
.end method

.method public size()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lio/reactivex/processors/e$f;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lio/reactivex/processors/e$f;->value:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lio/reactivex/internal/util/n;->isError(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v1
.end method

.method public trim()V
    .locals 6

    .line 1
    iget v0, p0, Lio/reactivex/processors/e$d;->size:I

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/processors/e$d;->maxSize:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lio/reactivex/processors/e$d;->size:I

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/reactivex/processors/e$f;

    .line 18
    .line 19
    iput-object v0, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/reactivex/processors/e$d;->scheduler:Le7/E;

    .line 22
    .line 23
    iget-object v1, p0, Lio/reactivex/processors/e$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lio/reactivex/processors/e$d;->maxAge:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget-object v2, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lio/reactivex/processors/e$f;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iput-object v2, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-wide v4, v3, Lio/reactivex/processors/e$f;->time:J

    .line 46
    .line 47
    cmp-long v4, v4, v0

    .line 48
    .line 49
    if-lez v4, :cond_2

    .line 50
    .line 51
    iput-object v2, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    move-object v2, v3

    .line 55
    goto :goto_0
.end method

.method public trimFinal()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/e$d;->scheduler:Le7/E;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/processors/e$d;->unit:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lio/reactivex/processors/e$d;->maxAge:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object v2, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lio/reactivex/processors/e$f;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iput-object v2, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-wide v4, v3, Lio/reactivex/processors/e$f;->time:J

    .line 30
    .line 31
    cmp-long v4, v4, v0

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    iput-object v2, p0, Lio/reactivex/processors/e$d;->head:Lio/reactivex/processors/e$f;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    goto :goto_0
.end method
