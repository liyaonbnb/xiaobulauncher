.class public final Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/room/dao/KeyTaskDao;


# instance fields
.field private final __db:Landroidx/room/v0;

.field private final __insertAdapterOfKeyTaskData:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfKeyTaskData_1:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfKeyTaskData_2:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/v0;)V
    .locals 0
    .param p1    # Landroidx/room/v0;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance p1, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl$1;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData:Landroidx/room/z;

    .line 12
    .line 13
    new-instance p1, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl$2;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData_1:Landroidx/room/z;

    .line 19
    .line 20
    new-instance p1, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl$3;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData_2:Landroidx/room/z;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;[Lcom/xiaobu/desktop/room/KeyTaskData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic b(LN1/c;)Ljava/util/List;
    .locals 25

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x1b

    .line 12
    .line 13
    new-array v6, v6, [B

    .line 14
    .line 15
    fill-array-data v6, :array_0

    .line 16
    .line 17
    .line 18
    new-array v7, v5, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object/from16 v7, p0

    .line 28
    .line 29
    invoke-interface {v7, v6}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x2

    .line 34
    :try_start_0
    new-array v7, v7, [B

    .line 35
    .line 36
    fill-array-data v7, :array_2

    .line 37
    .line 38
    .line 39
    new-array v8, v5, [B

    .line 40
    .line 41
    fill-array-data v8, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v6, v7}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    new-array v4, v4, [B

    .line 53
    .line 54
    fill-array-data v4, :array_4

    .line 55
    .line 56
    .line 57
    new-array v8, v5, [B

    .line 58
    .line 59
    fill-array-data v8, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v6, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-array v2, v2, [B

    .line 71
    .line 72
    fill-array-data v2, :array_6

    .line 73
    .line 74
    .line 75
    new-array v8, v5, [B

    .line 76
    .line 77
    fill-array-data v8, :array_7

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v6, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v8, 0xd

    .line 89
    .line 90
    new-array v8, v8, [B

    .line 91
    .line 92
    fill-array-data v8, :array_8

    .line 93
    .line 94
    .line 95
    new-array v9, v5, [B

    .line 96
    .line 97
    fill-array-data v9, :array_9

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v6, v8}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_a

    .line 111
    .line 112
    .line 113
    new-array v9, v5, [B

    .line 114
    .line 115
    fill-array-data v9, :array_b

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v6, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v9, 0x13

    .line 127
    .line 128
    new-array v9, v9, [B

    .line 129
    .line 130
    fill-array-data v9, :array_c

    .line 131
    .line 132
    .line 133
    new-array v10, v5, [B

    .line 134
    .line 135
    fill-array-data v10, :array_d

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v6, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/16 v10, 0x1b

    .line 147
    .line 148
    new-array v10, v10, [B

    .line 149
    .line 150
    fill-array-data v10, :array_e

    .line 151
    .line 152
    .line 153
    new-array v11, v5, [B

    .line 154
    .line 155
    fill-array-data v11, :array_f

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v6, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    new-array v0, v0, [B

    .line 167
    .line 168
    fill-array-data v0, :array_10

    .line 169
    .line 170
    .line 171
    new-array v11, v5, [B

    .line 172
    .line 173
    fill-array-data v11, :array_11

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v6, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/16 v11, 0x19

    .line 185
    .line 186
    new-array v11, v11, [B

    .line 187
    .line 188
    fill-array-data v11, :array_12

    .line 189
    .line 190
    .line 191
    new-array v12, v5, [B

    .line 192
    .line 193
    fill-array-data v12, :array_13

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v6, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    new-array v3, v3, [B

    .line 205
    .line 206
    fill-array-data v3, :array_14

    .line 207
    .line 208
    .line 209
    new-array v5, v5, [B

    .line 210
    .line 211
    fill-array-data v5, :array_15

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v6, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :goto_0
    invoke-interface {v6}, LN1/f;->E1()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_a

    .line 232
    .line 233
    invoke-interface {v6, v7}, LN1/f;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    const/4 v13, 0x0

    .line 238
    if-eqz v12, :cond_0

    .line 239
    .line 240
    move-object v15, v13

    .line 241
    goto :goto_1

    .line 242
    :cond_0
    invoke-interface {v6, v7}, LN1/f;->S0(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    move-object v15, v12

    .line 247
    :goto_1
    invoke-interface {v6, v4}, LN1/f;->isNull(I)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_1

    .line 252
    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1
    invoke-interface {v6, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object/from16 v16, v12

    .line 261
    .line 262
    :goto_2
    invoke-interface {v6, v2}, LN1/f;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_2

    .line 267
    .line 268
    move-object/from16 v17, v13

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_2
    invoke-interface {v6, v2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    move-object/from16 v17, v12

    .line 276
    .line 277
    :goto_3
    invoke-interface {v6, v8}, LN1/f;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_3

    .line 282
    .line 283
    move-object/from16 v18, v13

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    invoke-interface {v6, v8}, LN1/f;->S0(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move-object/from16 v18, v12

    .line 291
    .line 292
    :goto_4
    invoke-interface {v6, v1}, LN1/f;->isNull(I)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_4

    .line 297
    .line 298
    move-object/from16 v19, v13

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_4
    invoke-interface {v6, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v19, v12

    .line 306
    .line 307
    :goto_5
    invoke-interface {v6, v9}, LN1/f;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_5

    .line 312
    .line 313
    move-object/from16 v20, v13

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_5
    invoke-interface {v6, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    move-object/from16 v20, v12

    .line 321
    .line 322
    :goto_6
    invoke-interface {v6, v10}, LN1/f;->isNull(I)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_6

    .line 327
    .line 328
    move-object/from16 v21, v13

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    invoke-interface {v6, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object/from16 v21, v12

    .line 336
    .line 337
    :goto_7
    invoke-interface {v6, v0}, LN1/f;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_7

    .line 342
    .line 343
    move-object/from16 v22, v13

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_7
    invoke-interface {v6, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    move-object/from16 v22, v12

    .line 351
    .line 352
    :goto_8
    invoke-interface {v6, v11}, LN1/f;->isNull(I)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_8

    .line 357
    .line 358
    move-object/from16 v23, v13

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_8
    invoke-interface {v6, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    move-object/from16 v23, v12

    .line 366
    .line 367
    :goto_9
    invoke-interface {v6, v3}, LN1/f;->isNull(I)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_9

    .line 372
    .line 373
    :goto_a
    move-object/from16 v24, v13

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_9
    invoke-interface {v6, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    goto :goto_a

    .line 381
    :goto_b
    new-instance v14, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 382
    .line 383
    invoke-direct/range {v14 .. v24}, Lcom/xiaobu/desktop/room/KeyTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto :goto_c

    .line 393
    :cond_a
    invoke-interface {v6}, LN1/f;->close()V

    .line 394
    .line 395
    .line 396
    return-object v5

    .line 397
    :goto_c
    invoke-interface {v6}, LN1/f;->close()V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x4t
        0x36t
        0x2ct
        0x1dt
        0x11t
        0x20t
        0x26t
        0x9t
        0x7t
        0x9t
        0x57t
        0x1ct
        0x58t
    .end array-data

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
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_1
    .array-data 1
        -0x5ft
        0x3ft
        -0x68t
        0x30t
        -0x7bt
        -0x1ct
        0x5ft
        -0x1ft
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    nop

    .line 433
    :array_3
    .array-data 1
        -0x48t
        0x77t
        0x6t
        0x6et
        0x74t
        0x52t
        0x74t
        -0x72t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_5
    .array-data 1
        -0x2ft
        0xft
        0x51t
        -0x3et
        0x37t
        0x18t
        -0x61t
        -0x2et
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_6
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x15t
        0x2ct
        0x12t
        0x3dt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_7
    .array-data 1
        0x26t
        0x57t
        -0x6dt
        -0x7ft
        0x2ft
        0x13t
        0x2t
        0x3ct
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_8
    .array-data 1
        0x36t
        0x2et
        0xct
        0x22t
        0x3et
        0x36t
        0x39t
        0x1et
        0x5dt
        0x2et
        0x55t
        0x5t
        0x1ft
    .end array-data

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
    nop

    .line 483
    :array_9
    .array-data 1
        -0x2bt
        0x32t
        -0x33t
        0x57t
        -0x2ft
        -0x76t
        -0x25t
        0x6bt
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_a
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x75t
        0x4t
        0x50t
        0x9t
        0x3t
        0x13t
        0xet
        0x20t
        0x3et
        0x4t
        0x9t
        0x2et
        0x22t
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
    .line 505
    .line 506
    nop

    .line 507
    :array_b
    .array-data 1
        0x3t
        -0x7ct
        -0x51t
        -0x39t
        -0x35t
        -0x63t
        -0x56t
        0x50t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_c
    .array-data 1
        0x31t
        0x2dt
        0x10t
        0x23t
        0x39t
        0x7t
        0x1bt
        0x1t
        0x5ft
        0xbt
        0x52t
        0x3et
        0x9t
        0x34t
        0x4t
        0x15t
        0x39t
        0x2dt
        0x12t
    .end array-data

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
    :array_d
    .array-data 1
        -0x1et
        0x5et
        -0x45t
        0x62t
        0x62t
        0x4at
        0x5dt
        0x44t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_e
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x72t
        0x7t
        0x4ct
        0x8t
        0x4t
        0x22t
        0x2ct
        0x3ft
        0x3ct
        0x21t
        0xet
        0x15t
        0x34t
        0x11t
        0x33t
        0x2bt
        0x5at
        0x7t
        0x4et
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
    .line 555
    :array_f
    .array-data 1
        0x3et
        0x2at
        0x4ct
        0x64t
        0x49t
        0x24t
        0x4at
        0x2at
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_10
    .array-data 1
        0x39t
        0x2dt
        0xbt
        0x26t
        0x5t
        0x10t
        0x3dt
        0x1et
        0x45t
        0x3ct
        0x58t
        0x19t
        0x3t
        0x1t
        0x3t
        0x3ct
        0x22t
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
    nop

    .line 577
    :array_11
    .array-data 1
        0x73t
        -0x7ct
        0x49t
        0x69t
        -0x34t
        -0x6bt
        0xet
        0x28t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_12
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x7at
        0x7t
        0x57t
        0xdt
        0x38t
        0x35t
        0xat
        0x20t
        0x26t
        0x16t
        0x4t
        0x32t
        0x3et
        0x24t
        0x34t
        0x2t
        0x41t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    nop

    .line 603
    :array_13
    .array-data 1
        0x7ft
        0x70t
        -0x5et
        -0x5dt
        -0x27t
        0x33t
        -0x4at
        -0x4dt
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_14
    .array-data 1
        0x26t
        0x2at
        0x4t
        0x33t
        0x30t
        0x21t
        0x37t
        0x9t
        0x53t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    nop

    .line 621
    :array_15
    .array-data 1
        0x76t
        -0x6bt
        -0x2ft
        0x21t
        -0x2ft
        -0x66t
        0x2dt
        0x2et
    .end array-data
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;[Lcom/xiaobu/desktop/room/KeyTaskData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData_2:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;Lcom/xiaobu/desktop/room/KeyTaskData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData_1:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;[Lcom/xiaobu/desktop/room/KeyTaskData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData_1:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;Lcom/xiaobu/desktop/room/KeyTaskData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__insertAdapterOfKeyTaskData_2:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;LN1/c;)Lcom/xiaobu/desktop/room/KeyTaskData;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/16 v8, 0x28

    .line 15
    .line 16
    new-array v8, v8, [B

    .line 17
    .line 18
    fill-array-data v8, :array_0

    .line 19
    .line 20
    .line 21
    new-array v9, v7, [B

    .line 22
    .line 23
    fill-array-data v9, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    invoke-interface {v9, v8}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v8, v5}, LN1/f;->l(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    invoke-interface {v8, v5, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    new-array v5, v7, [B

    .line 55
    .line 56
    fill-array-data v5, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v8, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-array v5, v6, [B

    .line 68
    .line 69
    fill-array-data v5, :array_4

    .line 70
    .line 71
    .line 72
    new-array v6, v7, [B

    .line 73
    .line 74
    fill-array-data v6, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v8, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-array v4, v4, [B

    .line 86
    .line 87
    fill-array-data v4, :array_6

    .line 88
    .line 89
    .line 90
    new-array v6, v7, [B

    .line 91
    .line 92
    fill-array-data v6, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v8, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/16 v6, 0xd

    .line 104
    .line 105
    new-array v6, v6, [B

    .line 106
    .line 107
    fill-array-data v6, :array_8

    .line 108
    .line 109
    .line 110
    new-array v9, v7, [B

    .line 111
    .line 112
    fill-array-data v9, :array_9

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v8, v6}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_a

    .line 126
    .line 127
    .line 128
    new-array v9, v7, [B

    .line 129
    .line 130
    fill-array-data v9, :array_b

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v8, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v9, 0x13

    .line 142
    .line 143
    new-array v9, v9, [B

    .line 144
    .line 145
    fill-array-data v9, :array_c

    .line 146
    .line 147
    .line 148
    new-array v10, v7, [B

    .line 149
    .line 150
    fill-array-data v10, :array_d

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v8, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/16 v10, 0x1b

    .line 162
    .line 163
    new-array v10, v10, [B

    .line 164
    .line 165
    fill-array-data v10, :array_e

    .line 166
    .line 167
    .line 168
    new-array v11, v7, [B

    .line 169
    .line 170
    fill-array-data v11, :array_f

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v8, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    new-array v1, v1, [B

    .line 182
    .line 183
    fill-array-data v1, :array_10

    .line 184
    .line 185
    .line 186
    new-array v11, v7, [B

    .line 187
    .line 188
    fill-array-data v11, :array_11

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v8, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/16 v11, 0x19

    .line 200
    .line 201
    new-array v11, v11, [B

    .line 202
    .line 203
    fill-array-data v11, :array_12

    .line 204
    .line 205
    .line 206
    new-array v12, v7, [B

    .line 207
    .line 208
    fill-array-data v12, :array_13

    .line 209
    .line 210
    .line 211
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v8, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    new-array v3, v3, [B

    .line 220
    .line 221
    fill-array-data v3, :array_14

    .line 222
    .line 223
    .line 224
    new-array v7, v7, [B

    .line 225
    .line 226
    fill-array-data v7, :array_15

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v8, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-interface {v8}, LN1/f;->E1()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/4 v12, 0x0

    .line 242
    if-eqz v7, :cond_b

    .line 243
    .line 244
    invoke-interface {v8, v0}, LN1/f;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_1

    .line 249
    .line 250
    move-object v14, v12

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    invoke-interface {v8, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v14, v0

    .line 257
    :goto_1
    invoke-interface {v8, v5}, LN1/f;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_2

    .line 262
    .line 263
    move-object v15, v12

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    invoke-interface {v8, v5}, LN1/f;->S0(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v15, v0

    .line 270
    :goto_2
    invoke-interface {v8, v4}, LN1/f;->isNull(I)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_3

    .line 275
    .line 276
    move-object/from16 v16, v12

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_3
    invoke-interface {v8, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object/from16 v16, v0

    .line 284
    .line 285
    :goto_3
    invoke-interface {v8, v6}, LN1/f;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    move-object/from16 v17, v12

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_4
    invoke-interface {v8, v6}, LN1/f;->S0(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object/from16 v17, v0

    .line 299
    .line 300
    :goto_4
    invoke-interface {v8, v2}, LN1/f;->isNull(I)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    move-object/from16 v18, v12

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_5
    invoke-interface {v8, v2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object/from16 v18, v0

    .line 314
    .line 315
    :goto_5
    invoke-interface {v8, v9}, LN1/f;->isNull(I)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    move-object/from16 v19, v12

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_6
    invoke-interface {v8, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v19, v0

    .line 329
    .line 330
    :goto_6
    invoke-interface {v8, v10}, LN1/f;->isNull(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    move-object/from16 v20, v12

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_7
    invoke-interface {v8, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object/from16 v20, v0

    .line 344
    .line 345
    :goto_7
    invoke-interface {v8, v1}, LN1/f;->isNull(I)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    move-object/from16 v21, v12

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_8
    invoke-interface {v8, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object/from16 v21, v0

    .line 359
    .line 360
    :goto_8
    invoke-interface {v8, v11}, LN1/f;->isNull(I)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    move-object/from16 v22, v12

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    invoke-interface {v8, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v22, v0

    .line 374
    .line 375
    :goto_9
    invoke-interface {v8, v3}, LN1/f;->isNull(I)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    :goto_a
    move-object/from16 v23, v12

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_a
    invoke-interface {v8, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    goto :goto_a

    .line 389
    :goto_b
    new-instance v13, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 390
    .line 391
    invoke-direct/range {v13 .. v23}, Lcom/xiaobu/desktop/room/KeyTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    .line 393
    .line 394
    move-object v12, v13

    .line 395
    :cond_b
    invoke-interface {v8}, LN1/f;->close()V

    .line 396
    .line 397
    .line 398
    return-object v12

    .line 399
    :goto_c
    invoke-interface {v8}, LN1/f;->close()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x4t
        0x36t
        0x2ct
        0x1dt
        0x11t
        0x20t
        0x26t
        0x9t
        0x7t
        0x9t
        0x57t
        0x1ct
        0x58t
        0x4at
        0x3ft
        0xft
        0x2at
        0x1t
        0x10t
        0x62t
        0xct
        0x25t
        0x75t
        0x5ft
        0x78t
        0x52t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_1
    .array-data 1
        0x24t
        -0x57t
        0x26t
        0x62t
        0x2dt
        -0x40t
        0x22t
        -0x41t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_3
    .array-data 1
        0x59t
        -0x63t
        0x63t
        -0x1ft
        -0x6t
        -0x3et
        -0x3t
        -0x70t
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
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_5
    .array-data 1
        -0x5ct
        0x23t
        -0x59t
        0x4at
        -0x9t
        -0x6et
        0x63t
        0x38t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_6
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x15t
        0x2ct
        0x12t
        0x3dt
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_7
    .array-data 1
        0x22t
        0x7dt
        -0x57t
        0x1at
        -0x3ct
        -0x2ct
        -0x74t
        -0x30t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_8
    .array-data 1
        0x36t
        0x2et
        0xct
        0x22t
        0x3et
        0x36t
        0x39t
        0x1et
        0x5dt
        0x2et
        0x55t
        0x5t
        0x1ft
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    nop

    .line 491
    :array_9
    .array-data 1
        -0x4ft
        -0x52t
        -0x29t
        -0x16t
        0x4ct
        0x44t
        0x10t
        -0x56t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_a
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x75t
        0x4t
        0x50t
        0x9t
        0x3t
        0x13t
        0xet
        0x20t
        0x3et
        0x4t
        0x9t
        0x2et
        0x22t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_b
    .array-data 1
        0x3bt
        -0x9t
        -0x77t
        -0x1et
        0x41t
        -0x59t
        -0x23t
        0x13t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_c
    .array-data 1
        0x31t
        0x2dt
        0x10t
        0x23t
        0x39t
        0x7t
        0x1bt
        0x1t
        0x5ft
        0xbt
        0x52t
        0x3et
        0x9t
        0x34t
        0x4t
        0x15t
        0x39t
        0x2dt
        0x12t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_d
    .array-data 1
        0x5at
        0x18t
        -0x1at
        -0x5dt
        0x7et
        0x1t
        -0x3ft
        -0x69t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_e
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x72t
        0x7t
        0x4ct
        0x8t
        0x4t
        0x22t
        0x2ct
        0x3ft
        0x3ct
        0x21t
        0xet
        0x15t
        0x34t
        0x11t
        0x33t
        0x2bt
        0x5at
        0x7t
        0x4et
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_f
    .array-data 1
        0x10t
        0x5t
        -0x1ft
        0x42t
        0x55t
        0x79t
        0x59t
        0x41t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_10
    .array-data 1
        0x39t
        0x2dt
        0xbt
        0x26t
        0x5t
        0x10t
        0x3dt
        0x1et
        0x45t
        0x3ct
        0x58t
        0x19t
        0x3t
        0x1t
        0x3t
        0x3ct
        0x22t
    .end array-data

    .line 572
    .line 573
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
    :array_11
    .array-data 1
        0x1bt
        -0xdt
        -0x46t
        0x52t
        0x58t
        0x3ft
        -0x5bt
        0x65t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_12
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x7at
        0x7t
        0x57t
        0xdt
        0x38t
        0x35t
        0xat
        0x20t
        0x26t
        0x16t
        0x4t
        0x32t
        0x3et
        0x24t
        0x34t
        0x2t
        0x41t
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
    nop

    .line 611
    :array_13
    .array-data 1
        0x63t
        -0x6t
        0x48t
        -0x2t
        -0x20t
        0x56t
        -0x13t
        0x14t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_14
    .array-data 1
        0x26t
        0x2at
        0x4t
        0x33t
        0x30t
        0x21t
        0x37t
        0x9t
        0x53t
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
    nop

    .line 629
    :array_15
    .array-data 1
        0x49t
        -0x30t
        -0x42t
        -0x78t
        -0x2t
        -0x5ct
        0x6ft
        -0x3at
    .end array-data
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAll(LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1b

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/x;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/xiaobu/desktop/room/dao/x;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x4t
        0x36t
        0x2ct
        0x1dt
        0x11t
        0x20t
        0x26t
        0x9t
        0x7t
        0x9t
        0x57t
        0x1ct
        0x58t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x13t
        -0x2et
        -0x3et
        0x45t
        0x2ct
        0x51t
        -0x3ft
        0x50t
    .end array-data
.end method

.method public getAutomated2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "id",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/z;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/room/dao/z;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x4t
        0x36t
        0x2ct
        0x1dt
        0x11t
        0x20t
        0x26t
        0x9t
        0x7t
        0x9t
        0x57t
        0x1ct
        0x58t
        0x4at
        0x3ft
        0xft
        0x2at
        0x1t
        0x10t
        0x62t
        0xct
        0x25t
        0x75t
        0x5ft
        0x78t
        0x52t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x7dt
        -0x59t
        0x76t
        -0x67t
        -0x35t
        -0x23t
        -0x17t
        -0x29t
    .end array-data
.end method

.method public insertAll([Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "users",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/t;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/t;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;[Lcom/xiaobu/desktop/room/KeyTaskData;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrIgnore(Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "music",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/u;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/u;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;Lcom/xiaobu/desktop/room/KeyTaskData;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrIgnores([Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "music",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/w;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/w;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;[Lcom/xiaobu/desktop/room/KeyTaskData;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrReplace(Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "music",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/y;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/y;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;Lcom/xiaobu/desktop/room/KeyTaskData;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrReplaceAll([Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "musics",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/KeyTaskData;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/v;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/v;-><init>(Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;[Lcom/xiaobu/desktop/room/KeyTaskData;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
