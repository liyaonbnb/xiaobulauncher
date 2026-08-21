.class public final Lio/reactivex/internal/operators/flowable/F0$c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LW8/d<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# static fields
.field static final EMPTY:[Lio/reactivex/internal/operators/flowable/F0$b;

.field static final TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

.field private static final serialVersionUID:J = -0x2cec618a478db7eL


# instance fields
.field final bufferSize:I

.field final current:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/flowable/F0$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field volatile queue:Ll7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field final s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LW8/e;",
            ">;"
        }
    .end annotation
.end field

.field final shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field sourceMode:I

.field final subscribers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/flowable/F0$b;",
            ">;"
        }
    .end annotation
.end field

.field volatile terminalEvent:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 3
    .line 4
    sput-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->EMPTY:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 5
    .line 6
    new-array v0, v0, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 7
    .line 8
    sput-object v0, Lio/reactivex/internal/operators/flowable/F0$c;->TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/flowable/F0$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    sget-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->EMPTY:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput p2, p0, Lio/reactivex/internal/operators/flowable/F0$c;->bufferSize:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public add(Lio/reactivex/internal/operators/flowable/F0$b;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/F0$b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 8
    .line 9
    sget-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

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
    new-array v3, v3, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public checkTerminated(Ljava/lang/Object;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lio/reactivex/internal/util/n;->isComplete(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {p1, p0, v2}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    sget-object p2, Lio/reactivex/internal/operators/flowable/F0$c;->TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 28
    .line 29
    array-length p2, p1

    .line 30
    :goto_0
    if-ge v0, p2, :cond_0

    .line 31
    .line 32
    aget-object v1, p1, v0

    .line 33
    .line 34
    iget-object v1, v1, Lio/reactivex/internal/operators/flowable/F0$b;->child:LW8/d;

    .line 35
    .line 36
    invoke-interface {v1}, LW8/d;->onComplete()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v3

    .line 43
    :cond_1
    invoke-static {p1}, Lio/reactivex/internal/util/n;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lio/reactivex/internal/operators/flowable/F0$c;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-static {p2, p0, v2}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    sget-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 61
    .line 62
    array-length v1, p2

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    array-length v1, p2

    .line 66
    :goto_1
    if-ge v0, v1, :cond_3

    .line 67
    .line 68
    aget-object v2, p2, v0

    .line 69
    .line 70
    iget-object v2, v2, Lio/reactivex/internal/operators/flowable/F0$b;->child:LW8/d;

    .line 71
    .line 72
    invoke-interface {v2, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return v3

    .line 82
    :cond_4
    return v0
.end method

.method public dispatch()V
    .locals 21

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
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :cond_1
    :goto_0
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/F0$c;->queue:Ll7/o;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-interface {v4}, Ll7/o;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v6, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    :goto_1
    move v6, v2

    .line 29
    :goto_2
    invoke-virtual {v1, v0, v6}, Lio/reactivex/internal/operators/flowable/F0$c;->checkTerminated(Ljava/lang/Object;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_4
    if-nez v6, :cond_12

    .line 38
    .line 39
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 47
    .line 48
    array-length v0, v7

    .line 49
    array-length v8, v7

    .line 50
    const-wide v9, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    :goto_3
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    if-ge v11, v8, :cond_7

    .line 60
    .line 61
    aget-object v15, v7, v11

    .line 62
    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v13, v5, v13

    .line 70
    .line 71
    if-ltz v13, :cond_5

    .line 72
    .line 73
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    move-wide v9, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const-wide/high16 v13, -0x8000000000000000L

    .line 80
    .line 81
    cmp-long v5, v5, v13

    .line 82
    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    move/from16 v6, v16

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move/from16 v16, v6

    .line 93
    .line 94
    const-wide/16 v5, 0x1

    .line 95
    .line 96
    if-ne v0, v12, :cond_a

    .line 97
    .line 98
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 99
    .line 100
    :try_start_0
    invoke-interface {v4}, Ll7/o;->poll()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_5

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, LW8/e;

    .line 116
    .line 117
    invoke-interface {v4}, LW8/e;->cancel()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lio/reactivex/internal/util/n;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    :goto_5
    if-nez v8, :cond_8

    .line 128
    .line 129
    move v4, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const/4 v4, 0x0

    .line 132
    :goto_6
    invoke-virtual {v1, v0, v4}, Lio/reactivex/internal/operators/flowable/F0$c;->checkTerminated(Ljava/lang/Object;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_9
    iget v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->sourceMode:I

    .line 141
    .line 142
    if-eq v0, v2, :cond_1

    .line 143
    .line 144
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LW8/e;

    .line 151
    .line 152
    invoke-interface {v0, v5, v6}, LW8/e;->request(J)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_a
    move-wide/from16 v17, v9

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    :goto_7
    int-to-long v8, v11

    .line 161
    cmp-long v0, v8, v17

    .line 162
    .line 163
    if-gez v0, :cond_10

    .line 164
    .line 165
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 166
    .line 167
    :try_start_1
    invoke-interface {v4}, Ll7/o;->poll()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    goto :goto_8

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    iget-object v12, v1, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, LW8/e;

    .line 183
    .line 184
    invoke-interface {v12}, LW8/e;->cancel()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lio/reactivex/internal/util/n;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    :goto_8
    if-nez v12, :cond_b

    .line 195
    .line 196
    move v15, v2

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    const/4 v15, 0x0

    .line 199
    :goto_9
    invoke-virtual {v1, v0, v15}, Lio/reactivex/internal/operators/flowable/F0$c;->checkTerminated(Ljava/lang/Object;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_c
    if-eqz v15, :cond_d

    .line 207
    .line 208
    move/from16 v16, v15

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_d
    invoke-static {v12}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    array-length v8, v7

    .line 216
    const/4 v9, 0x0

    .line 217
    :goto_a
    if-ge v9, v8, :cond_f

    .line 218
    .line 219
    aget-object v12, v7, v9

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 222
    .line 223
    .line 224
    move-result-wide v19

    .line 225
    cmp-long v16, v19, v13

    .line 226
    .line 227
    if-lez v16, :cond_e

    .line 228
    .line 229
    iget-object v10, v12, Lio/reactivex/internal/operators/flowable/F0$b;->child:LW8/d;

    .line 230
    .line 231
    invoke-interface {v10, v0}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v5, v6}, Lio/reactivex/internal/operators/flowable/F0$b;->produced(J)J

    .line 235
    .line 236
    .line 237
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 241
    .line 242
    move/from16 v16, v15

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_10
    :goto_b
    if-lez v11, :cond_11

    .line 246
    .line 247
    iget v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->sourceMode:I

    .line 248
    .line 249
    if-eq v0, v2, :cond_11

    .line 250
    .line 251
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, LW8/e;

    .line 258
    .line 259
    invoke-interface {v0, v8, v9}, LW8/e;->request(J)V

    .line 260
    .line 261
    .line 262
    :cond_11
    cmp-long v0, v17, v13

    .line 263
    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    if-nez v16, :cond_12

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_12
    neg-int v0, v3

    .line 271
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_1

    .line 276
    .line 277
    :goto_c
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p0, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v0}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->TERMINATED:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio/reactivex/internal/util/n;->complete()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/F0$c;->dispatch()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lio/reactivex/internal/util/n;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/F0$c;->dispatch()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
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
    iget v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->sourceMode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->queue:Ll7/o;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lio/reactivex/exceptions/c;

    .line 14
    .line 15
    const-string v0, "Prefetch queue is full?!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/F0$c;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/F0$c;->dispatch()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->s:Ljava/util/concurrent/atomic/AtomicReference;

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
    iput v1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->sourceMode:I

    .line 25
    .line 26
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->queue:Ll7/o;

    .line 27
    .line 28
    invoke-static {}, Lio/reactivex/internal/util/n;->complete()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->terminalEvent:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/F0$c;->dispatch()V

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
    iput v1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->sourceMode:I

    .line 42
    .line 43
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->queue:Ll7/o;

    .line 44
    .line 45
    iget v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->bufferSize:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lio/reactivex/internal/queue/b;

    .line 53
    .line 54
    iget v1, p0, Lio/reactivex/internal/operators/flowable/F0$c;->bufferSize:I

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/b;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->queue:Ll7/o;

    .line 60
    .line 61
    iget v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->bufferSize:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public remove(Lio/reactivex/internal/operators/flowable/F0$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/F0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/flowable/F0$b;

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
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 v3, -0x1

    .line 30
    :goto_1
    if-gez v3, :cond_4

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_4
    const/4 v4, 0x1

    .line 34
    if-ne v1, v4, :cond_5

    .line 35
    .line 36
    sget-object v1, Lio/reactivex/internal/operators/flowable/F0$c;->EMPTY:[Lio/reactivex/internal/operators/flowable/F0$b;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 40
    .line 41
    new-array v5, v5, [Lio/reactivex/internal/operators/flowable/F0$b;

    .line 42
    .line 43
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v3, 0x1

    .line 47
    .line 48
    sub-int/2addr v1, v3

    .line 49
    sub-int/2addr v1, v4

    .line 50
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    move-object v1, v5

    .line 54
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/F0$c;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    :goto_3
    return-void
.end method
