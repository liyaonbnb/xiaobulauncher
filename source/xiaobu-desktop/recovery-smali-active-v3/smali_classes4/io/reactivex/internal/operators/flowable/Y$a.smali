.class public final Lio/reactivex/internal/operators/flowable/Y$a;
.super Lio/reactivex/internal/subscriptions/c;
.source "SourceFile"

# interfaces
.implements LW8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/Y;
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
        "Lio/reactivex/internal/subscriptions/c<",
        "TR;>;",
        "LW8/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2af733f1e9031a6bL


# instance fields
.field final actual:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TR;>;"
        }
    .end annotation
.end field

.field volatile cancelled:Z

.field consumed:I

.field current:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TR;>;"
        }
    .end annotation
.end field

.field volatile done:Z

.field final error:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field fusionMode:I

.field final limit:I

.field final mapper:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final prefetch:I

.field queue:Ll7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field s:LW8/e;


# direct methods
.method public constructor <init>(LW8/d;Li7/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TR;>;",
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->actual:LW8/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/Y$a;->mapper:Li7/o;

    .line 7
    .line 8
    iput p3, p0, Lio/reactivex/internal/operators/flowable/Y$a;->prefetch:I

    .line 9
    .line 10
    shr-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    sub-int/2addr p3, p1

    .line 13
    iput p3, p0, Lio/reactivex/internal/operators/flowable/Y$a;->limit:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->cancelled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 9
    .line 10
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 20
    .line 21
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public checkTerminated(ZZLW8/d;Ll7/o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LW8/d<",
            "*>;",
            "Ll7/o<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->cancelled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {p4}, Ll7/o;->clear()V

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {p1}, Lio/reactivex/internal/util/j;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 32
    .line 33
    invoke-interface {p4}, Ll7/o;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, LW8/d;->onComplete()V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 5
    .line 6
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public consumedOne(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->consumed:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->limit:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->consumed:I

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    invoke-interface {v0, v1, v2}, LW8/e;->request(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->consumed:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public drain()V
    .locals 17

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
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lio/reactivex/internal/operators/flowable/Y$a;->actual:LW8/d;

    .line 12
    .line 13
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 14
    .line 15
    iget v0, v1, Lio/reactivex/internal/operators/flowable/Y$a;->fusionMode:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v4

    .line 24
    :goto_0
    iget-object v6, v1, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 25
    .line 26
    move v7, v5

    .line 27
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 28
    if-nez v6, :cond_6

    .line 29
    .line 30
    iget-boolean v9, v1, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v3}, Ll7/o;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-nez v10, :cond_3

    .line 37
    .line 38
    move v11, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v11, v4

    .line 41
    :goto_2
    invoke-virtual {v1, v9, v11, v2, v3}, Lio/reactivex/internal/operators/flowable/Y$a;->checkTerminated(ZZLW8/d;Ll7/o;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_4

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_4
    if-eqz v10, :cond_6

    .line 50
    .line 51
    :try_start_1
    iget-object v6, v1, Lio/reactivex/internal/operators/flowable/Y$a;->mapper:Li7/o;

    .line 52
    .line 53
    invoke-interface {v6, v10}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/Y$a;->consumedOne(Z)V

    .line 70
    .line 71
    .line 72
    move-object v6, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iput-object v6, v1, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 82
    .line 83
    invoke-interface {v3}, LW8/e;->cancel()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lio/reactivex/internal/util/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-static {v0}, Lio/reactivex/internal/util/j;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 106
    .line 107
    invoke-interface {v4}, LW8/e;->cancel()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-static {v4, v0}, Lio/reactivex/internal/util/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-static {v0}, Lio/reactivex/internal/util/j;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v8, v1, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 122
    .line 123
    invoke-interface {v3}, Ll7/o;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    :goto_3
    if-eqz v6, :cond_e

    .line 131
    .line 132
    iget-object v9, v1, Lio/reactivex/internal/operators/flowable/Y$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    move-wide v13, v11

    .line 141
    :cond_7
    cmp-long v15, v13, v9

    .line 142
    .line 143
    if-eqz v15, :cond_a

    .line 144
    .line 145
    iget-boolean v15, v1, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 146
    .line 147
    invoke-virtual {v1, v15, v4, v2, v3}, Lio/reactivex/internal/operators/flowable/Y$a;->checkTerminated(ZZLW8/d;Ll7/o;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_8

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 159
    invoke-interface {v2, v15}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v15, v1, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 163
    .line 164
    invoke-virtual {v1, v15, v4, v2, v3}, Lio/reactivex/internal/operators/flowable/Y$a;->checkTerminated(ZZLW8/d;Ll7/o;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_9

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_9
    const-wide/16 v15, 0x1

    .line 173
    .line 174
    add-long/2addr v13, v15

    .line 175
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    if-nez v15, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/Y$a;->consumedOne(Z)V

    .line 182
    .line 183
    .line 184
    iput-object v8, v1, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 185
    .line 186
    move-object v6, v8

    .line 187
    goto :goto_4

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    iput-object v8, v1, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 193
    .line 194
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 195
    .line 196
    invoke-interface {v3}, LW8/e;->cancel()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    .line 201
    invoke-static {v3, v0}, Lio/reactivex/internal/util/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 205
    .line 206
    invoke-static {v0}, Lio/reactivex/internal/util/j;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v2, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    iput-object v8, v1, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 219
    .line 220
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 221
    .line 222
    invoke-interface {v3}, LW8/e;->cancel()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 226
    .line 227
    invoke-static {v3, v0}, Lio/reactivex/internal/util/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 231
    .line 232
    invoke-static {v0}, Lio/reactivex/internal/util/j;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v2, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    :goto_4
    cmp-long v8, v13, v9

    .line 241
    .line 242
    if-nez v8, :cond_c

    .line 243
    .line 244
    iget-boolean v8, v1, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 245
    .line 246
    invoke-interface {v3}, Ll7/o;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_b

    .line 251
    .line 252
    if-nez v6, :cond_b

    .line 253
    .line 254
    move v15, v5

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move v15, v4

    .line 257
    :goto_5
    invoke-virtual {v1, v8, v15, v2, v3}, Lio/reactivex/internal/operators/flowable/Y$a;->checkTerminated(ZZLW8/d;Ll7/o;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_c

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    cmp-long v8, v13, v11

    .line 265
    .line 266
    if-eqz v8, :cond_d

    .line 267
    .line 268
    const-wide v11, 0x7fffffffffffffffL

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    cmp-long v8, v9, v11

    .line 274
    .line 275
    if-eqz v8, :cond_d

    .line 276
    .line 277
    iget-object v8, v1, Lio/reactivex/internal/operators/flowable/Y$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 278
    .line 279
    neg-long v9, v13

    .line 280
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 281
    .line 282
    .line 283
    :cond_d
    if-nez v6, :cond_e

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_e
    neg-int v7, v7

    .line 288
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_2

    .line 293
    .line 294
    :goto_6
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 12
    .line 13
    invoke-interface {v0}, Ll7/o;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/Y$a;->drain()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/reactivex/internal/util/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/Y$a;->drain()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->fusionMode:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lio/reactivex/exceptions/c;

    .line 19
    .line 20
    const-string v0, "Queue is full?!"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/Y$a;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/Y$a;->drain()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->s:LW8/e;

    .line 10
    .line 11
    instance-of v0, p1, Ll7/l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ll7/l;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-interface {v0, v1}, Ll7/k;->requestFusion(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->fusionMode:I

    .line 27
    .line 28
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 29
    .line 30
    iput-boolean v2, p0, Lio/reactivex/internal/operators/flowable/Y$a;->done:Z

    .line 31
    .line 32
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->actual:LW8/d;

    .line 33
    .line 34
    invoke-interface {p1, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->fusionMode:I

    .line 42
    .line 43
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 44
    .line 45
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->actual:LW8/d;

    .line 46
    .line 47
    invoke-interface {v0, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->prefetch:I

    .line 51
    .line 52
    int-to-long v0, v0

    .line 53
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/b;

    .line 58
    .line 59
    iget v1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->prefetch:I

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 65
    .line 66
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->actual:LW8/d;

    .line 67
    .line 68
    invoke-interface {v0, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->prefetch:I

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->queue:Ll7/o;

    .line 7
    .line 8
    invoke-interface {v0}, Ll7/o;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/Y$a;->mapper:Li7/o;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 36
    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->current:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_3
    return-object v2
.end method

.method public request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/p;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Y$a;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/d;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/Y$a;->drain()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public requestFusion(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lio/reactivex/internal/operators/flowable/Y$a;->fusionMode:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
