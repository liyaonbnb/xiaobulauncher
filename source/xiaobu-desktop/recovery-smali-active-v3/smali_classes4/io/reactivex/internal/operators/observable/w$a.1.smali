.class public final Lio/reactivex/internal/operators/observable/w$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le7/D;
.implements Lg7/c;
.implements Lio/reactivex/internal/observers/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/w;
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
        "Le7/D<",
        "TT;>;",
        "Lg7/c;",
        "Lio/reactivex/internal/observers/u<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x7023f1bcc236905eL


# instance fields
.field activeCount:I

.field final actual:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TR;>;"
        }
    .end annotation
.end field

.field volatile cancelled:Z

.field current:Lio/reactivex/internal/observers/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/observers/t<",
            "TR;>;"
        }
    .end annotation
.end field

.field d:Lg7/c;

.field volatile done:Z

.field final error:Lio/reactivex/internal/util/c;

.field final errorMode:Lio/reactivex/internal/util/i;

.field final mapper:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final maxConcurrency:I

.field final observers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lio/reactivex/internal/observers/t<",
            "TR;>;>;"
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

.field sourceMode:I


# direct methods
.method public constructor <init>(Le7/D;Li7/o;IILio/reactivex/internal/util/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TR;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/B<",
            "+TR;>;>;II",
            "Lio/reactivex/internal/util/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w$a;->mapper:Li7/o;

    .line 7
    .line 8
    iput p3, p0, Lio/reactivex/internal/operators/observable/w$a;->maxConcurrency:I

    .line 9
    .line 10
    iput p4, p0, Lio/reactivex/internal/operators/observable/w$a;->prefetch:I

    .line 11
    .line 12
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/w$a;->errorMode:Lio/reactivex/internal/util/i;

    .line 13
    .line 14
    new-instance p1, Lio/reactivex/internal/util/c;

    .line 15
    .line 16
    invoke-direct {p1}, Lio/reactivex/internal/util/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->observers:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/w$a;->cancelled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->queue:Ll7/o;

    .line 11
    .line 12
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public disposeAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->current:Lio/reactivex/internal/observers/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/reactivex/internal/observers/t;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->observers:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lio/reactivex/internal/observers/t;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lio/reactivex/internal/observers/t;->dispose()V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public drain()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->queue:Ll7/o;

    .line 10
    .line 11
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->observers:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Le7/D;

    .line 14
    .line 15
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/w$a;->errorMode:Lio/reactivex/internal/util/i;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v4

    .line 19
    :cond_1
    :goto_0
    iget v6, p0, Lio/reactivex/internal/operators/observable/w$a;->activeCount:I

    .line 20
    .line 21
    :cond_2
    :goto_1
    iget v7, p0, Lio/reactivex/internal/operators/observable/w$a;->maxConcurrency:I

    .line 22
    .line 23
    if-eq v6, v7, :cond_7

    .line 24
    .line 25
    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/w$a;->cancelled:Z

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    sget-object v7, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 37
    .line 38
    if-ne v3, v7, :cond_4

    .line 39
    .line 40
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/Throwable;

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v2, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    :try_start_0
    invoke-interface {v0}, Ll7/o;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/w$a;->mapper:Li7/o;

    .line 74
    .line 75
    invoke-interface {v8, v7}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "The mapper returned a null ObservableSource"

    .line 80
    .line 81
    invoke-static {v7, v8}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    instance-of v8, v7, Ljava/util/concurrent/Callable;

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    :try_start_1
    check-cast v7, Ljava/util/concurrent/Callable;

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-interface {v2, v7}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v7

    .line 104
    invoke-static {v7}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    new-instance v8, Lio/reactivex/internal/observers/t;

    .line 114
    .line 115
    iget v9, p0, Lio/reactivex/internal/operators/observable/w$a;->prefetch:I

    .line 116
    .line 117
    invoke-direct {v8, p0, v9}, Lio/reactivex/internal/observers/t;-><init>(Lio/reactivex/internal/observers/u;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v8}, Le7/B;->subscribe(Le7/D;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    invoke-static {v1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/w$a;->d:Lg7/c;

    .line 134
    .line 135
    invoke-interface {v3}, Lg7/c;->dispose()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 150
    .line 151
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v2, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    :goto_2
    iput v6, p0, Lio/reactivex/internal/operators/observable/w$a;->activeCount:I

    .line 160
    .line 161
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/w$a;->cancelled:Z

    .line 162
    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    sget-object v6, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 173
    .line 174
    if-ne v3, v6, :cond_9

    .line 175
    .line 176
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/Throwable;

    .line 183
    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 193
    .line 194
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v2, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w$a;->current:Lio/reactivex/internal/observers/t;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    if-nez v6, :cond_f

    .line 206
    .line 207
    sget-object v6, Lio/reactivex/internal/util/i;->BOUNDARY:Lio/reactivex/internal/util/i;

    .line 208
    .line 209
    if-ne v3, v6, :cond_a

    .line 210
    .line 211
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Throwable;

    .line 218
    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 228
    .line 229
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v2, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/w$a;->done:Z

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lio/reactivex/internal/observers/t;

    .line 244
    .line 245
    if-nez v8, :cond_b

    .line 246
    .line 247
    move v9, v4

    .line 248
    goto :goto_3

    .line 249
    :cond_b
    move v9, v7

    .line 250
    :goto_3
    if-eqz v6, :cond_d

    .line 251
    .line 252
    if-eqz v9, :cond_d

    .line 253
    .line 254
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Throwable;

    .line 261
    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 271
    .line 272
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v2, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_c
    invoke-interface {v2}, Le7/D;->onComplete()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_d
    if-nez v9, :cond_e

    .line 287
    .line 288
    iput-object v8, p0, Lio/reactivex/internal/operators/observable/w$a;->current:Lio/reactivex/internal/observers/t;

    .line 289
    .line 290
    :cond_e
    move-object v6, v8

    .line 291
    :cond_f
    if-eqz v6, :cond_15

    .line 292
    .line 293
    invoke-virtual {v6}, Lio/reactivex/internal/observers/t;->queue()Ll7/o;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    :goto_4
    iget-boolean v9, p0, Lio/reactivex/internal/operators/observable/w$a;->cancelled:Z

    .line 298
    .line 299
    if-eqz v9, :cond_10

    .line 300
    .line 301
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_10
    invoke-virtual {v6}, Lio/reactivex/internal/observers/t;->isDone()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    sget-object v10, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 313
    .line 314
    if-ne v3, v10, :cond_11

    .line 315
    .line 316
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ljava/lang/Throwable;

    .line 323
    .line 324
    if-eqz v10, :cond_11

    .line 325
    .line 326
    invoke-interface {v0}, Ll7/o;->clear()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->disposeAll()V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 333
    .line 334
    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->terminate()Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v2, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_11
    const/4 v10, 0x0

    .line 343
    :try_start_2
    invoke-interface {v8}, Ll7/o;->poll()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 347
    if-nez v11, :cond_12

    .line 348
    .line 349
    move v12, v4

    .line 350
    goto :goto_5

    .line 351
    :cond_12
    move v12, v7

    .line 352
    :goto_5
    if-eqz v9, :cond_13

    .line 353
    .line 354
    if-eqz v12, :cond_13

    .line 355
    .line 356
    iput-object v10, p0, Lio/reactivex/internal/operators/observable/w$a;->current:Lio/reactivex/internal/observers/t;

    .line 357
    .line 358
    iget v6, p0, Lio/reactivex/internal/operators/observable/w$a;->activeCount:I

    .line 359
    .line 360
    sub-int/2addr v6, v4

    .line 361
    iput v6, p0, Lio/reactivex/internal/operators/observable/w$a;->activeCount:I

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_13
    if-eqz v12, :cond_14

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_14
    invoke-interface {v2, v11}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :catchall_2
    move-exception v6

    .line 373
    invoke-static {v6}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 377
    .line 378
    invoke-virtual {v7, v6}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 379
    .line 380
    .line 381
    iput-object v10, p0, Lio/reactivex/internal/operators/observable/w$a;->current:Lio/reactivex/internal/observers/t;

    .line 382
    .line 383
    iget v6, p0, Lio/reactivex/internal/operators/observable/w$a;->activeCount:I

    .line 384
    .line 385
    sub-int/2addr v6, v4

    .line 386
    iput v6, p0, Lio/reactivex/internal/operators/observable/w$a;->activeCount:I

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_15
    :goto_6
    neg-int v5, v5

    .line 391
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_1

    .line 396
    .line 397
    :goto_7
    return-void
.end method

.method public innerComplete(Lio/reactivex/internal/observers/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/observers/t<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/reactivex/internal/observers/t;->setDone()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public innerError(Lio/reactivex/internal/observers/t;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/observers/t<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/w$a;->errorMode:Lio/reactivex/internal/util/i;

    .line 10
    .line 11
    sget-object v0, Lio/reactivex/internal/util/i;->IMMEDIATE:Lio/reactivex/internal/util/i;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/w$a;->d:Lg7/c;

    .line 16
    .line 17
    invoke-interface {p2}, Lg7/c;->dispose()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lio/reactivex/internal/observers/t;->setDone()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p2}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public innerNext(Lio/reactivex/internal/observers/t;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/observers/t<",
            "TR;>;TR;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/reactivex/internal/observers/t;->queue()Ll7/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/w$a;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/w$a;->done:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->error:Lio/reactivex/internal/util/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->addThrowable(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/w$a;->done:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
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
    iget v0, p0, Lio/reactivex/internal/operators/observable/w$a;->sourceMode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->queue:Ll7/o;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w$a;->d:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->d:Lg7/c;

    .line 10
    .line 11
    instance-of v0, p1, Ll7/j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ll7/j;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Ll7/k;->requestFusion(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lio/reactivex/internal/operators/observable/w$a;->sourceMode:I

    .line 26
    .line 27
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->queue:Ll7/o;

    .line 28
    .line 29
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/w$a;->done:Z

    .line 30
    .line 31
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Le7/D;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w$a;->drain()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lio/reactivex/internal/operators/observable/w$a;->sourceMode:I

    .line 44
    .line 45
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->queue:Ll7/o;

    .line 46
    .line 47
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Le7/D;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget p1, p0, Lio/reactivex/internal/operators/observable/w$a;->prefetch:I

    .line 54
    .line 55
    invoke-static {p1}, Lio/reactivex/internal/util/s;->c(I)Ll7/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->queue:Ll7/o;

    .line 60
    .line 61
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w$a;->actual:Le7/D;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
