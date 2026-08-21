.class public Lf6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static volatile b:Lf6/d;

.field public static c:Ljava/util/concurrent/ScheduledExecutorService;

.field public static d:Ljava/util/concurrent/ExecutorService;

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Process;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf6/h;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/String;

.field public static h:Landroid/content/Context;

.field public static i:Lf6/b;

.field public static volatile j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lf6/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf6/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lf6/b;->e:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf6/b;->f:Ljava/util/List;

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lf6/b;->g:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput-object v0, Lf6/b;->h:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v0, Lf6/b;

    .line 63
    .line 64
    invoke-direct {v0}, Lf6/b;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lf6/b;->i:Lf6/b;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    sput-wide v0, Lf6/b;->j:J

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x19t
        0x2ft
        0x1ct
        0x6ct
        0x14t
        0x26t
        0x1at
        0x2et
        0x5bt
        0xct
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        -0x53t
        -0x7bt
        0x7et
        0x43t
        0x11t
        0x68t
        -0x36t
        0x26t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x39t
        0xat
        0x37t
        0x1et
        0x42t
        0x52t
        0xct
        0x5ft
        0x5dt
        0x72t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        -0x26t
        0x72t
        -0x46t
        0x4bt
        0x2bt
        0x2t
        -0x7dt
        -0x17t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lf6/b;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0x35

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-array v5, v5, [B

    .line 18
    .line 19
    fill-array-data v5, :array_0

    .line 20
    .line 21
    .line 22
    new-array v8, v7, [B

    .line 23
    .line 24
    fill-array-data v8, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0, v5, v4}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v4

    .line 49
    :goto_0
    const/16 v5, 0x21

    .line 50
    .line 51
    new-array v5, v5, [B

    .line 52
    .line 53
    fill-array-data v5, :array_2

    .line 54
    .line 55
    .line 56
    new-array v8, v7, [B

    .line 57
    .line 58
    fill-array-data v8, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x5

    .line 71
    new-array v9, v9, [B

    .line 72
    .line 73
    fill-array-data v9, :array_4

    .line 74
    .line 75
    .line 76
    new-array v10, v7, [B

    .line 77
    .line 78
    fill-array-data v10, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x1b

    .line 92
    .line 93
    new-array v9, v9, [B

    .line 94
    .line 95
    fill-array-data v9, :array_6

    .line 96
    .line 97
    .line 98
    new-array v10, v7, [B

    .line 99
    .line 100
    fill-array-data v10, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/xiaobu/desktop/App;->u()Lo6/c;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x11

    .line 118
    .line 119
    new-array v9, v9, [B

    .line 120
    .line 121
    fill-array-data v9, :array_8

    .line 122
    .line 123
    .line 124
    new-array v10, v7, [B

    .line 125
    .line 126
    fill-array-data v10, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v9, 0x17

    .line 140
    .line 141
    new-array v9, v9, [B

    .line 142
    .line 143
    fill-array-data v9, :array_a

    .line 144
    .line 145
    .line 146
    new-array v10, v7, [B

    .line 147
    .line 148
    fill-array-data v10, :array_b

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    new-array v9, v1, [B

    .line 159
    .line 160
    fill-array-data v9, :array_c

    .line 161
    .line 162
    .line 163
    new-array v10, v7, [B

    .line 164
    .line 165
    fill-array-data v10, :array_d

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v5, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/xiaobu/desktop/App;->u()Lo6/c;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v5, :cond_3

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    new-array v0, v1, [B

    .line 196
    .line 197
    fill-array-data v0, :array_e

    .line 198
    .line 199
    .line 200
    new-array v1, v7, [B

    .line 201
    .line 202
    fill-array-data v1, :array_f

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x9

    .line 221
    .line 222
    new-array v0, v0, [B

    .line 223
    .line 224
    fill-array-data v0, :array_10

    .line 225
    .line 226
    .line 227
    new-array v1, v7, [B

    .line 228
    .line 229
    fill-array-data v1, :array_11

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    new-array p1, v2, [B

    .line 243
    .line 244
    fill-array-data p1, :array_12

    .line 245
    .line 246
    .line 247
    new-array v0, v7, [B

    .line 248
    .line 249
    fill-array-data v0, :array_13

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/C;->L(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_1
    sget-object p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 268
    .line 269
    new-array p1, v6, [B

    .line 270
    .line 271
    fill-array-data p1, :array_14

    .line 272
    .line 273
    .line 274
    new-array v0, v7, [B

    .line 275
    .line 276
    fill-array-data v0, :array_15

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const/16 v0, 0x67

    .line 284
    .line 285
    new-array v0, v0, [B

    .line 286
    .line 287
    fill-array-data v0, :array_16

    .line 288
    .line 289
    .line 290
    new-array v1, v7, [B

    .line 291
    .line 292
    fill-array-data v1, :array_17

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-static {p1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/16 p1, 0x28

    .line 304
    .line 305
    new-array p1, p1, [B

    .line 306
    .line 307
    fill-array-data p1, :array_18

    .line 308
    .line 309
    .line 310
    new-array v0, v7, [B

    .line 311
    .line 312
    fill-array-data v0, :array_19

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p0, p1, v4}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_2
    sget-object p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 324
    .line 325
    new-array p0, v6, [B

    .line 326
    .line 327
    fill-array-data p0, :array_1a

    .line 328
    .line 329
    .line 330
    new-array v0, v7, [B

    .line 331
    .line 332
    fill-array-data v0, :array_1b

    .line 333
    .line 334
    .line 335
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    new-array v0, v3, [B

    .line 340
    .line 341
    fill-array-data v0, :array_1c

    .line 342
    .line 343
    .line 344
    new-array v1, v7, [B

    .line 345
    .line 346
    fill-array-data v1, :array_1d

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-static {p0, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance p0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x9

    .line 363
    .line 364
    new-array v0, v0, [B

    .line 365
    .line 366
    fill-array-data v0, :array_1e

    .line 367
    .line 368
    .line 369
    new-array v1, v7, [B

    .line 370
    .line 371
    fill-array-data v1, :array_1f

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/C;->L(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_3
    return-void

    .line 392
    nop

    .line 393
    :array_0
    .array-data 1
        0x25t
        0x31t
        0x45t
        0x6ct
        0x14t
        0x42t
        0x24t
        0x4dt
        0x51t
        0x1at
        0x5ct
        0x1at
        0x48t
        0x6at
        0x18t
        0x73t
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x55t
        0x7t
        0x4bt
        0xft
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_1
    .array-data 1
        -0x7bt
        -0x46t
        -0x1ct
        -0x16t
        0x3dt
        -0x67t
        0x19t
        -0x4dt
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_2
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x65t
        0x1ct
        0x58t
        0x1et
        0x1dt
        0x34t
        0x42t
        0x3ft
        0x34t
        0x37t
        0xbt
        0x22t
        0x3dt
        0x31t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
        0x2at
        0x3et
        0x2et
        0x37t
        0x37t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_3
    .array-data 1
        -0x66t
        -0x19t
        0x44t
        0x4bt
        -0x5bt
        -0x77t
        0x23t
        -0x16t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_4
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x68t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    nop

    .line 457
    :array_5
    .array-data 1
        -0x12t
        -0x43t
        -0x1ct
        0x6bt
        0x1at
        0x31t
        -0x28t
        0x4dt
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_6
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x21t
        0x39t
        0x1ft
        0x53t
        0x48t
        0x5at
        0x1ft
        0x1bt
        0x33t
        0x0t
        0x3et
        0x1ct
        0xbt
        0xbt
        0x35t
        0x30t
        0x10t
        0x3et
        0xct
        0x55t
        0xdt
        0x4t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_7
    .array-data 1
        0x42t
        -0x77t
        0x1at
        -0x26t
        -0x6ft
        0x1ft
        -0x44t
        0x12t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_8
    .array-data 1
        0x3ct
        0x31t
        0x35t
        0x33t
        0x3at
        0x1t
        0x3dt
        0x1et
        0x45t
        0x3at
        0x4ct
        0x4t
        0x6t
        0x2et
        0x1t
        0x34t
        0x68t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    nop

    .line 505
    :array_9
    .array-data 1
        0x0t
        0xft
        -0x65t
        -0x42t
        -0x32t
        -0xet
        -0x6dt
        -0xct
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_a
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x39t
        0x64t
        0x27t
        0x75t
        0x35t
        0x23t
        0x2t
        0x2at
        0x3t
        0xat
        0x3t
        0x29t
        0x8t
        0x3t
        0x27t
        0x65t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_b
    .array-data 1
        -0x1bt
        0x34t
        -0x2ct
        0x7t
        0x63t
        -0x62t
        0x35t
        0x13t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_c
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x39t
        0x64t
        0x27t
        0x75t
        0x35t
        0x23t
        0x2t
        0x2at
        0x3t
        0xat
        0x3t
        0x29t
        0x8t
        0x3t
        0x27t
        0x7t
        0x59t
        0x3t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_d
    .array-data 1
        0x52t
        -0x4ct
        0x45t
        -0x11t
        0x13t
        0x7t
        -0x21t
        0x67t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_e
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x39t
        0x64t
        0x27t
        0x75t
        0x35t
        0x23t
        0x2t
        0x2at
        0x3t
        0xat
        0x3t
        0x29t
        0x8t
        0x3t
        0x27t
        0x7t
        0x59t
        0x3t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    nop

    .line 581
    :array_f
    .array-data 1
        0x2t
        0x19t
        0x73t
        -0x21t
        0x66t
        0x4ft
        0x73t
        -0x4et
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_10
    .array-data 1
        0x34t
        0x26t
        0x7t
        0x6ct
        0x36t
        0xat
        0x3dt
        0xet
        0x5dt
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    nop

    .line 599
    :array_11
    .array-data 1
        -0x80t
        0x76t
        -0x7t
        -0x74t
        -0x61t
        0x24t
        -0x49t
        0x26t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_12
    .array-data 1
        0x16t
        0x2dt
        0x8t
        0x31t
        0x20t
        0xet
        0x2bt
        0x4t
        0x59t
        0x6t
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    nop

    .line 617
    :array_13
    .array-data 1
        -0x50t
        -0x1dt
        -0x18t
        0x2ft
        0x60t
        -0x26t
        0x55t
        0x40t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_14
    .array-data 1
        0x14t
        0x6t
        0x27t
        0x2t
        0x38t
        0x6t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    nop

    .line 633
    :array_15
    .array-data 1
        0x1ft
        -0x66t
        0x29t
        -0x61t
        -0x6ct
        0x64t
        0x39t
        0x1ct
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_16
    .array-data 1
        0x5t
        0x30t
        0xat
        0x22t
        0x30t
        0x11t
        0x2bt
        0x4dt
        0x44t
        0x1dt
        0x57t
        0x4t
        0x1t
        0x29t
        0x8t
        0x73t
        0x37t
        0x37t
        0x11t
        0x61t
        0x3ct
        0xct
        0x2ct
        0x8t
        0x44t
        0xet
        0x58t
        0x9t
        0xdt
        0x67t
        0x1t
        0x26t
        0x39t
        0x2et
        0x49t
        0x61t
        0x18t
        0xdt
        0x3ct
        0x4t
        0x50t
        0x11t
        0x19t
        0x1et
        0x0t
        0x22t
        0x4ft
        0x27t
        0x27t
        0x2bt
        0x2t
        0x26t
        0x30t
        0x10t
        0x78t
        0xbt
        0x5ft
        0x4t
        0x5ct
        0x4at
        0x1ct
        0x28t
        0x4ft
        0x3dt
        0x3at
        0x36t
        0xct
        0x27t
        0x2ct
        0x42t
        0x2ct
        0x5t
        0x53t
        0x48t
        0x5bt
        0xbt
        0xbt
        0x2ct
        0x8t
        0x21t
        0x3at
        0x37t
        0xbt
        0x25t
        0x75t
        0x12t
        0x2at
        0x2t
        0x55t
        0xdt
        0x4at
        0x19t
        0x48t
        0x33t
        0x0t
        0x73t
        0x27t
        0x27t
        0x16t
        0x24t
        0x3bt
        0x6t
        0x76t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_17
    .array-data 1
        -0x46t
        0x11t
        0x43t
        0x5t
        -0x32t
        -0x2et
        0x75t
        -0x5et
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_18
    .array-data 1
        0x21t
        0x2dt
        0x10t
        0x22t
        0x3dt
        0x42t
        0x77t
        0x9t
        0x57t
        0x1ct
        0x58t
        0x45t
        0x4t
        0x28t
        0xct
        0x32t
        0x39t
        0x6dt
        0x11t
        0x2ct
        0x25t
        0x4dt
        0x3ct
        0x4t
        0x45t
        0x1ct
        0x40t
        0x6t
        0xdt
        0x18t
        0xct
        0x3ct
        0x27t
        0x27t
        0x3at
        0x30t
        0x20t
        0x7t
        0x2at
        0x14t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :array_19
    .array-data 1
        -0x23t
        0x38t
        0x58t
        0xdt
        -0x10t
        -0xdt
        0x78t
        0x6bt
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_1a
    .array-data 1
        0x14t
        0x6t
        0x27t
        0x2t
        0x38t
        0x6t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    nop

    .line 745
    :array_1b
    .array-data 1
        0x53t
        -0x59t
        -0x3at
        -0x7bt
        -0x4bt
        -0x3ft
        0x3et
        -0xdt
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_1c
    .array-data 1
        -0x4dt
        -0x1et
        -0x23t
        -0x5ct
        -0x16t
        -0x1ft
        -0x50t
        -0x2et
        -0x53t
        -0x71t
        -0x6ft
        -0x1ft
        -0x71t
        -0x1at
        -0x3ft
        -0x4at
        -0x5t
        -0x24t
        -0x7dt
        -0xdt
        -0xct
        -0x79t
        -0x38t
        -0x3et
        -0x2dt
        -0x1et
        -0x6ft
        -0x7bt
        -0x2ct
        -0x35t
        -0x77t
        -0x26t
        -0xet
        -0x56t
        -0x3ct
        -0x33t
        0x75t
        0x23t
        0x1ct
        0x2ft
        0x16t
        -0x73t
        -0x57t
        -0x3bt
        -0x73t
        -0x33t
        -0x39t
        -0x46t
        -0x2bt
        -0x7t
        -0x73t
        -0x1t
        -0x3ct
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    nop

    .line 785
    :array_1d
    .array-data 1
        -0x12t
        0x39t
        -0x61t
        -0x1et
        0x70t
        -0x1ft
        -0x50t
        0x1dt
    .end array-data

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_1e
    .array-data 1
        0x34t
        0x26t
        0x7t
        0x6ct
        0x36t
        0xat
        0x3dt
        0xet
        0x5dt
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    nop

    .line 803
    :array_1f
    .array-data 1
        -0x3at
        -0x65t
        -0x2bt
        -0x1ct
        0x7t
        0xet
        -0x31t
        -0x2et
    .end array-data
.end method

.method public static bridge synthetic b()J
    .locals 2

    .line 1
    sget-wide v0, Lf6/b;->j:J

    return-wide v0
.end method

.method public static bridge synthetic c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lf6/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static bridge synthetic d(J)V
    .locals 0

    .line 1
    sput-wide p0, Lf6/b;->j:J

    return-void
.end method

.method public static i()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lf6/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Process;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lf6/b;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lf6/b;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lf6/b;->j([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v0, Lf6/b;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-static {v0}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static varargs j([Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objArr"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    :try_start_0
    instance-of v3, v2, Ljava/io/Closeable;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v2, Ljava/io/Closeable;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    invoke-static {v2}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static l(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "th"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "i10"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    sget-object v3, Lf6/b;->b:Lf6/d;

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const/16 p1, 0x29

    .line 14
    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v2, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    :try_start_0
    sget-object v3, Lf6/b;->b:Lf6/d;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    new-array v6, v2, [B

    .line 49
    .line 50
    fill-array-data v6, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Lf6/d;->Q(Ljava/lang/String;)Lf6/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lf6/h;->c()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_4

    .line 86
    .line 87
    .line 88
    new-array v5, v2, [B

    .line 89
    .line 90
    fill-array-data v5, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lf6/b;->u(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lf6/b;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-wide/16 v5, 0xa

    .line 116
    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1}, Lf6/h;->isClosed()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    :goto_1
    invoke-virtual {v1}, Lf6/h;->isClosed()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_2

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    sub-long/2addr v9, v7

    .line 147
    int-to-long v11, p1

    .line 148
    cmp-long p0, v9, v11

    .line 149
    .line 150
    if-gez p0, :cond_2

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v1}, Lf6/h;->isClosed()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Lf6/h;->close()V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {v1}, Lf6/h;->e()Ljava/util/Queue;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, [B

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    new-instance v3, Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lf6/h;->c()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x9

    .line 214
    .line 215
    new-array v0, v0, [B

    .line 216
    .line 217
    fill-array-data v0, :array_6

    .line 218
    .line 219
    .line 220
    new-array v2, v2, [B

    .line 221
    .line 222
    fill-array-data v2, :array_7

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lf6/b;->u(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lf6/b;->f:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    return-object p0

    .line 256
    :goto_3
    invoke-static {p0}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    nop

    .line 261
    :array_0
    .array-data 1
        0xet
        0x27t
        0x1dt
        0x24t
        0x36t
        0x23t
        0x3ct
        0xft
        0x75t
        0x5t
        0x5dt
        0x3dt
        0x1t
        0x33t
        0x7t
        0x0t
        0x21t
        0x23t
        0x11t
        0x34t
        0x26t
        0x3ft
        0x78t
        0xet
        0x59t
        0x6t
        0x57t
        0xft
        0xbt
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x62t
        0xct
        0x32t
        0x75t
        0xct
        0x2dt
        0x1t
        0x5at
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_1
    .array-data 1
        -0x2dt
        -0x70t
        -0x65t
        0x79t
        -0x74t
        0x4et
        0x76t
        -0x69t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
    .array-data 1
        0x26t
        0x2at
        0x0t
        0x2dt
        0x39t
        0x58t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_3
    .array-data 1
        0x47t
        -0x26t
        0x21t
        -0x33t
        0x4bt
        -0x3dt
        -0x5bt
        0x4at
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 1
        0x15t
        0x31t
        0xdt
        0x24t
        0x39t
        0xet
        0x62t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_5
    .array-data 1
        -0xat
        -0x18t
        -0x13t
        0x1et
        -0x36t
        0x61t
        0x4dt
        0x52t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        0x15t
        0x31t
        0xdt
        0x24t
        0x39t
        0xet
        0x62t
        0x40t
        0x8t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_7
    .array-data 1
        0x2bt
        -0x4bt
        -0x7at
        -0x67t
        0x50t
        -0x56t
        0x5at
        -0x77t
    .end array-data
.end method

.method public static q()Lf6/c;
    .locals 1

    .line 1
    new-instance v0, Lf6/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf6/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static r()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lf6/b;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lf6/j;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lf6/b;->h:Landroid/content/Context;

    .line 11
    .line 12
    return-object v0
.end method

.method public static s(Landroid/content/Context;)Lf6/b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    sget-object p0, Lf6/b;->i:Lf6/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static t(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    sget-object v0, Lf6/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-array p0, v2, [B

    .line 33
    .line 34
    fill-array-data p0, :array_2

    .line 35
    .line 36
    .line 37
    new-array v2, v4, [B

    .line 38
    .line 39
    fill-array-data v2, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x26

    .line 50
    .line 51
    new-array p0, p0, [B

    .line 52
    .line 53
    fill-array-data p0, :array_4

    .line 54
    .line 55
    .line 56
    new-array v2, v4, [B

    .line 57
    .line 58
    fill-array-data v2, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, p0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 1
        0x39t
        0x2dt
        0x2t
        0x22t
        0x34t
        0x16t
        0x1bt
        0x0t
        0x52t
        0x52t
        0x19t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        0xft
        0xct
        -0x7dt
        0x2ft
        -0x20t
        -0x16t
        -0x9t
        -0x6at
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x78t
        0x9t
        0x20t
        0x4t
        0x5t
        0x3dt
        0x19t
        0x21t
        0x7ft
        0x3et
        0x7ct
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_3
    .array-data 1
        0x51t
        -0x3ft
        -0x43t
        -0x4t
        -0x2et
        -0x2et
        -0x48t
        0x65t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x8t
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
        0x37t
        0x72t
        0x2ft
        0x2dt
        0x17t
        0x30t
        0x12t
        0x19t
        0xbt
        0x33t
        0x4t
        0xat
        0x2ct
        0x1dt
        0x3at
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x12t
        0x3ct
        0xct
        0x5t
        0xet
        0x30t
        0x12t
        0xat
        0x50t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_5
    .array-data 1
        0x46t
        0x24t
        -0x4t
        0x27t
        -0x51t
        0xct
        -0x79t
        -0x36t
    .end array-data
.end method

.method public static v(Ljava/lang/String;J)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "j10"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lf6/b;->b:Lf6/d;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    new-array v3, v3, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    new-array v4, v0, [B

    .line 17
    .line 18
    fill-array-data v4, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lf6/d;->Q(Ljava/lang/String;)Lf6/h;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lf6/h;->c()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    new-array v3, v0, [B

    .line 58
    .line 59
    fill-array-data v3, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lf6/b;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lf6/b;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    cmp-long v1, p1, v1

    .line 84
    .line 85
    const-wide/16 v2, 0xa

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Lf6/h;->isClosed()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    :goto_1
    invoke-virtual {p0}, Lf6/h;->isClosed()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    sub-long/2addr v6, v4

    .line 114
    cmp-long v1, v6, p1

    .line 115
    .line 116
    if-gez v1, :cond_1

    .line 117
    .line 118
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p0}, Lf6/h;->isClosed()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lf6/h;->close()V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p0}, Lf6/h;->e()Ljava/util/Queue;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, [B

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-instance v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lf6/h;->c()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x9

    .line 180
    .line 181
    new-array v1, v1, [B

    .line 182
    .line 183
    fill-array-data v1, :array_4

    .line 184
    .line 185
    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    fill-array-data v0, :array_5

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lf6/b;->u(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lf6/b;->f:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    return-object p0

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    invoke-static {p0}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    const-string p0, ""

    .line 227
    .line 228
    return-object p0

    .line 229
    :array_0
    .array-data 1
        0x26t
        0x2at
        0x0t
        0x2dt
        0x39t
        0x58t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_1
    .array-data 1
        -0xdt
        -0x67t
        -0x74t
        -0xat
        0x33t
        0x16t
        0x8t
        -0x76t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_2
    .array-data 1
        0x15t
        0x31t
        0xdt
        0x24t
        0x39t
        0xet
        0x62t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 1
        0x73t
        -0x2et
        0x3dt
        0x7dt
        0x5bt
        0xat
        -0x10t
        0x7ct
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        0x15t
        0x31t
        0xdt
        0x24t
        0x39t
        0xet
        0x62t
        0x40t
        0x8t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    nop

    .line 271
    :array_5
    .array-data 1
        0x12t
        -0x49t
        0x49t
        -0x60t
        -0x6ft
        -0x69t
        0x52t
        0x2t
    .end array-data
.end method

.method public static x(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "charSequence"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "charSequence",
            "charSequence2"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lf6/b;->x(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lf6/b;->x(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static z(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "i10"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const/16 v0, 0x24

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x7

    .line 11
    const/16 v6, 0x1c

    .line 12
    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    const-string v10, ""

    .line 19
    .line 20
    sget-object v11, Lf6/b;->b:Lf6/d;

    .line 21
    .line 22
    if-nez v11, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lf6/b;->p()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    sget-object v11, Lf6/b;->b:Lf6/d;

    .line 28
    .line 29
    new-instance v12, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x6

    .line 35
    new-array v13, v13, [B

    .line 36
    .line 37
    fill-array-data v13, :array_0

    .line 38
    .line 39
    .line 40
    new-array v14, v9, [B

    .line 41
    .line 42
    fill-array-data v14, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v11, v12}, Lf6/d;->Q(Ljava/lang/String;)Lf6/h;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    new-array v12, v3, [B

    .line 64
    .line 65
    fill-array-data v12, :array_2

    .line 66
    .line 67
    .line 68
    new-array v13, v9, [B

    .line 69
    .line 70
    fill-array-data v13, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_2

    .line 82
    .line 83
    const/16 v12, 0xb

    .line 84
    .line 85
    new-array v12, v12, [B

    .line 86
    .line 87
    fill-array-data v12, :array_4

    .line 88
    .line 89
    .line 90
    new-array v13, v9, [B

    .line 91
    .line 92
    fill-array-data v13, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_2

    .line 104
    .line 105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    new-array v13, v7, [B

    .line 111
    .line 112
    fill-array-data v13, :array_6

    .line 113
    .line 114
    .line 115
    new-array v14, v9, [B

    .line 116
    .line 117
    fill-array-data v14, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v13, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-nez v13, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move v8, v4

    .line 137
    :goto_0
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Lf6/h;->c()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    new-array v5, v5, [B

    .line 148
    .line 149
    fill-array-data v5, :array_8

    .line 150
    .line 151
    .line 152
    new-array v8, v9, [B

    .line 153
    .line 154
    fill-array-data v8, :array_9

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lf6/b;->u(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_2
    :goto_1
    sget-object v5, Lf6/b;->f:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    const-wide/16 v12, 0xa

    .line 187
    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    :goto_2
    invoke-virtual {v11}, Lf6/h;->isClosed()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    :goto_3
    invoke-virtual {v11}, Lf6/h;->isClosed()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_4

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    sub-long v16, v16, v14

    .line 215
    .line 216
    move-wide/from16 v18, v12

    .line 217
    .line 218
    int-to-long v12, v2

    .line 219
    cmp-long v5, v16, v12

    .line 220
    .line 221
    if-gez v5, :cond_4

    .line 222
    .line 223
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    .line 224
    .line 225
    .line 226
    move-wide/from16 v12, v18

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-virtual {v11}, Lf6/h;->isClosed()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_5

    .line 234
    .line 235
    invoke-virtual {v11}, Lf6/h;->close()V

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-virtual {v11}, Lf6/h;->e()Ljava/util/Queue;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_7

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, [B

    .line 262
    .line 263
    if-eqz v12, :cond_6

    .line 264
    .line 265
    new-instance v13, Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v13, v12}, Ljava/lang/String;-><init>([B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    const/4 v5, 0x4

    .line 275
    new-array v5, v5, [B

    .line 276
    .line 277
    fill-array-data v5, :array_a

    .line 278
    .line 279
    .line 280
    new-array v12, v9, [B

    .line 281
    .line 282
    fill-array-data v12, :array_b

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_8

    .line 294
    .line 295
    new-array v3, v3, [B

    .line 296
    .line 297
    fill-array-data v3, :array_c

    .line 298
    .line 299
    .line 300
    new-array v5, v9, [B

    .line 301
    .line 302
    fill-array-data v5, :array_d

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    new-array v3, v6, [B

    .line 316
    .line 317
    fill-array-data v3, :array_e

    .line 318
    .line 319
    .line 320
    new-array v5, v9, [B

    .line 321
    .line 322
    fill-array-data v5, :array_f

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_8

    .line 334
    .line 335
    new-array v0, v0, [B

    .line 336
    .line 337
    fill-array-data v0, :array_10

    .line 338
    .line 339
    .line 340
    new-array v3, v9, [B

    .line 341
    .line 342
    fill-array-data v3, :array_11

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_8

    .line 354
    .line 355
    const/16 v0, 0x21

    .line 356
    .line 357
    new-array v0, v0, [B

    .line 358
    .line 359
    fill-array-data v0, :array_12

    .line 360
    .line 361
    .line 362
    new-array v3, v9, [B

    .line 363
    .line 364
    fill-array-data v3, :array_13

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_8

    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    new-array v3, v7, [B

    .line 383
    .line 384
    fill-array-data v3, :array_14

    .line 385
    .line 386
    .line 387
    new-array v5, v9, [B

    .line 388
    .line 389
    fill-array-data v5, :array_15

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11}, Lf6/h;->c()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    new-array v3, v7, [B

    .line 407
    .line 408
    fill-array-data v3, :array_16

    .line 409
    .line 410
    .line 411
    new-array v5, v9, [B

    .line 412
    .line 413
    fill-array-data v5, :array_17

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lf6/b;->u(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_8
    sget-object v0, Lf6/b;->f:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v0, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    return-object v0

    .line 443
    :goto_5
    invoke-static {v0}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    return-object v10

    .line 447
    :goto_6
    invoke-static {v0}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lf6/b;->b:Lf6/d;

    .line 451
    .line 452
    if-eqz v0, :cond_9

    .line 453
    .line 454
    sget-object v0, Lf6/b;->b:Lf6/d;

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Lf6/d;->S(Z)V

    .line 457
    .line 458
    .line 459
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lf6/b;->p()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    int-to-long v2, v2

    .line 466
    invoke-static {v1, v2, v3}, Lf6/b;->v(Ljava/lang/String;J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    :cond_a
    return-object v10

    .line 471
    :array_0
    .array-data 1
        0x26t
        0x2at
        0x0t
        0x2dt
        0x39t
        0x58t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_1
    .array-data 1
        -0x1t
        -0xdt
        0x61t
        -0x4bt
        -0x10t
        -0x1bt
        0x54t
        -0x2dt
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_2
    .array-data 1
        0x36t
        0x23t
        0x11t
        0x61t
        0x7at
        0x12t
        0x2at
        0x2t
        0x55t
        0x47t
        0x4at
        0x1et
        0x9t
        0x33t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    nop

    .line 499
    :array_3
    .array-data 1
        0x5ct
        0x4ft
        -0x71t
        0x3t
        -0x3et
        -0x30t
        -0x19t
        -0x71t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_4
    .array-data 1
        0x22t
        0x2at
        0xct
        0x2dt
        0x30t
        0x42t
        0x2ct
        0x1ft
        0x43t
        0xdt
        0x2t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_5
    .array-data 1
        0x7ft
        0x22t
        -0x20t
        0x52t
        0x26t
        -0xft
        -0x2et
        0x1t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_6
    .array-data 1
        -0x50t
        -0x2dt
        -0x28t
        -0x5bt
        -0x12t
        -0x3at
        -0x49t
        -0x2ft
        -0x54t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    nop

    .line 535
    :array_7
    .array-data 1
        0x42t
        0x58t
        0x28t
        0x6et
        -0x7t
        0x57t
        -0x58t
        0x1ct
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_8
    .array-data 1
        0x15t
        0x31t
        0xdt
        0x24t
        0x39t
        0xet
        0x62t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_9
    .array-data 1
        0x22t
        -0xbt
        0x19t
        0x57t
        -0x4ct
        0x8t
        0x7dt
        0x1bt
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_a
    .array-data 1
        0x30t
        0x21t
        0xdt
        0x2et
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_b
    .array-data 1
        -0x3ct
        0x4dt
        0x77t
        0x37t
        0x3at
        0x11t
        -0x5t
        -0x3ct
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_c
    .array-data 1
        0x36t
        0x23t
        0x11t
        0x61t
        0x7at
        0x12t
        0x2at
        0x2t
        0x55t
        0x47t
        0x4at
        0x1et
        0x9t
        0x33t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    nop

    .line 585
    :array_d
    .array-data 1
        -0x18t
        0x30t
        -0x6et
        0x34t
        -0x4ft
        -0x3ct
        -0x7ct
        -0x7at
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_e
    .array-data 1
        0x36t
        0x2ft
        0x1t
        0x61t
        0x25t
        0x3t
        0x3bt
        0x6t
        0x57t
        0xft
        0x5ct
        0x4at
        0x1at
        0x22t
        0x1ct
        0x3ct
        0x39t
        0x34t
        0x0t
        0x6ct
        0x34t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_f
    .array-data 1
        0x61t
        -0x36t
        0x24t
        0x65t
        -0x46t
        -0x7at
        -0x1at
        0x1ft
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_10
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x3t
        0x19t
        0x37t
        0x1dt
        0x39t
        0x79t
        0x27t
        0x6dt
        0x22t
        0x37t
        0x4t
        0x20t
        0x1dt
        0x1bt
        0x7t
        0x26t
        0x15t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_11
    .array-data 1
        -0x5ft
        0x7t
        0x7ct
        0x9t
        -0x4ct
        0x1at
        -0x68t
        -0x56t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_12
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x3t
        0x19t
        0x37t
        0x1dt
        0x39t
        0x79t
        0x27t
        0x6dt
        0x22t
        0x37t
        0x14t
        0x2ct
        0x12t
        0x1bt
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    nop

    .line 671
    :array_13
    .array-data 1
        0x62t
        -0x70t
        -0x6bt
        -0x59t
        -0x17t
        0x0t
        0x4at
        0x38t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_14
    .array-data 1
        -0x4et
        -0x7t
        -0xat
        -0x59t
        -0x35t
        -0x2t
        -0x49t
        -0x2ft
        -0x54t
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    nop

    .line 689
    :array_15
    .array-data 1
        -0x74t
        -0x3dt
        0x77t
        0x78t
        -0xct
        0x12t
        0x69t
        -0x3et
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_16
    .array-data 1
        0x15t
        0x31t
        0xdt
        0x24t
        0x39t
        0xet
        0x62t
        0x40t
        0x8t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    nop

    .line 707
    :array_17
    .array-data 1
        0x1ct
        -0x7ct
        0x25t
        -0x71t
        -0x40t
        0x26t
        -0x36t
        -0x75t
    .end array-data
.end method

.method public f()I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/16 v3, 0x1388

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-array v5, v2, [B

    .line 9
    .line 10
    fill-array-data v5, :array_0

    .line 11
    .line 12
    .line 13
    new-array v6, v2, [B

    .line 14
    .line 15
    fill-array-data v6, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0, v5, v3}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v5

    .line 28
    invoke-static {v5}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v4

    .line 32
    :goto_0
    const/16 v6, 0x64

    .line 33
    .line 34
    new-array v7, v0, [B

    .line 35
    .line 36
    aput-byte v6, v7, v1

    .line 37
    .line 38
    new-array v8, v2, [B

    .line 39
    .line 40
    fill-array-data v8, :array_2

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7, v5}, Lf6/b;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    const-wide/16 v7, 0x7d0

    .line 54
    .line 55
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-array v5, v2, [B

    .line 59
    .line 60
    fill-array-data v5, :array_3

    .line 61
    .line 62
    .line 63
    new-array v7, v2, [B

    .line 64
    .line 65
    fill-array-data v7, :array_4

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0, v5, v3}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v3

    .line 78
    invoke-static {v3}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v4

    .line 82
    :goto_1
    new-array v5, v0, [B

    .line 83
    .line 84
    aput-byte v6, v5, v1

    .line 85
    .line 86
    new-array v2, v2, [B

    .line 87
    .line 88
    fill-array-data v2, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v3}, Lf6/b;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    move v2, v1

    .line 102
    move v3, v2

    .line 103
    :goto_2
    const/4 v5, 0x3

    .line 104
    if-ge v2, v5, :cond_2

    .line 105
    .line 106
    sget-object v3, Lf6/b;->b:Lf6/d;

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    sget-object v3, Lf6/b;->b:Lf6/d;

    .line 111
    .line 112
    invoke-virtual {v3}, Lf6/d;->P()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    :try_start_2
    sget-object v3, Lf6/b;->b:Lf6/d;

    .line 119
    .line 120
    invoke-virtual {v3}, Lf6/d;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_4

    .line 126
    :catch_2
    move-exception v3

    .line 127
    :try_start_3
    invoke-static {v3}, Lf6/b;->l(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_3
    sput-object v4, Lf6/b;->b:Lf6/d;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_4
    sput-object v4, Lf6/b;->b:Lf6/d;

    .line 134
    .line 135
    throw v0

    .line 136
    :cond_0
    :goto_5
    invoke-static {}, Lf6/b;->i()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lf6/b;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_1
    add-int/2addr v2, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    :goto_6
    if-nez v3, :cond_3

    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    return v0

    .line 152
    :cond_3
    return v1

    .line 153
    :array_0
    .array-data 1
        0x30t
        0x21t
        0xdt
        0x2et
        0x75t
        0x45t
        0x69t
        0x4at
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 1
        0x0t
        -0x7ft
        -0x24t
        0xet
        -0x8t
        -0x50t
        0x7ct
        -0x6dt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        -0xat
        -0x5ft
        -0x49t
        -0x4dt
        0x6ct
        0x22t
        -0x7at
        -0x20t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_3
    .array-data 1
        0x30t
        0x21t
        0xdt
        0x2et
        0x75t
        0x45t
        0x69t
        0x4at
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        0x4at
        -0x77t
        0x6at
        0x4ft
        -0x31t
        -0x70t
        0x13t
        -0x4ft
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_5
    .array-data 1
        -0x7dt
        0x0t
        0x3bt
        -0x4ft
        -0x73t
        0x10t
        -0x69t
        0x43t
    .end array-data
.end method

.method public g(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "form"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    sget-boolean v5, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lf6/b;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-array v5, v0, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    new-array v6, v4, [B

    .line 25
    .line 26
    fill-array-data v6, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    new-array v5, v2, [B

    .line 48
    .line 49
    fill-array-data v5, :array_2

    .line 50
    .line 51
    .line 52
    new-array v6, v4, [B

    .line 53
    .line 54
    fill-array-data v6, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0, v3}, Lf6/b;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    fill-array-data v3, :array_4

    .line 83
    .line 84
    .line 85
    new-array v6, v4, [B

    .line 86
    .line 87
    fill-array-data v6, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0, v3}, Lf6/b;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-array v1, v1, [B

    .line 105
    .line 106
    fill-array-data v1, :array_6

    .line 107
    .line 108
    .line 109
    new-array v3, v4, [B

    .line 110
    .line 111
    fill-array-data v3, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_8

    .line 126
    .line 127
    .line 128
    new-array v5, v4, [B

    .line 129
    .line 130
    fill-array-data v5, :array_9

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    new-array p1, v0, [B

    .line 144
    .line 145
    fill-array-data p1, :array_a

    .line 146
    .line 147
    .line 148
    new-array v0, v4, [B

    .line 149
    .line 150
    fill-array-data v0, :array_b

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/xiaobu/desktop/App;->u()Lo6/c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-static {v1, p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3dt
        0x7t
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 1
        0x54t
        -0x59t
        -0x4ft
        0x36t
        -0x4bt
        0x57t
        -0x3at
        0x75t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 1
        -0x4et
        -0x3ct
        -0x1ft
        -0x5at
        -0x2ct
        -0x37t
        -0x41t
        -0x19t
        -0x80t
        -0x72t
        -0x47t
        -0x15t
        -0x73t
        -0x5t
        -0x11t
        -0x4bt
        -0x37t
        -0x8t
        -0x80t
        -0x2ft
        -0x6t
        -0x79t
        -0x2et
        -0x3bt
        0x16t
        0x29t
        0x69t
        0x3at
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_3
    .array-data 1
        0x41t
        -0x4at
        -0x41t
        -0x34t
        0x5t
        -0x54t
        -0x6et
        -0x46t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_4
    .array-data 1
        -0x4et
        -0x3ct
        -0x1ft
        -0x5at
        -0x2ct
        -0x37t
        -0x41t
        -0x19t
        -0x80t
        -0x72t
        -0x47t
        -0x15t
        -0x72t
        -0x1ct
        -0x11t
        -0x4bt
        -0x36t
        -0x19t
        -0x73t
        -0x4t
        -0xdt
        -0x7ct
        -0x2at
        -0x36t
        -0x30t
        -0xct
        -0x4ct
        -0x71t
        -0x1et
        -0x1at
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    nop

    .line 249
    :array_5
    .array-data 1
        0xet
        -0x2bt
        -0x74t
        0x3t
        0x77t
        -0x2t
        -0x10t
        -0x4t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_6
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x65t
        0x1ct
        0x58t
        0x1et
        0x1dt
        0x34t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    nop

    .line 269
    :array_7
    .array-data 1
        -0x39t
        0x4t
        -0x3at
        0x1et
        -0x6at
        -0x28t
        0x70t
        -0x8t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_8
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x21t
        0x37t
        0x1ft
        0x53t
        0x48t
        -0x22t
        -0x14t
        -0x14t
        -0x60t
        -0x12t
        -0x8t
        -0x4et
        -0x38t
        -0x2dt
        -0x59t
        -0x2bt
        -0x1dt
        0x75t
        0xbt
        0x59t
        0x1at
        0x54t
        0x57t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_9
    .array-data 1
        -0x67t
        -0x69t
        -0x65t
        0x74t
        0x42t
        0x57t
        -0x4at
        0x5ft
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_a
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x21t
        0x39t
        0x1ft
        0x53t
        0x48t
        0x5at
        0x1ft
        0x1bt
        0x33t
        0x0t
        0x3et
        0x1ct
        0xbt
        0xbt
        0x35t
        0x30t
        0x10t
        0x3et
        0xct
        0x55t
        0xdt
        0x4t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_b
    .array-data 1
        -0x76t
        -0x7et
        0x7dt
        0x4at
        -0x34t
        -0x58t
        -0x34t
        -0x6dt
    .end array-data
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "form"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lf6/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lf6/a;-><init>(Lf6/b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public n(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "str",
            "i10"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lf6/b;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/16 v0, 0x1388

    .line 17
    .line 18
    if-gt p2, v0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    :cond_1
    move p2, v0

    .line 23
    :cond_2
    :try_start_0
    sget-object v0, Lf6/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lf6/b$c;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Lf6/b$c;-><init>(Lf6/b;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public p()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    sget-object v4, Lf6/b;->h:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sput-object v4, Lf6/b;->h:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    sget-object v4, Lf6/b;->b:Lf6/d;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lf6/b;->b:Lf6/d;

    .line 21
    .line 22
    invoke-virtual {v4}, Lf6/d;->P()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    sget-object v4, Lf6/b;->b:Lf6/d;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :try_start_0
    sget-object v4, Lf6/b;->b:Lf6/d;

    .line 34
    .line 35
    invoke-virtual {v4}, Lf6/d;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    throw v0

    .line 44
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    :goto_2
    invoke-static {}, Lf6/b;->q()Lf6/c;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/io/File;

    .line 55
    .line 56
    sget-object v6, Lf6/b;->h:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-array v3, v3, [B

    .line 63
    .line 64
    fill-array-data v3, :array_0

    .line 65
    .line 66
    .line 67
    new-array v7, v2, [B

    .line 68
    .line 69
    fill-array-data v7, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/io/File;

    .line 80
    .line 81
    sget-object v6, Lf6/b;->h:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x6

    .line 88
    new-array v7, v7, [B

    .line 89
    .line 90
    fill-array-data v7, :array_2

    .line 91
    .line 92
    .line 93
    new-array v8, v2, [B

    .line 94
    .line 95
    fill-array-data v8, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    :try_start_1
    invoke-static {v4, v5, v3}, Lf6/e;->d(Lf6/c;Ljava/io/File;Ljava/io/File;)Lf6/e;

    .line 118
    .line 119
    .line 120
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_4

    .line 122
    :catchall_1
    move-exception v6

    .line 123
    invoke-static {v6}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :try_start_2
    invoke-static {v4}, Lf6/e;->b(Lf6/c;)Lf6/e;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5, v3}, Lf6/e;->e(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    .line 138
    .line 139
    :goto_3
    move-object v3, v4

    .line 140
    goto :goto_4

    .line 141
    :catchall_2
    move-exception v1

    .line 142
    invoke-static {v1}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return v0

    .line 146
    :cond_3
    :try_start_3
    invoke-static {v4}, Lf6/e;->b(Lf6/c;)Lf6/e;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5, v3}, Lf6/e;->e(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :goto_4
    :try_start_4
    sget-object v4, Lf6/b;->g:Ljava/lang/String;

    .line 161
    .line 162
    new-array v5, v1, [B

    .line 163
    .line 164
    const/16 v6, 0x6f

    .line 165
    .line 166
    aput-byte v6, v5, v0

    .line 167
    .line 168
    new-array v2, v2, [B

    .line 169
    .line 170
    fill-array-data v2, :array_4

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v4, Ljava/net/Socket;

    .line 182
    .line 183
    aget-object v5, v2, v0

    .line 184
    .line 185
    aget-object v2, v2, v1

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-direct {v4, v5, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 195
    .line 196
    .line 197
    :try_start_5
    invoke-static {v4, v3}, Lf6/d;->w(Ljava/net/Socket;Lf6/e;)Lf6/d;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-wide/16 v5, 0x2710

    .line 202
    .line 203
    invoke-virtual {v2, v5, v6}, Lf6/d;->u(J)V

    .line 204
    .line 205
    .line 206
    sput-object v2, Lf6/b;->b:Lf6/d;

    .line 207
    .line 208
    invoke-virtual {p0}, Lf6/b;->w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 209
    .line 210
    .line 211
    return v1

    .line 212
    :catchall_3
    move-exception v1

    .line 213
    :try_start_6
    invoke-static {v1}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/net/Socket;->isConnected()Z

    .line 217
    .line 218
    .line 219
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    :try_start_7
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_4
    move-exception v1

    .line 227
    :try_start_8
    invoke-static {v1}, Lf6/b;->l(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_5
    move-exception v1

    .line 232
    goto :goto_6

    .line 233
    :cond_4
    :goto_5
    return v0

    .line 234
    :goto_6
    invoke-static {v1}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return v0

    .line 238
    :catchall_6
    move-exception v1

    .line 239
    invoke-static {v1}, Lf6/b;->l(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    return v0

    .line 243
    :array_0
    .array-data 1
        0x25t
        0x30t
        0xct
        0x37t
        0x1et
        0x7t
        0x21t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_1
    .array-data 1
        -0x20t
        0x5ct
        -0x7ft
        -0x58t
        -0x48t
        -0x8t
        0x71t
        -0x35t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_2
    .array-data 1
        0x25t
        0x37t
        0x7t
        0xat
        0x30t
        0x1bt
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_3
    .array-data 1
        -0x22t
        -0x10t
        -0x65t
        0x4t
        0x29t
        0x12t
        0xft
        0x58t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        -0x57t
        0x55t
        -0x2ct
        -0x34t
        -0x43t
        0xat
        0x6bt
        -0x5ft
    .end array-data
.end method

.method public final w()V
    .locals 5

    .line 1
    sget-object v0, Lf6/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lf6/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lf6/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    new-instance v1, Lf6/b$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lf6/b$b;-><init>(Lf6/b;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x6

    .line 19
    .line 20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    return-void
.end method
