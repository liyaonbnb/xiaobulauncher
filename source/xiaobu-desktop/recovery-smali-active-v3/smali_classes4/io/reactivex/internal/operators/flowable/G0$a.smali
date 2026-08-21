.class public final Lio/reactivex/internal/operators/flowable/G0$a;
.super Le7/k;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/G0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TT;>;",
        "LW8/d<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field public static final v:[Lio/reactivex/internal/operators/flowable/G0$b;

.field public static final w:[Lio/reactivex/internal/operators/flowable/G0$b;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/flowable/G0$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LW8/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile p:Ll7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public r:I

.field public volatile s:Z

.field public u:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 3
    .line 4
    sput-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->v:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 5
    .line 6
    new-array v0, v0, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 7
    .line 8
    sput-object v0, Lio/reactivex/internal/operators/flowable/G0$a;->w:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->e:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/reactivex/internal/operators/flowable/G0$a;->f:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object p2, Lio/reactivex/internal/operators/flowable/G0$a;->v:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public J7(Lio/reactivex/internal/operators/flowable/G0$b;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/G0$b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 8
    .line 9
    sget-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->w:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    array-length v1, v0

    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    new-array v3, v3, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {v1, v0, v3}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public K7()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->w:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v3, v3, Lio/reactivex/internal/operators/flowable/G0$b;->actual:LW8/d;

    .line 28
    .line 29
    invoke-interface {v3}, LW8/d;->onComplete()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public L7()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/G0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    if-eqz v0, :cond_11

    .line 27
    .line 28
    if-eqz v5, :cond_11

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const-wide v7, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move v9, v6

    .line 38
    :goto_1
    const-wide/high16 v10, -0x8000000000000000L

    .line 39
    .line 40
    if-ge v9, v5, :cond_3

    .line 41
    .line 42
    aget-object v12, v4, v9

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    cmp-long v10, v12, v10

    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    cmp-long v10, v7, v12

    .line 53
    .line 54
    if-lez v10, :cond_2

    .line 55
    .line 56
    move-wide v7, v12

    .line 57
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    :goto_2
    cmp-long v5, v12, v7

    .line 63
    .line 64
    if-eqz v5, :cond_c

    .line 65
    .line 66
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/G0$a;->isDisposed()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-boolean v9, v1, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 77
    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    iget-boolean v14, v1, Lio/reactivex/internal/operators/flowable/G0$a;->f:Z

    .line 81
    .line 82
    if-nez v14, :cond_5

    .line 83
    .line 84
    iget-object v14, v1, Lio/reactivex/internal/operators/flowable/G0$a;->u:Ljava/lang/Throwable;

    .line 85
    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v14}, Lio/reactivex/internal/operators/flowable/G0$a;->M7(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    :try_start_0
    invoke-interface {v0}, Ll7/o;->poll()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-nez v14, :cond_6

    .line 97
    .line 98
    move v15, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v15, v6

    .line 101
    :goto_3
    if-eqz v9, :cond_8

    .line 102
    .line 103
    if-eqz v15, :cond_8

    .line 104
    .line 105
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/G0$a;->u:Ljava/lang/Throwable;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/G0$a;->M7(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/G0$a;->K7()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    if-eqz v15, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    array-length v5, v4

    .line 121
    move v9, v6

    .line 122
    :goto_4
    if-ge v9, v5, :cond_b

    .line 123
    .line 124
    aget-object v15, v4, v9

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    cmp-long v16, v16, v10

    .line 131
    .line 132
    if-eqz v16, :cond_a

    .line 133
    .line 134
    iget-object v15, v15, Lio/reactivex/internal/operators/flowable/G0$b;->actual:LW8/d;

    .line 135
    .line 136
    invoke-interface {v15, v14}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    const-wide/16 v14, 0x1

    .line 143
    .line 144
    add-long/2addr v12, v14

    .line 145
    goto :goto_2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lio/reactivex/internal/operators/flowable/G0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-static {v2}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/G0$a;->M7(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_c
    :goto_5
    if-nez v5, :cond_10

    .line 160
    .line 161
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/G0$a;->isDisposed()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_d

    .line 166
    .line 167
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_d
    iget-boolean v5, v1, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 172
    .line 173
    if-eqz v5, :cond_e

    .line 174
    .line 175
    iget-boolean v7, v1, Lio/reactivex/internal/operators/flowable/G0$a;->f:Z

    .line 176
    .line 177
    if-nez v7, :cond_e

    .line 178
    .line 179
    iget-object v7, v1, Lio/reactivex/internal/operators/flowable/G0$a;->u:Ljava/lang/Throwable;

    .line 180
    .line 181
    if-eqz v7, :cond_e

    .line 182
    .line 183
    invoke-virtual {v1, v7}, Lio/reactivex/internal/operators/flowable/G0$a;->M7(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_e
    if-eqz v5, :cond_10

    .line 188
    .line 189
    invoke-interface {v0}, Ll7/o;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_10

    .line 194
    .line 195
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/G0$a;->u:Ljava/lang/Throwable;

    .line 196
    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/flowable/G0$a;->M7(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_f
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/G0$a;->K7()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_10
    array-length v5, v4

    .line 208
    :goto_6
    if-ge v6, v5, :cond_11

    .line 209
    .line 210
    aget-object v7, v4, v6

    .line 211
    .line 212
    invoke-static {v7, v12, v13}, Lio/reactivex/internal/util/d;->e(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 213
    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_11
    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/G0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 219
    .line 220
    neg-int v3, v3

    .line 221
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_12

    .line 226
    .line 227
    :goto_7
    return-void

    .line 228
    :cond_12
    if-nez v0, :cond_1

    .line 229
    .line 230
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

    .line 231
    .line 232
    goto/16 :goto_0
.end method

.method public M7(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->w:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v3, v3, Lio/reactivex/internal/operators/flowable/G0$b;->actual:LW8/d;

    .line 28
    .line 29
    invoke-interface {v3, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public N7(Lio/reactivex/internal/operators/flowable/G0$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/G0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 8
    .line 9
    sget-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->w:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 10
    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    sget-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->v:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_3

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    if-ne v4, p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v3, -0x1

    .line 32
    :goto_1
    if-gez v3, :cond_4

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    const/4 v4, 0x1

    .line 36
    if-ne v1, v4, :cond_5

    .line 37
    .line 38
    sget-object v1, Lio/reactivex/internal/operators/flowable/G0$a;->v:[Lio/reactivex/internal/operators/flowable/G0$b;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 42
    .line 43
    new-array v5, v5, [Lio/reactivex/internal/operators/flowable/G0$b;

    .line 44
    .line 45
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v3, 0x1

    .line 49
    .line 50
    sub-int/2addr v1, v3

    .line 51
    sub-int/2addr v1, v4

    .line 52
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    move-object v1, v5

    .line 56
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/G0$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    :cond_6
    :goto_3
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW8/e;

    .line 8
    .line 9
    invoke-static {v0}, Lio/reactivex/internal/subscriptions/p;->isCancelled(LW8/e;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G0$a;->L7()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->u:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G0$a;->L7()V

    .line 15
    .line 16
    .line 17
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->r:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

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
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LW8/e;

    .line 25
    .line 26
    invoke-interface {p1}, LW8/e;->cancel()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lio/reactivex/exceptions/c;

    .line 30
    .line 31
    invoke-direct {p1}, Lio/reactivex/exceptions/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/G0$a;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G0$a;->L7()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Ll7/l;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ll7/l;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-interface {v0, v1}, Ll7/k;->requestFusion(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iput v1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->r:I

    .line 25
    .line 26
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

    .line 27
    .line 28
    iput-boolean v2, p0, Lio/reactivex/internal/operators/flowable/G0$a;->s:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G0$a;->L7()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iput v1, p0, Lio/reactivex/internal/operators/flowable/G0$a;->r:I

    .line 38
    .line 39
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

    .line 40
    .line 41
    iget v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->e:I

    .line 42
    .line 43
    invoke-static {p1, v0}, Lio/reactivex/internal/util/s;->k(LW8/e;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->e:I

    .line 48
    .line 49
    invoke-static {v0}, Lio/reactivex/internal/util/s;->c(I)Ll7/o;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->p:Ll7/o;

    .line 54
    .line 55
    iget v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->e:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lio/reactivex/internal/util/s;->k(LW8/e;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public s5(LW8/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/G0$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lio/reactivex/internal/operators/flowable/G0$b;-><init>(LW8/d;Lio/reactivex/internal/operators/flowable/G0$a;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/flowable/G0$a;->J7(Lio/reactivex/internal/operators/flowable/G0$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/G0$b;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/flowable/G0$a;->N7(Lio/reactivex/internal/operators/flowable/G0$b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G0$a;->L7()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G0$a;->u:Ljava/lang/Throwable;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p1}, LW8/d;->onComplete()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
