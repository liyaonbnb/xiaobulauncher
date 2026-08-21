.class public final Lio/reactivex/internal/operators/flowable/G1$a;
.super Lio/reactivex/internal/subscribers/n;
.source "SourceFile"

# interfaces
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/G1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/G1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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


# instance fields
.field public final E0:J

.field public final F0:Ljava/util/concurrent/TimeUnit;

.field public final G0:Le7/E;

.field public final H0:I

.field public final I0:Z

.field public final J0:J

.field public K0:J

.field public L0:J

.field public M0:LW8/e;

.field public N0:Lio/reactivex/processors/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public O0:Le7/E$c;

.field public volatile P0:Z

.field public final Q0:Lj7/k;


# direct methods
.method public constructor <init>(LW8/d;JLjava/util/concurrent/TimeUnit;Le7/E;IJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Le7/k<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "IJZ)V"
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
    new-instance p1, Lj7/k;

    .line 10
    .line 11
    invoke-direct {p1}, Lj7/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 15
    .line 16
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->E0:J

    .line 17
    .line 18
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/G1$a;->F0:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/G1$a;->G0:Le7/E;

    .line 21
    .line 22
    iput p6, p0, Lio/reactivex/internal/operators/flowable/G1$a;->H0:I

    .line 23
    .line 24
    iput-wide p7, p0, Lio/reactivex/internal/operators/flowable/G1$a;->J0:J

    .line 25
    .line 26
    iput-boolean p9, p0, Lio/reactivex/internal/operators/flowable/G1$a;->I0:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic m(Lio/reactivex/internal/operators/flowable/G1$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/reactivex/internal/subscribers/n;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lio/reactivex/internal/operators/flowable/G1$a;)Ll7/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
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

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 2
    .line 3
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

    .line 4
    .line 5
    iget-object v2, v0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 6
    .line 7
    iget-object v3, v0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    :cond_0
    :goto_0
    iget-boolean v6, v0, Lio/reactivex/internal/operators/flowable/G1$a;->P0:Z

    .line 11
    .line 12
    if-eqz v6, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lio/reactivex/internal/operators/flowable/G1$a;->M0:LW8/e;

    .line 15
    .line 16
    invoke-interface {v2}, LW8/e;->cancel()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v6, v0, Lio/reactivex/internal/subscribers/n;->C0:Z

    .line 27
    .line 28
    invoke-interface {v1}, Ll7/n;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v8, 0x0

    .line 37
    :goto_1
    instance-of v9, v7, Lio/reactivex/internal/operators/flowable/G1$a$a;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    if-eqz v9, :cond_5

    .line 45
    .line 46
    :cond_3
    iput-object v10, v0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 47
    .line 48
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lio/reactivex/internal/subscribers/n;->D0:Ljava/lang/Throwable;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lio/reactivex/processors/g;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {v3}, Lio/reactivex/processors/g;->onComplete()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    if-eqz v8, :cond_6

    .line 67
    .line 68
    neg-int v5, v5

    .line 69
    invoke-virtual {v0, v5}, Lio/reactivex/internal/subscribers/n;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    move v8, v5

    .line 79
    const-wide/16 v4, 0x1

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    check-cast v7, Lio/reactivex/internal/operators/flowable/G1$a$a;

    .line 84
    .line 85
    const-wide v15, 0x7fffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iget-wide v11, v0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 91
    .line 92
    iget-wide v6, v7, Lio/reactivex/internal/operators/flowable/G1$a$a;->a:J

    .line 93
    .line 94
    cmp-long v6, v11, v6

    .line 95
    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    iget v3, v0, Lio/reactivex/internal/operators/flowable/G1$a;->H0:I

    .line 99
    .line 100
    invoke-static {v3}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 105
    .line 106
    invoke-virtual {v0}, Lio/reactivex/internal/subscribers/n;->requested()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    cmp-long v11, v6, v13

    .line 111
    .line 112
    if-eqz v11, :cond_8

    .line 113
    .line 114
    invoke-interface {v2, v3}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    cmp-long v6, v6, v15

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, Lio/reactivex/internal/subscribers/n;->g(J)J

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    move v5, v8

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    iput-object v10, v0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 127
    .line 128
    iget-object v1, v0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

    .line 129
    .line 130
    invoke-interface {v1}, Ll7/o;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/G1$a;->M0:LW8/e;

    .line 134
    .line 135
    invoke-interface {v1}, LW8/e;->cancel()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lio/reactivex/exceptions/c;

    .line 142
    .line 143
    const-string v3, "Could not deliver first window due to lack of requests."

    .line 144
    .line 145
    invoke-direct {v1, v3}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    const-wide v15, 0x7fffffffffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v3, v6}, Lio/reactivex/processors/g;->onNext(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-wide v6, v0, Lio/reactivex/internal/operators/flowable/G1$a;->K0:J

    .line 165
    .line 166
    add-long/2addr v6, v4

    .line 167
    iget-wide v11, v0, Lio/reactivex/internal/operators/flowable/G1$a;->J0:J

    .line 168
    .line 169
    cmp-long v11, v6, v11

    .line 170
    .line 171
    if-ltz v11, :cond_c

    .line 172
    .line 173
    iget-wide v6, v0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 174
    .line 175
    add-long/2addr v6, v4

    .line 176
    iput-wide v6, v0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 177
    .line 178
    iput-wide v13, v0, Lio/reactivex/internal/operators/flowable/G1$a;->K0:J

    .line 179
    .line 180
    invoke-virtual {v3}, Lio/reactivex/processors/g;->onComplete()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lio/reactivex/internal/subscribers/n;->requested()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    cmp-long v3, v6, v13

    .line 188
    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    iget v3, v0, Lio/reactivex/internal/operators/flowable/G1$a;->H0:I

    .line 192
    .line 193
    invoke-static {v3}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 198
    .line 199
    iget-object v10, v0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 200
    .line 201
    invoke-interface {v10, v3}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    cmp-long v6, v6, v15

    .line 205
    .line 206
    if-eqz v6, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v4, v5}, Lio/reactivex/internal/subscribers/n;->g(J)J

    .line 209
    .line 210
    .line 211
    :cond_a
    iget-boolean v4, v0, Lio/reactivex/internal/operators/flowable/G1$a;->I0:Z

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    iget-object v4, v0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lg7/c;

    .line 222
    .line 223
    invoke-interface {v4}, Lg7/c;->dispose()V

    .line 224
    .line 225
    .line 226
    iget-object v10, v0, Lio/reactivex/internal/operators/flowable/G1$a;->O0:Le7/E$c;

    .line 227
    .line 228
    new-instance v11, Lio/reactivex/internal/operators/flowable/G1$a$a;

    .line 229
    .line 230
    iget-wide v5, v0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 231
    .line 232
    invoke-direct {v11, v5, v6, v0}, Lio/reactivex/internal/operators/flowable/G1$a$a;-><init>(JLio/reactivex/internal/operators/flowable/G1$a;)V

    .line 233
    .line 234
    .line 235
    iget-wide v12, v0, Lio/reactivex/internal/operators/flowable/G1$a;->E0:J

    .line 236
    .line 237
    iget-object v5, v0, Lio/reactivex/internal/operators/flowable/G1$a;->F0:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    move-wide v14, v12

    .line 240
    move-object/from16 v16, v5

    .line 241
    .line 242
    invoke-virtual/range {v10 .. v16}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v6, v0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 247
    .line 248
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_7

    .line 253
    .line 254
    invoke-interface {v5}, Lg7/c;->dispose()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_b
    iput-object v10, v0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 260
    .line 261
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/G1$a;->M0:LW8/e;

    .line 262
    .line 263
    invoke-interface {v1}, LW8/e;->cancel()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 270
    .line 271
    new-instance v2, Lio/reactivex/exceptions/c;

    .line 272
    .line 273
    const-string v3, "Could not deliver window due to lack of requests"

    .line 274
    .line 275
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_c
    iput-wide v6, v0, Lio/reactivex/internal/operators/flowable/G1$a;->K0:J

    .line 283
    .line 284
    goto/16 :goto_2
.end method

.method public onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G1$a;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 17
    .line 18
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/subscribers/n;->D0:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/n;->C0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G1$a;->o()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 19
    .line 20
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/G1$a;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lio/reactivex/processors/g;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->K0:J

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    iget-wide v5, p0, Lio/reactivex/internal/operators/flowable/G1$a;->J0:J

    .line 24
    .line 25
    cmp-long p1, v1, v5

    .line 26
    .line 27
    if-ltz p1, :cond_3

    .line 28
    .line 29
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 30
    .line 31
    add-long/2addr v1, v3

    .line 32
    iput-wide v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->K0:J

    .line 37
    .line 38
    invoke-virtual {v0}, Lio/reactivex/processors/g;->onComplete()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->requested()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long p1, v5, v1

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->H0:I

    .line 50
    .line 51
    invoke-static {p1}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 56
    .line 57
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 58
    .line 59
    invoke-interface {v0, p1}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p1, v5, v0

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v3, v4}, Lio/reactivex/internal/subscribers/n;->g(J)J

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->I0:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lg7/c;

    .line 85
    .line 86
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G1$a;->O0:Le7/E$c;

    .line 90
    .line 91
    new-instance v1, Lio/reactivex/internal/operators/flowable/G1$a$a;

    .line 92
    .line 93
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 94
    .line 95
    invoke-direct {v1, v2, v3, p0}, Lio/reactivex/internal/operators/flowable/G1$a$a;-><init>(JLio/reactivex/internal/operators/flowable/G1$a;)V

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->E0:J

    .line 99
    .line 100
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/G1$a;->F0:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    move-wide v4, v2

    .line 103
    invoke-virtual/range {v0 .. v6}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 121
    .line 122
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->M0:LW8/e;

    .line 123
    .line 124
    invoke-interface {p1}, LW8/e;->cancel()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G1$a;->dispose()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lio/reactivex/internal/subscribers/n;->z0:LW8/d;

    .line 131
    .line 132
    new-instance v0, Lio/reactivex/exceptions/c;

    .line 133
    .line 134
    const-string v1, "Could not deliver window due to lack of requests"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iput-wide v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->K0:J

    .line 144
    .line 145
    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 146
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/n;->f(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v0, p0, Lio/reactivex/internal/subscribers/n;->A0:Ll7/n;

    .line 154
    .line 155
    invoke-static {p1}, Lio/reactivex/internal/util/n;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->c()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :cond_6
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/G1$a;->o()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/G1$a;->M0:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->M0:LW8/e;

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
    goto :goto_1

    .line 21
    :cond_0
    iget v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->H0:I

    .line 22
    .line 23
    invoke-static {v1}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/G1$a;->N0:Lio/reactivex/processors/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/n;->requested()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v4, v2, v4

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v1}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide v0, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v2, v2, v0

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-wide/16 v2, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Lio/reactivex/internal/subscribers/n;->g(J)J

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v5, Lio/reactivex/internal/operators/flowable/G1$a$a;

    .line 57
    .line 58
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->L0:J

    .line 59
    .line 60
    invoke-direct {v5, v2, v3, p0}, Lio/reactivex/internal/operators/flowable/G1$a$a;-><init>(JLio/reactivex/internal/operators/flowable/G1$a;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->I0:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->G0:Le7/E;

    .line 68
    .line 69
    invoke-virtual {v2}, Le7/E;->b()Le7/E$c;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lio/reactivex/internal/operators/flowable/G1$a;->O0:Le7/E$c;

    .line 74
    .line 75
    iget-wide v6, p0, Lio/reactivex/internal/operators/flowable/G1$a;->E0:J

    .line 76
    .line 77
    iget-object v10, p0, Lio/reactivex/internal/operators/flowable/G1$a;->F0:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    move-wide v8, v6

    .line 80
    invoke-virtual/range {v4 .. v10}, Le7/E$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/G1$a;->G0:Le7/E;

    .line 85
    .line 86
    iget-wide v6, p0, Lio/reactivex/internal/operators/flowable/G1$a;->E0:J

    .line 87
    .line 88
    iget-object v10, p0, Lio/reactivex/internal/operators/flowable/G1$a;->F0:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    move-wide v8, v6

    .line 91
    invoke-virtual/range {v4 .. v10}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/G1$a;->Q0:Lj7/k;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lj7/k;->replace(Lg7/c;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const/4 v1, 0x1

    .line 108
    iput-boolean v1, p0, Lio/reactivex/internal/subscribers/n;->B0:Z

    .line 109
    .line 110
    invoke-interface {p1}, LW8/e;->cancel()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lio/reactivex/exceptions/c;

    .line 114
    .line 115
    const-string v1, "Could not deliver initial window due to lack of requests."

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lio/reactivex/exceptions/c;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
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
