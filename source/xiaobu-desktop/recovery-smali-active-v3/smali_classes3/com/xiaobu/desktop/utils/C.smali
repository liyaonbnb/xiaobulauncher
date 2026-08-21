.class public Lcom/xiaobu/desktop/utils/C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/C$e;
    }
.end annotation


# static fields
.field public static final a:Lf6/b;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 10
    .line 11
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/xiaobu/desktop/utils/C;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x19

    .line 27
    .line 28
    const/16 v3, 0x25

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    new-array v5, v4, [B

    .line 33
    .line 34
    fill-array-data v5, :array_0

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    new-array v7, v6, [B

    .line 40
    .line 41
    fill-array-data v7, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0xb

    .line 55
    .line 56
    const/16 v7, 0x2e

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    const/16 v9, 0x29

    .line 61
    .line 62
    new-array v9, v9, [B

    .line 63
    .line 64
    fill-array-data v9, :array_2

    .line 65
    .line 66
    .line 67
    new-array v10, v6, [B

    .line 68
    .line 69
    fill-array-data v10, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->c:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    new-array v9, v4, [B

    .line 91
    .line 92
    fill-array-data v9, :array_4

    .line 93
    .line 94
    .line 95
    new-array v10, v6, [B

    .line 96
    .line 97
    fill-array-data v10, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v9, 0x28

    .line 111
    .line 112
    new-array v9, v9, [B

    .line 113
    .line 114
    fill-array-data v9, :array_6

    .line 115
    .line 116
    .line 117
    new-array v10, v6, [B

    .line 118
    .line 119
    fill-array-data v10, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->d:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    new-array v9, v4, [B

    .line 141
    .line 142
    fill-array-data v9, :array_8

    .line 143
    .line 144
    .line 145
    new-array v10, v6, [B

    .line 146
    .line 147
    fill-array-data v10, :array_9

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    new-array v7, v7, [B

    .line 161
    .line 162
    fill-array-data v7, :array_a

    .line 163
    .line 164
    .line 165
    new-array v9, v6, [B

    .line 166
    .line 167
    fill-array-data v9, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->e:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    new-array v7, v4, [B

    .line 189
    .line 190
    fill-array-data v7, :array_c

    .line 191
    .line 192
    .line 193
    new-array v9, v6, [B

    .line 194
    .line 195
    fill-array-data v9, :array_d

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    new-array v3, v3, [B

    .line 209
    .line 210
    fill-array-data v3, :array_e

    .line 211
    .line 212
    .line 213
    new-array v7, v6, [B

    .line 214
    .line 215
    fill-array-data v7, :array_f

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->f:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    new-array v3, v4, [B

    .line 237
    .line 238
    fill-array-data v3, :array_10

    .line 239
    .line 240
    .line 241
    new-array v7, v6, [B

    .line 242
    .line 243
    fill-array-data v7, :array_11

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v3, 0x22

    .line 257
    .line 258
    new-array v3, v3, [B

    .line 259
    .line 260
    fill-array-data v3, :array_12

    .line 261
    .line 262
    .line 263
    new-array v7, v6, [B

    .line 264
    .line 265
    fill-array-data v7, :array_13

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->g:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    new-array v3, v4, [B

    .line 287
    .line 288
    fill-array-data v3, :array_14

    .line 289
    .line 290
    .line 291
    new-array v7, v6, [B

    .line 292
    .line 293
    fill-array-data v7, :array_15

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v3, 0x1d

    .line 307
    .line 308
    new-array v3, v3, [B

    .line 309
    .line 310
    fill-array-data v3, :array_16

    .line 311
    .line 312
    .line 313
    new-array v7, v6, [B

    .line 314
    .line 315
    fill-array-data v7, :array_17

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->h:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const/16 v3, 0x33

    .line 337
    .line 338
    new-array v3, v3, [B

    .line 339
    .line 340
    fill-array-data v3, :array_18

    .line 341
    .line 342
    .line 343
    new-array v7, v6, [B

    .line 344
    .line 345
    fill-array-data v7, :array_19

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    new-array v3, v3, [B

    .line 360
    .line 361
    const/16 v7, 0x7a

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    aput-byte v7, v3, v9

    .line 365
    .line 366
    new-array v7, v6, [B

    .line 367
    .line 368
    fill-array-data v7, :array_1a

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    new-array v3, v8, [B

    .line 382
    .line 383
    fill-array-data v3, :array_1b

    .line 384
    .line 385
    .line 386
    new-array v7, v6, [B

    .line 387
    .line 388
    fill-array-data v7, :array_1c

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->i:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    new-array v3, v5, [B

    .line 410
    .line 411
    fill-array-data v3, :array_1d

    .line 412
    .line 413
    .line 414
    new-array v7, v6, [B

    .line 415
    .line 416
    fill-array-data v7, :array_1e

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const/16 v3, 0x1a

    .line 430
    .line 431
    new-array v3, v3, [B

    .line 432
    .line 433
    fill-array-data v3, :array_1f

    .line 434
    .line 435
    .line 436
    new-array v7, v6, [B

    .line 437
    .line 438
    fill-array-data v7, :array_20

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->j:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    new-array v3, v5, [B

    .line 460
    .line 461
    fill-array-data v3, :array_21

    .line 462
    .line 463
    .line 464
    new-array v7, v6, [B

    .line 465
    .line 466
    fill-array-data v7, :array_22

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    new-array v2, v2, [B

    .line 480
    .line 481
    fill-array-data v2, :array_23

    .line 482
    .line 483
    .line 484
    new-array v3, v6, [B

    .line 485
    .line 486
    fill-array-data v3, :array_24

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->k:Ljava/lang/String;

    .line 501
    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    new-array v2, v4, [B

    .line 508
    .line 509
    fill-array-data v2, :array_25

    .line 510
    .line 511
    .line 512
    new-array v3, v6, [B

    .line 513
    .line 514
    fill-array-data v3, :array_26

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const/16 v2, 0x29

    .line 528
    .line 529
    new-array v2, v2, [B

    .line 530
    .line 531
    fill-array-data v2, :array_27

    .line 532
    .line 533
    .line 534
    new-array v3, v6, [B

    .line 535
    .line 536
    fill-array-data v3, :array_28

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->l:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    new-array v2, v4, [B

    .line 558
    .line 559
    fill-array-data v2, :array_29

    .line 560
    .line 561
    .line 562
    new-array v3, v6, [B

    .line 563
    .line 564
    fill-array-data v3, :array_2a

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const/16 v2, 0x2a

    .line 578
    .line 579
    new-array v2, v2, [B

    .line 580
    .line 581
    fill-array-data v2, :array_2b

    .line 582
    .line 583
    .line 584
    new-array v3, v6, [B

    .line 585
    .line 586
    fill-array-data v3, :array_2c

    .line 587
    .line 588
    .line 589
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->m:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    new-array v2, v4, [B

    .line 608
    .line 609
    fill-array-data v2, :array_2d

    .line 610
    .line 611
    .line 612
    new-array v3, v6, [B

    .line 613
    .line 614
    fill-array-data v3, :array_2e

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const/16 v2, 0x29

    .line 628
    .line 629
    new-array v2, v2, [B

    .line 630
    .line 631
    fill-array-data v2, :array_2f

    .line 632
    .line 633
    .line 634
    new-array v3, v6, [B

    .line 635
    .line 636
    fill-array-data v3, :array_30

    .line 637
    .line 638
    .line 639
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->p:Ljava/lang/String;

    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    new-array v2, v5, [B

    .line 658
    .line 659
    fill-array-data v2, :array_31

    .line 660
    .line 661
    .line 662
    new-array v3, v6, [B

    .line 663
    .line 664
    fill-array-data v3, :array_32

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const/16 v2, 0x14

    .line 678
    .line 679
    new-array v2, v2, [B

    .line 680
    .line 681
    fill-array-data v2, :array_33

    .line 682
    .line 683
    .line 684
    new-array v3, v6, [B

    .line 685
    .line 686
    fill-array-data v3, :array_34

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->q:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    new-array v2, v4, [B

    .line 708
    .line 709
    fill-array-data v2, :array_35

    .line 710
    .line 711
    .line 712
    new-array v3, v6, [B

    .line 713
    .line 714
    fill-array-data v3, :array_36

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const/16 v2, 0x2b

    .line 728
    .line 729
    new-array v2, v2, [B

    .line 730
    .line 731
    fill-array-data v2, :array_37

    .line 732
    .line 733
    .line 734
    new-array v3, v6, [B

    .line 735
    .line 736
    fill-array-data v3, :array_38

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->n:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    new-array v2, v4, [B

    .line 758
    .line 759
    fill-array-data v2, :array_39

    .line 760
    .line 761
    .line 762
    new-array v3, v6, [B

    .line 763
    .line 764
    fill-array-data v3, :array_3a

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const/16 v2, 0x24

    .line 778
    .line 779
    new-array v2, v2, [B

    .line 780
    .line 781
    fill-array-data v2, :array_3b

    .line 782
    .line 783
    .line 784
    new-array v3, v6, [B

    .line 785
    .line 786
    fill-array-data v3, :array_3c

    .line 787
    .line 788
    .line 789
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    sput-object v1, Lcom/xiaobu/desktop/utils/C;->o:Ljava/lang/String;

    .line 801
    .line 802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    new-array v2, v4, [B

    .line 808
    .line 809
    fill-array-data v2, :array_3d

    .line 810
    .line 811
    .line 812
    new-array v3, v6, [B

    .line 813
    .line 814
    fill-array-data v3, :array_3e

    .line 815
    .line 816
    .line 817
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    new-array v0, v8, [B

    .line 828
    .line 829
    fill-array-data v0, :array_3f

    .line 830
    .line 831
    .line 832
    new-array v2, v6, [B

    .line 833
    .line 834
    fill-array-data v2, :array_40

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sput-object v0, Lcom/xiaobu/desktop/utils/C;->r:Ljava/lang/String;

    .line 849
    .line 850
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 854
    .line 855
    .line 856
    sput-object v0, Lcom/xiaobu/desktop/utils/C;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 857
    .line 858
    return-void

    .line 859
    :array_0
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    nop

    .line 869
    :array_1
    .array-data 1
        -0x3et
        0x22t
        0x7dt
        0x2t
        -0x15t
        -0xat
        -0x56t
        -0x5et
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_2
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x2t
        0x30t
        0x11t
        0x39t
        0x73t
        0x37t
        0x6at
        0x2ft
        0x2bt
        0x12t
        0x3dt
        0x16t
        0xat
        0x11t
        0x20t
        0x15t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x65t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    nop

    .line 903
    :array_3
    .array-data 1
        -0x78t
        -0x5t
        -0x1dt
        0x6t
        -0x21t
        0x67t
        0x70t
        -0x67t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_4
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_5
    .array-data 1
        0x78t
        0x4ct
        -0x54t
        0x40t
        -0x41t
        0x3ft
        0x69t
        -0x80t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_6
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x14t
        0x21t
        0x1bt
        0x28t
        0x65t
        0x3bt
        0x66t
        0x2ct
        0x21t
        0x9t
        0x2at
        0xct
        0x19t
        0xdt
        0x26t
        0x0t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_7
    .array-data 1
        -0x33t
        0x64t
        0x4bt
        0x76t
        0x3et
        -0x25t
        0x54t
        0x1ct
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_8
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    nop

    .line 971
    :array_9
    .array-data 1
        -0x1at
        -0x6at
        0x38t
        0x8t
        -0x1at
        -0x70t
        0x44t
        0x37t
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_a
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x14t
        0x21t
        0x1bt
        0x28t
        0x65t
        0x3bt
        0x66t
        0x28t
        0x29t
        0x4t
        0x24t
        0x14t
        0x7t
        0xdt
        0x30t
        0xft
        0x11t
        0x3dt
        0x14t
        0x22t
        0x75t
        0x29t
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    nop

    .line 1007
    :array_b
    .array-data 1
        -0x5dt
        -0x3et
        -0x35t
        0x52t
        -0x70t
        -0x6dt
        -0x49t
        -0x53t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_c
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    nop

    .line 1025
    :array_d
    .array-data 1
        -0x5bt
        -0x1bt
        0x11t
        0x48t
        0x4dt
        0x6at
        0x7ft
        0x68t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_e
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x17t
        0x2et
        0xdt
        0x28t
        0x62t
        0x27t
        0x76t
        0x3et
        0x20t
        0x18t
        0x2ct
        0x1ct
        0x1bt
        0xct
        0x20t
        0x2t
        0x1t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    nop

    .line 1057
    :array_f
    .array-data 1
        0x48t
        0x62t
        -0x1ct
        -0x20t
        0x1ct
        0x47t
        0x65t
        0x72t
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :array_10
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    nop

    .line 1075
    :array_11
    .array-data 1
        0x23t
        -0x4dt
        -0x76t
        -0x6ct
        0x2ft
        -0x4ct
        -0xct
        0x70t
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_12
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x17t
        0x2et
        0xdt
        0x28t
        0x62t
        0x27t
        0x76t
        0x3et
        0x20t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xct
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    nop

    .line 1105
    :array_13
    .array-data 1
        -0x57t
        0x7at
        -0x62t
        -0x19t
        0x36t
        -0x79t
        -0x7ft
        -0x60t
    .end array-data

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_14
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    nop

    .line 1123
    :array_15
    .array-data 1
        0x5at
        0x24t
        0x71t
        0x11t
        -0x11t
        0x74t
        0x76t
        -0x69t
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :array_16
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x17t
        0x2et
        0xdt
        0x28t
        0x62t
        0x27t
        0x76t
        0x3et
        0x20t
    .end array-data

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    nop

    .line 1151
    :array_17
    .array-data 1
        -0x4ct
        -0x75t
        -0x3ct
        0x64t
        -0x48t
        0x3t
        -0x6et
        -0x6t
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_18
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x35t
        0x9t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x37t
        0x4at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x31t
        0x45t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_19
    .array-data 1
        -0x7bt
        0x62t
        0x73t
        -0x40t
        0x55t
        0x43t
        -0x55t
        -0x1bt
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_1a
    .array-data 1
        0x73t
        -0x2at
        0x2et
        0x31t
        0x25t
        -0x77t
        0x6t
        -0x5et
    .end array-data

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :array_1b
    .array-data 1
        0x7bt
        0x31t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x18t
        0x2bt
        0x58t
        0x18t
        0x29t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x3bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :array_1c
    .array-data 1
        0x5et
        0x1et
        -0x19t
        -0x35t
        0x1at
        0x7bt
        0x19t
        0x64t
    .end array-data

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    :array_1d
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2et
        0x25t
        0x11t
        0x78t
        0x1et
        0x53t
        0x1ct
        0x19t
    .end array-data

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :array_1e
    .array-data 1
        -0x27t
        -0x7bt
        0x1dt
        0x35t
        -0x75t
        -0x44t
        0x60t
        0x59t
    .end array-data

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_1f
    .array-data 1
        0x75t
        0x11t
        0x3ct
        0x12t
        0x1t
        0x27t
        0x15t
        0x32t
        0x77t
        0x24t
        0x7ct
        0x38t
        0x3ct
        0x18t
        0x38t
        0x1at
        0x1bt
        0x6t
        0x2at
        0x16t
        0x75t
        0x3t
        0x34t
        0x1t
        0x59t
        0x1ft
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    nop

    .line 1269
    :array_20
    .array-data 1
        -0x2t
        0x5ct
        -0x6dt
        0x44t
        0x7bt
        0x8t
        -0x53t
        0x30t
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_21
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2et
        0x25t
        0x11t
        0x78t
        0x1et
        0x53t
        0x1ct
        0x19t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    :array_22
    .array-data 1
        0x76t
        0x9t
        -0x12t
        -0x53t
        0xet
        0x16t
        -0x65t
        -0x5et
    .end array-data

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    :array_23
    .array-data 1
        0x75t
        0x11t
        0x3ct
        0x12t
        0x1t
        0x27t
        0x15t
        0x32t
        0x77t
        0x24t
        0x7ct
        0x38t
        0x3ct
        0x18t
        0x38t
        0x1at
        0x1bt
        0x6t
        0x2at
        0x16t
        0x75t
        0x6t
        0x3dt
        0x3t
        0x4ft
    .end array-data

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    nop

    .line 1313
    :array_24
    .array-data 1
        -0x72t
        0x21t
        0x29t
        0x46t
        0x29t
        0x5ft
        0x67t
        -0x5dt
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_25
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    nop

    .line 1331
    :array_26
    .array-data 1
        0x2at
        0x67t
        -0x6ct
        -0x68t
        0x7bt
        -0x2ct
        0x67t
        0x3ft
    .end array-data

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :array_27
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x7t
        0x27t
        0x19t
        0x29t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x2dt
        0x15t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x36t
        0x15t
        0x1at
        0x30t
        0x19t
        0x2at
        0x73t
    .end array-data

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    nop

    .line 1365
    :array_28
    .array-data 1
        -0x76t
        -0x5ft
        0x67t
        0x19t
        -0x59t
        0x3dt
        -0x2bt
        0x46t
    .end array-data

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    :array_29
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    nop

    .line 1383
    :array_2a
    .array-data 1
        -0x5bt
        -0x1at
        -0x1ct
        -0x66t
        0x6t
        -0x76t
        0x4ft
        -0x5ft
    .end array-data

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    :array_2b
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x2t
        0x30t
        0x11t
        0x39t
        0x73t
        0x37t
        0x7ct
        0x32t
        0x3ct
        0x2t
        0x3dt
        0x1dt
        0x14t
        0xet
        0x3at
        0x12t
        0x1t
        0x2dt
        0xat
        0x2ct
        0x71t
        0x2dt
    .end array-data

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    nop

    .line 1417
    :array_2c
    .array-data 1
        0x62t
        0x48t
        0x74t
        -0x6at
        0x0t
        0x21t
        -0x3t
        0x76t
    .end array-data

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    :array_2d
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    nop

    .line 1435
    :array_2e
    .array-data 1
        -0x54t
        -0x4ft
        0x6bt
        0x7t
        0x25t
        -0x5ft
        0x53t
        0x62t
    .end array-data

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    :array_2f
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x7t
        0x27t
        0x19t
        0x29t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x2dt
        0x15t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x36t
        0x15t
        0x1at
        0x30t
        0x19t
        0x2at
        0x73t
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    nop

    .line 1469
    :array_30
    .array-data 1
        -0x8t
        0x56t
        0x59t
        -0xet
        -0x27t
        0x54t
        -0x35t
        -0x4dt
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :array_31
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2et
        0x25t
        0x11t
        0x78t
        0x1et
        0x53t
        0x1ct
        0x19t
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    :array_32
    .array-data 1
        -0xdt
        0x3et
        -0xet
        -0x19t
        -0x4et
        0x63t
        -0x3et
        -0x7t
    .end array-data

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    :array_33
    .array-data 1
        0x75t
        0x12t
        0x37t
        0xet
        0x1ft
        0x27t
        0x1bt
        0x39t
        0x69t
        0x25t
        0x7ct
        0x2et
        0x21t
        0x6t
        0x4ft
        0x32t
        0x39t
        0x2et
        0xat
        0x36t
    .end array-data

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    :array_34
    .array-data 1
        0x1ft
        0x7et
        0x7ct
        0x40t
        -0x3ft
        -0x5et
        -0x54t
        -0x4et
    .end array-data

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :array_35
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    nop

    .line 1527
    :array_36
    .array-data 1
        -0x13t
        -0x70t
        0x48t
        0x40t
        -0x53t
        -0x30t
        0x6bt
        -0x5bt
    .end array-data

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :array_37
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x18t
        0x23t
        0x16t
        0x2ct
        0x71t
        0x2dt
        0x66t
        0x2ft
        0x30t
        0x13t
        0x2at
        0x1t
        0x1bt
        0x3t
        0x29t
        0x1et
        0x6t
        0x36t
        0x17t
        0x3ft
        0x77t
        0x2ft
        0x7ct
    .end array-data

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    :array_38
    .array-data 1
        0x57t
        0x72t
        -0x3t
        -0x77t
        0x45t
        -0x6ft
        0x39t
        -0x6et
    .end array-data

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    :array_39
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    nop

    .line 1579
    :array_3a
    .array-data 1
        -0x4ft
        -0x4ft
        -0x36t
        0x4bt
        0x25t
        0x23t
        -0x59t
        -0x37t
    .end array-data

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :array_3b
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x7t
        0x27t
        0x19t
        0x29t
        0x69t
        0x38t
        0x71t
        0x25t
        0x26t
        0x2t
        0x30t
        0x0t
        0x1t
        0x3t
        0x31t
        0x4t
    .end array-data

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    :array_3c
    .array-data 1
        -0x4ct
        0x4et
        -0x6dt
        0x4t
        0xet
        -0x4t
        0x5bt
        -0x55t
    .end array-data

    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    :array_3d
    .array-data 1
        0x25t
        0x2ft
        0x45t
        0x26t
        0x27t
        0x3t
        0x36t
        0x19t
        0x16t
    .end array-data

    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    nop

    .line 1627
    :array_3e
    .array-data 1
        -0x60t
        -0x67t
        -0x23t
        0xet
        -0x1et
        0xat
        0x50t
        0x4bt
    .end array-data

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    :array_3f
    .array-data 1
        0x75t
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x18t
        0x5ct
        0x18t
        0x5t
        0x2et
        0x1ct
        0x20t
        0x3ct
        0x2dt
        0xbt
        0x6ft
        0x7t
        0x27t
        0x1bt
        0x22t
        0x64t
        0x2ct
        0x66t
        0x2bt
        0x3dt
        0x3t
        0x26t
        0x1ct
    .end array-data

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    :array_40
    .array-data 1
        -0x16t
        -0x4at
        -0x32t
        -0x42t
        -0x77t
        0x3at
        0x4ct
        0x51t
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

.method public static B()V
    .locals 6

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    :try_start_0
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v4, v2, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x13

    .line 29
    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_2

    .line 33
    .line 34
    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    fill-array-data v4, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    new-array v3, v0, [B

    .line 53
    .line 54
    fill-array-data v3, :array_4

    .line 55
    .line 56
    .line 57
    new-array v4, v2, [B

    .line 58
    .line 59
    fill-array-data v4, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v4, 0x1b

    .line 67
    .line 68
    new-array v4, v4, [B

    .line 69
    .line 70
    fill-array-data v4, :array_6

    .line 71
    .line 72
    .line 73
    new-array v5, v2, [B

    .line 74
    .line 75
    fill-array-data v5, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v3, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/C;->F(Landroid/content/Context;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 95
    .line 96
    if-ne v3, v4, :cond_1

    .line 97
    .line 98
    new-instance v3, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/16 v4, 0x3f

    .line 104
    .line 105
    new-array v4, v4, [B

    .line 106
    .line 107
    fill-array-data v4, :array_8

    .line 108
    .line 109
    .line 110
    new-array v5, v2, [B

    .line 111
    .line 112
    fill-array-data v5, :array_9

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Landroid/content/ComponentName;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v5, 0x3a

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-lez v3, :cond_3

    .line 165
    .line 166
    sub-int/2addr v3, v1

    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-array v0, v0, [B

    .line 179
    .line 180
    fill-array-data v0, :array_a

    .line 181
    .line 182
    .line 183
    new-array v5, v2, [B

    .line 184
    .line 185
    fill-array-data v5, :array_b

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v3, v0, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v3, 0x15

    .line 208
    .line 209
    new-array v3, v3, [B

    .line 210
    .line 211
    fill-array-data v3, :array_c

    .line 212
    .line 213
    .line 214
    new-array v2, v2, [B

    .line 215
    .line 216
    fill-array-data v2, :array_d

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    :catchall_0
    :goto_1
    return-void

    .line 227
    :array_0
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x7et
        0x21t
        0x7at
        0x26t
        0x2dt
        0x18t
        0x3ct
        0x6t
        0x5t
        0x12t
        0x29t
        0x18t
    .end array-data

    .line 228
    .line 229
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
    :array_1
    .array-data 1
        -0x41t
        0x63t
        -0x77t
        -0x36t
        0x6et
        0x52t
        -0x58t
        0x20t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x2t
        0x16t
        0x27t
        0xbt
        0x3et
        0x7ft
        0x2at
        0x70t
        0x26t
        0x21t
        0x13t
        0x36t
        0xct
        0x1at
        0xet
        0x21t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_3
    .array-data 1
        0x28t
        0x5ft
        0x6ct
        0x6bt
        -0x6ct
        -0x66t
        -0x49t
        0x30t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_4
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_5
    .array-data 1
        -0x53t
        0x1ft
        -0x1ct
        -0x16t
        -0x53t
        0x62t
        0xct
        0x6t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_6
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x19t
        0xet
        0x55t
        0xdt
        0x4at
        0x19t
        0x1t
        0x25t
        0x6t
        0x3ft
        0x3ct
        0x36t
        0x1ct
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
        0x19t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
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
    :array_7
    .array-data 1
        -0x6at
        -0x71t
        0x5ft
        -0x6et
        0x5ct
        -0x6ct
        0x50t
        0x43t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_9
    .array-data 1
        -0x1dt
        -0x72t
        -0x38t
        0x29t
        0xbt
        0x7at
        -0x1ft
        -0xct
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_a
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_b
    .array-data 1
        0x1et
        -0x2et
        -0x33t
        -0x70t
        0x51t
        0x7at
        -0x62t
        0x6bt
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_c
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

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
    .line 412
    nop

    .line 413
    :array_d
    .array-data 1
        -0x33t
        0x2ft
        -0x31t
        -0x19t
        0x6at
        -0x49t
        0x3dt
        -0x7bt
    .end array-data
.end method

.method public static C()V
    .locals 7

    .line 1
    const/16 v0, 0x6f

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    new-array v4, v1, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    new-array v5, v2, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x1d

    .line 23
    .line 24
    new-array v5, v5, [B

    .line 25
    .line 26
    fill-array-data v5, :array_2

    .line 27
    .line 28
    .line 29
    new-array v6, v2, [B

    .line 30
    .line 31
    fill-array-data v6, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v4, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-array v5, v1, [B

    .line 51
    .line 52
    fill-array-data v5, :array_4

    .line 53
    .line 54
    .line 55
    new-array v6, v2, [B

    .line 56
    .line 57
    fill-array-data v6, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    :cond_0
    const/16 v5, 0x3f

    .line 77
    .line 78
    new-array v5, v5, [B

    .line 79
    .line 80
    fill-array-data v5, :array_6

    .line 81
    .line 82
    .line 83
    new-array v6, v2, [B

    .line 84
    .line 85
    fill-array-data v6, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    new-array v4, v3, [B

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    aput-byte v0, v4, v6

    .line 116
    .line 117
    new-array v0, v2, [B

    .line 118
    .line 119
    fill-array-data v0, :array_8

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x3f

    .line 142
    .line 143
    new-array v4, v4, [B

    .line 144
    .line 145
    fill-array-data v4, :array_9

    .line 146
    .line 147
    .line 148
    new-array v5, v2, [B

    .line 149
    .line 150
    fill-array-data v5, :array_a

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-array v1, v1, [B

    .line 173
    .line 174
    fill-array-data v1, :array_b

    .line 175
    .line 176
    .line 177
    new-array v5, v2, [B

    .line 178
    .line 179
    fill-array-data v5, :array_c

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v1, 0x15

    .line 198
    .line 199
    new-array v1, v1, [B

    .line 200
    .line 201
    fill-array-data v1, :array_d

    .line 202
    .line 203
    .line 204
    new-array v2, v2, [B

    .line 205
    .line 206
    fill-array-data v2, :array_e

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    :catch_0
    return-void

    .line 217
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
        -0x7ft
        -0x51t
        0x3t
        -0x67t
        -0x72t
        -0x11t
        0x6at
        0x31t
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
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x19t
        0xet
        0x55t
        0xdt
        0x4at
        0x19t
        0x1t
        0x25t
        0x6t
        0x3ft
        0x3ct
        0x36t
        0x1ct
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
        0x7dt
        0x2ct
        0x48t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_3
    .array-data 1
        0x23t
        -0x2ct
        0x6ft
        -0x79t
        0x54t
        0x74t
        -0xet
        -0x2ct
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_4
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_5
    .array-data 1
        -0x2t
        0x26t
        -0x27t
        -0x11t
        0x6t
        -0x7t
        0x1bt
        0x73t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
    .end array-data

    .line 302
    .line 303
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
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_7
    .array-data 1
        0xdt
        -0x38t
        0x71t
        0x7dt
        0x16t
        0x7ft
        -0x64t
        0x76t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_8
    .array-data 1
        -0x2dt
        0x26t
        -0xet
        -0x7et
        -0x50t
        0x6et
        0x41t
        -0xdt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_9
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_a
    .array-data 1
        0x6ct
        -0x69t
        0x1ct
        -0x80t
        0x55t
        -0x65t
        -0x54t
        0x56t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_b
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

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
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_c
    .array-data 1
        -0x52t
        0x40t
        -0x6bt
        -0x5at
        -0x6et
        -0x5et
        -0x5ft
        0x30t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_d
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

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
    :array_e
    .array-data 1
        -0x4ct
        -0x7t
        0x1bt
        0x37t
        -0x7t
        -0x55t
        0x2at
        -0x1ft
    .end array-data
.end method

.method public static D(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lf6/b;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-array p0, v0, [B

    .line 14
    .line 15
    fill-array-data p0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v0, v1, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v0, 0x2d

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_2

    .line 32
    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lcom/xiaobu/desktop/utils/x;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/x;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->s()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v2, p0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        0x79t
        -0x7dt
        0x20t
        -0x3t
        -0x41t
        -0x50t
        0x4at
        0x18t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
        0x5ft
        0x61t
        0x32t
        0x7t
        0x36t
        0x8t
        0x44t
        0x9t
        0x4dt
        0xft
        0x2bt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x65t
        0x50t
        0x50t
        0x9t
        0x55t
        0x19t
        0xdt
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_3
    .array-data 1
        -0x1t
        0x2ct
        -0x15t
        0x1bt
        -0x6ct
        0x51t
        -0x1dt
        0x51t
    .end array-data
.end method

.method public static E(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lf6/b;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-array p0, v0, [B

    .line 14
    .line 15
    fill-array-data p0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v0, v1, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v0, 0x2d

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_2

    .line 32
    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v2, p0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x1at
        0x57t
        0x75t
        0x36t
        0x49t
        0x47t
        -0x36t
        -0x48t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
        0x5ft
        0x61t
        0x32t
        0x7t
        0x36t
        0x8t
        0x44t
        0x9t
        0x4dt
        0xft
        0x2bt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x65t
        0x50t
        0x50t
        0x9t
        0x55t
        0x19t
        0xdt
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_3
    .array-data 1
        -0x63t
        0x2ct
        -0x5t
        -0x1dt
        -0x28t
        -0x6ft
        0x35t
        0x63t
    .end array-data
.end method

.method public static F(Landroid/content/Context;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/text/TextUtils$SimpleStringSplitter;

    .line 38
    .line 39
    const/16 v2, 0x3a

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0x50t
        -0x37t
        0x44t
        0x13t
        -0x69t
        -0x33t
        0xdt
        -0x75t
    .end array-data
.end method

.method public static G(Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    sget-object v6, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 14
    .line 15
    sget-object v7, Lcom/xiaobu/desktop/utils/C;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v6, v7}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v8, 0x1d

    .line 23
    .line 24
    if-le v7, v8, :cond_0

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    new-array v9, v5, [B

    .line 32
    .line 33
    fill-array-data v9, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x2d

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    fill-array-data v3, :array_2

    .line 48
    .line 49
    .line 50
    new-array v9, v5, [B

    .line 51
    .line 52
    fill-array-data v9, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->l()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->m()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->K()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v9, Lcom/xiaobu/desktop/data/EventBusData;

    .line 127
    .line 128
    const/16 v10, 0x23

    .line 129
    .line 130
    new-array v10, v10, [B

    .line 131
    .line 132
    fill-array-data v10, :array_4

    .line 133
    .line 134
    .line 135
    new-array v11, v5, [B

    .line 136
    .line 137
    fill-array-data v11, :array_5

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v11, ""

    .line 145
    .line 146
    invoke-direct {v9, v10, v11}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9}, LP8/c;->q(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->h()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->m:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->g()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_7

    .line 168
    .line 169
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->p:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->r:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    :cond_8
    if-le v7, v8, :cond_9

    .line 186
    .line 187
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->n:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->o:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->J()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_b

    .line 214
    .line 215
    const/16 v3, 0x5e

    .line 216
    .line 217
    new-array v3, v3, [B

    .line 218
    .line 219
    fill-array-data v3, :array_6

    .line 220
    .line 221
    .line 222
    new-array v7, v5, [B

    .line 223
    .line 224
    fill-array-data v7, :array_7

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v6, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    :cond_b
    const/16 v3, 0xc

    .line 235
    .line 236
    new-array v3, v3, [B

    .line 237
    .line 238
    fill-array-data v3, :array_8

    .line 239
    .line 240
    .line 241
    new-array v6, v5, [B

    .line 242
    .line 243
    fill-array-data v6, :array_9

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    const/4 v3, 0x0

    .line 255
    if-nez p0, :cond_e

    .line 256
    .line 257
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->I()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_c

    .line 262
    .line 263
    sget-object p0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_c

    .line 270
    .line 271
    new-array p0, v4, [B

    .line 272
    .line 273
    fill-array-data p0, :array_a

    .line 274
    .line 275
    .line 276
    new-array v0, v5, [B

    .line 277
    .line 278
    fill-array-data v0, :array_b

    .line 279
    .line 280
    .line 281
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const/16 v0, 0x3b

    .line 286
    .line 287
    new-array v0, v0, [B

    .line 288
    .line 289
    fill-array-data v0, :array_c

    .line 290
    .line 291
    .line 292
    new-array v1, v5, [B

    .line 293
    .line 294
    fill-array-data v1, :array_d

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {p0, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_d

    .line 310
    .line 311
    sget-object p0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-nez p0, :cond_d

    .line 318
    .line 319
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->N()V

    .line 320
    .line 321
    .line 322
    new-array p0, v4, [B

    .line 323
    .line 324
    fill-array-data p0, :array_e

    .line 325
    .line 326
    .line 327
    new-array v1, v5, [B

    .line 328
    .line 329
    fill-array-data v1, :array_f

    .line 330
    .line 331
    .line 332
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    new-array v0, v0, [B

    .line 337
    .line 338
    fill-array-data v0, :array_10

    .line 339
    .line 340
    .line 341
    new-array v1, v5, [B

    .line 342
    .line 343
    fill-array-data v1, :array_11

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {p0, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_d
    new-array p0, v4, [B

    .line 355
    .line 356
    fill-array-data p0, :array_12

    .line 357
    .line 358
    .line 359
    new-array v0, v5, [B

    .line 360
    .line 361
    fill-array-data v0, :array_13

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    new-array v0, v1, [B

    .line 369
    .line 370
    fill-array-data v0, :array_14

    .line 371
    .line 372
    .line 373
    new-array v1, v5, [B

    .line 374
    .line 375
    fill-array-data v1, :array_15

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {p0, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->B()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_e
    const/16 p0, 0x16

    .line 390
    .line 391
    :try_start_0
    new-array p0, p0, [B

    .line 392
    .line 393
    fill-array-data p0, :array_16

    .line 394
    .line 395
    .line 396
    new-array v0, v5, [B

    .line 397
    .line 398
    fill-array-data v0, :array_17

    .line 399
    .line 400
    .line 401
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/C;->R(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    .line 407
    .line 408
    :catchall_0
    new-array p0, v4, [B

    .line 409
    .line 410
    fill-array-data p0, :array_18

    .line 411
    .line 412
    .line 413
    new-array v0, v5, [B

    .line 414
    .line 415
    fill-array-data v0, :array_19

    .line 416
    .line 417
    .line 418
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    new-array v0, v2, [B

    .line 423
    .line 424
    fill-array-data v0, :array_1a

    .line 425
    .line 426
    .line 427
    new-array v1, v5, [B

    .line 428
    .line 429
    fill-array-data v1, :array_1b

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p0, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x20t
        0x3t
        0x3ct
        0x37t
        0x23t
        0x9t
        0x61t
        0x33t
        0xdt
        0x2at
        0xet
        0x53t
        0x37t
        0x4bt
        0xft
        0x1bt
        0x2et
        0x15t
        0x32t
        0x37t
        0x2et
        0x0t
        0x1et
        0x34t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x3t
        0xdt
        0x34t
        0x4ft
        0x62t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_1
    .array-data 1
        -0xat
        -0x23t
        0x23t
        0x56t
        -0x1dt
        -0x2at
        0x35t
        0x6ct
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x20t
        0x3t
        0x3ct
        0x37t
        0x23t
        0x9t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x66t
        0xct
        0x1at
        0x22t
        0xat
        0x35t
        0x3at
        0x30t
        0x8t
        0x1et
        0x26t
        0x17t
        0x28t
        0x1dt
        0x59t
        0x1at
        0x4dt
        0x4at
        0x59t
    .end array-data

    .line 478
    .line 479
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
    .line 491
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
    :array_3
    .array-data 1
        -0x23t
        0x4et
        -0x36t
        0x71t
        -0x79t
        0x4at
        -0x6t
        -0x1ft
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x76t
        0x3at
        0x3bt
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x1et
        0x5t
        0x2dt
        0x8t
        0x32t
        0x61t
        0x21t
        0x77t
        0x2et
        0x27t
        0x10t
        0x30t
        0x1bt
        0x1ct
        0x6t
        0x20t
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
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_5
    .array-data 1
        0x5t
        -0x72t
        0x5et
        0x39t
        0x5dt
        -0x2dt
        -0x30t
        -0x3ct
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_6
    .array-data 1
        0x36t
        0x2ft
        0x1t
        0x61t
        0x3bt
        0xdt
        0x2ct
        0x4t
        0x50t
        0x1t
        0x5at
        0xbt
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x75t
        0x23t
        0x9t
        0x2dt
        0x3at
        0x15t
        0x7t
        0x1t
        0x5ft
        0x1bt
        0x4dt
        0xft
        0x6t
        0x22t
        0x1dt
        0x73t
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x27t
        0x1dt
        0x34t
        0x6t
        0x30t
        0x16t
        0x2dt
        0xbt
        0x35t
        0x27t
        0xdt
        0x34t
        0x3et
        0x53t
        0x1at
        0x4ft
        0x3t
        0xbt
        0x22t
    .end array-data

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
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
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
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    nop

    .line 595
    :array_7
    .array-data 1
        -0x44t
        -0x10t
        0x3dt
        -0x6dt
        0x3et
        -0x1ft
        -0x2ft
        -0x25t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_8
    .array-data 1
        -0x4dt
        -0x2ct
        -0x38t
        -0x5at
        -0x11t
        -0x23t
        -0x4ft
        -0x16t
        -0x45t
        -0x80t
        -0x7at
        -0xct
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_9
    .array-data 1
        0x36t
        0x2ct
        -0x3ft
        -0x3dt
        0x3dt
        -0x10t
        0x79t
        0x4ft
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_a
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    nop

    .line 641
    :array_b
    .array-data 1
        -0x4bt
        -0x44t
        -0x25t
        0x36t
        -0x1ft
        -0x30t
        0xbt
        0x13t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_c
    .array-data 1
        0x32t
        0x30t
        0x4t
        0x2ft
        0x21t
        0x32t
        0x3dt
        0x1ft
        0x5bt
        0x1t
        0x4at
        0x19t
        0x1t
        0x28t
        0x1t
        0x20t
        0x3t
        0x2bt
        0x4t
        0x0t
        0x31t
        0x0t
        0x78t
        0x4t
        0x45t
        0x29t
        0x5at
        0x9t
        0xdt
        0x34t
        0x1ct
        0x3at
        0x37t
        0x2bt
        0x9t
        0x28t
        0x21t
        0x1bt
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x2t
        0x1t
        0x32t
        0x37t
        0x2et
        0x0t
        0x25t
        0x75t
        0x10t
        0x3dt
        0x19t
        0x43t
        0x1at
        0x57t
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
    :array_d
    .array-data 1
        -0x3t
        -0x6bt
        -0x2et
        0x5ct
        -0x3ct
        -0xbt
        0x21t
        0x75t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_e
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    nop

    .line 711
    :array_f
    .array-data 1
        -0x6t
        0x13t
        0x2t
        0x73t
        -0x7bt
        0x34t
        0x41t
        0xdt
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_10
    .array-data 1
        0x32t
        0x30t
        0x4t
        0x2ft
        0x21t
        0x32t
        0x3dt
        0x1ft
        0x5bt
        0x1t
        0x4at
        0x19t
        0x1t
        0x28t
        0x1t
        0x20t
        0x3t
        0x2bt
        0x4t
        0x0t
        0x31t
        0x0t
        0x78t
        0x2t
        0x46t
        0xdt
        0x57t
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
        0x73t
        0x27t
        0x27t
        0x11t
        0x34t
        0x27t
        0xct
    .end array-data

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
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    nop

    .line 751
    :array_11
    .array-data 1
        -0x7et
        -0x4ft
        -0x17t
        0x57t
        -0x69t
        -0x32t
        0x63t
        0x5et
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_12
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    nop

    .line 779
    :array_13
    .array-data 1
        0x5et
        0x37t
        -0x69t
        0x2at
        -0x42t
        0x2ct
        0x5ft
        0x33t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_14
    .array-data 1
        0x32t
        0x30t
        0x4t
        0x2ft
        0x21t
        0x32t
        0x3dt
        0x1ft
        0x5bt
        0x1t
        0x4at
        0x19t
        0x1t
        0x28t
        0x1t
        0x20t
        0x3t
        0x2bt
        0x4t
        0x0t
        0x31t
        0x0t
        0x78t
        0x8t
        0x58t
        0x9t
        0x5bt
        0x6t
        0xdt
        0x6t
        0xct
        0x30t
        0x30t
        0x31t
        0x16t
        0x28t
        0x37t
        0xbt
        0x34t
        0x4t
        0x42t
        0x11t
        0x6at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    nop

    .line 817
    :array_15
    .array-data 1
        -0x7t
        0x4t
        -0x51t
        -0x64t
        0x7at
        -0x18t
        -0x1dt
        -0x8t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_16
    .array-data 1
        0x32t
        0x30t
        0x4t
        0x2ft
        0x21t
        0x32t
        0x3dt
        0x1ft
        0x5bt
        0x1t
        0x4at
        0x19t
        0x1t
        0x28t
        0x1t
        0x20t
        0x3t
        0x2bt
        0x4t
        0x0t
        0x31t
        0x0t
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    nop

    .line 841
    :array_17
    .array-data 1
        0x55t
        -0x28t
        -0x63t
        -0x38t
        -0x59t
        -0x53t
        -0x1dt
        -0x3et
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_18
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    nop

    .line 869
    :array_19
    .array-data 1
        -0x59t
        -0x21t
        0x47t
        -0x2bt
        -0x56t
        0x78t
        0x17t
        -0x57t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_1a
    .array-data 1
        0x32t
        0x30t
        0x4t
        0x2ft
        0x21t
        0x32t
        0x3dt
        0x1ft
        0x5bt
        0x1t
        0x4at
        0x19t
        0x1t
        0x28t
        0x1t
        0x20t
        0x3t
        0x2bt
        0x4t
        0x0t
        0x31t
        0x0t
        0x78t
        -0x75t
        -0x60t
        -0x3bt
        -0x22t
        -0x30t
        -0x29t
        -0x52t
        -0x18t
        -0x22t
        -0x43t
        -0x3t
        -0x5t
        0x61t
        0x3at
        0x12t
        0x3dt
        0x3t
        0x77t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x31t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_1b
    .array-data 1
        -0x2dt
        0x4ft
        0x47t
        0x6dt
        0x54t
        -0x9t
        0xft
        0x3ct
    .end array-data
.end method

.method public static H()Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    :try_start_0
    const-class v5, Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    const/16 v6, 0xb

    .line 39
    .line 40
    new-array v6, v6, [B

    .line 41
    .line 42
    fill-array-data v6, :array_0

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    new-array v7, v7, [B

    .line 48
    .line 49
    fill-array-data v7, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v7, v1, [Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    return v4

    .line 85
    :catch_1
    move-exception v0

    .line 86
    new-instance v1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :catch_2
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    return v1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        0x3ct
        0x31t
        0x26t
        0x2et
        0x3bt
        0xct
        0x3dt
        0xet
        0x42t
        0xdt
        0x5dt
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x14t
        0x17t
        -0x52t
        0x5at
        0x38t
        0x63t
        -0x27t
        0x6et
    .end array-data
.end method

.method public static I()Z
    .locals 7

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return v5

    .line 18
    :cond_0
    new-array v4, v1, [B

    .line 19
    .line 20
    fill-array-data v4, :array_0

    .line 21
    .line 22
    .line 23
    new-array v6, v2, [B

    .line 24
    .line 25
    fill-array-data v6, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_2

    .line 35
    .line 36
    .line 37
    new-array v6, v2, [B

    .line 38
    .line 39
    fill-array-data v6, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v4, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/content/ComponentName;

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_4

    .line 55
    .line 56
    .line 57
    new-array v4, v2, [B

    .line 58
    .line 59
    fill-array-data v4, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v4, 0x2f

    .line 67
    .line 68
    new-array v4, v4, [B

    .line 69
    .line 70
    fill-array-data v4, :array_6

    .line 71
    .line 72
    .line 73
    new-array v6, v2, [B

    .line 74
    .line 75
    fill-array-data v6, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v1, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v4, 0x15

    .line 94
    .line 95
    new-array v4, v4, [B

    .line 96
    .line 97
    fill-array-data v4, :array_8

    .line 98
    .line 99
    .line 100
    new-array v2, v2, [B

    .line 101
    .line 102
    fill-array-data v2, :array_9

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, v3, :cond_1

    .line 114
    .line 115
    move v0, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v0, v5

    .line 118
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/utils/c;->a(Landroid/content/Context;I)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    return v3

    .line 135
    :cond_2
    return v5

    .line 136
    nop

    .line 137
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_1
    .array-data 1
        0x6ft
        0x7bt
        0xet
        -0x44t
        -0x6ft
        0x58t
        0x3et
        -0xbt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x3ct
        0x31t
        0x24t
        0x22t
        0x36t
        0x7t
        0x2bt
        0x1et
        0x5ft
        0xat
        0x50t
        0x6t
        0x1t
        0x33t
        0x16t
        0x0t
        0x30t
        0x30t
        0x13t
        0x28t
        0x36t
        0x7t
        0x1dt
        0x3t
        0x57t
        0xat
        0x55t
        0xft
        0xct
        0x67t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_3
    .array-data 1
        0x19t
        -0x34t
        0x32t
        -0xbt
        -0x4et
        -0x7ct
        -0x46t
        0x75t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_5
    .array-data 1
        -0x10t
        -0x20t
        -0x6ft
        -0x9t
        0xct
        -0x4ft
        0x7dt
        -0x28t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
    :array_7
    .array-data 1
        -0x54t
        0x33t
        0x67t
        -0x6at
        -0x44t
        0x59t
        0x13t
        -0x5dt
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_8
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_9
    .array-data 1
        -0x21t
        0x7t
        -0xet
        -0x5ct
        -0x55t
        0x5ft
        0x60t
        -0x28t
    .end array-data
.end method

.method public static J()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x1e

    .line 19
    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    new-array v5, v4, [B

    .line 28
    .line 29
    fill-array-data v5, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    return v5

    .line 48
    :cond_0
    new-array v3, v0, [B

    .line 49
    .line 50
    const/16 v6, 0x6f

    .line 51
    .line 52
    aput-byte v6, v3, v5

    .line 53
    .line 54
    new-array v4, v4, [B

    .line 55
    .line 56
    fill-array-data v4, :array_2

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    array-length v3, v2

    .line 68
    move v4, v5

    .line 69
    :goto_0
    if-ge v5, v3, :cond_2

    .line 70
    .line 71
    aget-object v6, v2, v5

    .line 72
    .line 73
    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    move v4, v0

    .line 90
    :cond_1
    add-int/2addr v5, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return v4

    .line 93
    :array_0
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x58t
        0x7t
        0x4dt
        0x3t
        0xet
        0x2et
        0xct
        0x32t
        0x21t
        0x2bt
        0xat
        0x2ft
        0xat
        0xet
        0x31t
        0x1et
        0x42t
        0xdt
        0x57t
        0xft
        0x1at
        0x34t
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        0x63t
        -0x78t
        0x43t
        0x3dt
        0x44t
        -0x2et
        0x4ft
        -0x37t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x25t
        0x7dt
        -0xat
        0xbt
        0x63t
        -0x3ft
        0x47t
        0x1ct
    .end array-data
.end method

.method public static K()Z
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x6

    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v0, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    new-array v5, v5, [B

    .line 38
    .line 39
    fill-array-data v5, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v5, Ljava/lang/String;

    .line 52
    .line 53
    filled-new-array {v4, v4, v5}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    return v1

    .line 64
    :cond_1
    const/16 v3, 0x18

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    return v0

    .line 104
    :catch_0
    :cond_2
    return v1

    .line 105
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2et
        0x25t
        0x11t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x64t
        -0x51t
        -0x77t
        -0x80t
        0x2ft
        0x5et
        0x79t
        -0x42t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x2dt
        0x28t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x72t
        0x4dt
        -0x36t
        -0x6at
        0x3bt
        0x2t
        0x5bt
        0x3ft
    .end array-data
.end method

.method public static L(Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    new-array v7, v6, [B

    .line 14
    .line 15
    fill-array-data v7, :array_0

    .line 16
    .line 17
    .line 18
    new-array v8, v5, [B

    .line 19
    .line 20
    fill-array-data v8, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v9, 0x18

    .line 33
    .line 34
    new-array v9, v9, [B

    .line 35
    .line 36
    fill-array-data v9, :array_2

    .line 37
    .line 38
    .line 39
    new-array v10, v5, [B

    .line 40
    .line 41
    fill-array-data v10, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static {v7, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 63
    .line 64
    invoke-virtual {v7}, Lf6/b;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_0

    .line 69
    .line 70
    new-array p0, v6, [B

    .line 71
    .line 72
    fill-array-data p0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v0, v5, [B

    .line 76
    .line 77
    fill-array-data v0, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 v0, 0x2d

    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_6

    .line 89
    .line 90
    .line 91
    new-array v1, v5, [B

    .line 92
    .line 93
    fill-array-data v1, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Lcom/xiaobu/desktop/utils/A;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/A;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->s()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    const/16 v8, 0x26

    .line 120
    .line 121
    new-array v8, v8, [B

    .line 122
    .line 123
    fill-array-data v8, :array_8

    .line 124
    .line 125
    .line 126
    new-array v10, v5, [B

    .line 127
    .line 128
    fill-array-data v10, :array_9

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_1

    .line 140
    .line 141
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-instance v10, Lcom/xiaobu/desktop/utils/B;

    .line 146
    .line 147
    invoke-direct {v10}, Lcom/xiaobu/desktop/utils/B;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    new-array v8, v4, [B

    .line 154
    .line 155
    fill-array-data v8, :array_a

    .line 156
    .line 157
    .line 158
    new-array v10, v5, [B

    .line 159
    .line 160
    fill-array-data v10, :array_b

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/16 v10, 0x65

    .line 172
    .line 173
    if-nez v8, :cond_4

    .line 174
    .line 175
    const/16 v8, 0x1c

    .line 176
    .line 177
    new-array v8, v8, [B

    .line 178
    .line 179
    fill-array-data v8, :array_c

    .line 180
    .line 181
    .line 182
    new-array v11, v5, [B

    .line 183
    .line 184
    fill-array-data v11, :array_d

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v7, v8}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_2

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_2

    .line 206
    .line 207
    move v8, v2

    .line 208
    goto :goto_0

    .line 209
    :cond_2
    move v8, v0

    .line 210
    :goto_0
    new-array v11, v6, [B

    .line 211
    .line 212
    fill-array-data v11, :array_e

    .line 213
    .line 214
    .line 215
    new-array v12, v5, [B

    .line 216
    .line 217
    fill-array-data v12, :array_f

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    new-instance v12, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v13, 0x11

    .line 230
    .line 231
    new-array v13, v13, [B

    .line 232
    .line 233
    fill-array-data v13, :array_10

    .line 234
    .line 235
    .line 236
    new-array v14, v5, [B

    .line 237
    .line 238
    fill-array-data v14, :array_11

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 v13, 0x1b

    .line 252
    .line 253
    new-array v13, v13, [B

    .line 254
    .line 255
    fill-array-data v13, :array_12

    .line 256
    .line 257
    .line 258
    new-array v14, v5, [B

    .line 259
    .line 260
    fill-array-data v14, :array_13

    .line 261
    .line 262
    .line 263
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/xiaobu/desktop/App;->u()Lo6/c;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 v13, 0x11

    .line 278
    .line 279
    new-array v13, v13, [B

    .line 280
    .line 281
    fill-array-data v13, :array_14

    .line 282
    .line 283
    .line 284
    new-array v14, v5, [B

    .line 285
    .line 286
    fill-array-data v14, :array_15

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const/16 v13, 0x17

    .line 300
    .line 301
    new-array v13, v13, [B

    .line 302
    .line 303
    fill-array-data v13, :array_16

    .line 304
    .line 305
    .line 306
    new-array v14, v5, [B

    .line 307
    .line 308
    fill-array-data v14, :array_17

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    new-array v13, v1, [B

    .line 319
    .line 320
    fill-array-data v13, :array_18

    .line 321
    .line 322
    .line 323
    new-array v14, v5, [B

    .line 324
    .line 325
    fill-array-data v14, :array_19

    .line 326
    .line 327
    .line 328
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {v13}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v11, v12, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/xiaobu/desktop/App;->u()Lo6/c;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-nez v11, :cond_4

    .line 351
    .line 352
    if-eqz v8, :cond_4

    .line 353
    .line 354
    new-array v8, v1, [B

    .line 355
    .line 356
    fill-array-data v8, :array_1a

    .line 357
    .line 358
    .line 359
    new-array v11, v5, [B

    .line 360
    .line 361
    fill-array-data v11, :array_1b

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_3

    .line 373
    .line 374
    new-array v6, v1, [B

    .line 375
    .line 376
    fill-array-data v6, :array_1c

    .line 377
    .line 378
    .line 379
    new-array v8, v5, [B

    .line 380
    .line 381
    fill-array-data v8, :array_1d

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    new-array v8, v2, [B

    .line 389
    .line 390
    aput-byte v10, v8, v0

    .line 391
    .line 392
    new-array v9, v5, [B

    .line 393
    .line 394
    fill-array-data v9, :array_1e

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_3
    sget-object p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 406
    .line 407
    new-array p0, v6, [B

    .line 408
    .line 409
    fill-array-data p0, :array_1f

    .line 410
    .line 411
    .line 412
    new-array v0, v5, [B

    .line 413
    .line 414
    fill-array-data v0, :array_20

    .line 415
    .line 416
    .line 417
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    const/16 v0, 0x67

    .line 422
    .line 423
    new-array v0, v0, [B

    .line 424
    .line 425
    fill-array-data v0, :array_21

    .line 426
    .line 427
    .line 428
    new-array v1, v5, [B

    .line 429
    .line 430
    fill-array-data v1, :array_22

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {p0, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/16 p0, 0x28

    .line 441
    .line 442
    new-array p0, p0, [B

    .line 443
    .line 444
    fill-array-data p0, :array_23

    .line 445
    .line 446
    .line 447
    new-array v0, v5, [B

    .line 448
    .line 449
    fill-array-data v0, :array_24

    .line 450
    .line 451
    .line 452
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {v7, p0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_4
    :goto_1
    new-array v1, v1, [B

    .line 461
    .line 462
    fill-array-data v1, :array_25

    .line 463
    .line 464
    .line 465
    new-array v6, v5, [B

    .line 466
    .line 467
    fill-array-data v6, :array_26

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-array v6, v2, [B

    .line 475
    .line 476
    aput-byte v10, v6, v0

    .line 477
    .line 478
    new-array v8, v5, [B

    .line 479
    .line 480
    fill-array-data v8, :array_27

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 499
    .line 500
    const/16 v6, 0x1f

    .line 501
    .line 502
    new-array v6, v6, [B

    .line 503
    .line 504
    fill-array-data v6, :array_28

    .line 505
    .line 506
    .line 507
    new-array v8, v5, [B

    .line 508
    .line 509
    fill-array-data v8, :array_29

    .line 510
    .line 511
    .line 512
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    new-instance v8, Ljava/io/File;

    .line 517
    .line 518
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_5

    .line 526
    .line 527
    new-instance v8, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    new-array v2, v2, [B

    .line 536
    .line 537
    const/16 v6, 0x6f

    .line 538
    .line 539
    aput-byte v6, v2, v0

    .line 540
    .line 541
    new-array v6, v5, [B

    .line 542
    .line 543
    fill-array-data v6, :array_2a

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    :cond_5
    new-array v2, v3, [B

    .line 561
    .line 562
    fill-array-data v2, :array_2b

    .line 563
    .line 564
    .line 565
    new-array v3, v5, [B

    .line 566
    .line 567
    fill-array-data v3, :array_2c

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    new-array v4, v4, [B

    .line 580
    .line 581
    fill-array-data v4, :array_2d

    .line 582
    .line 583
    .line 584
    new-array v6, v5, [B

    .line 585
    .line 586
    fill-array-data v6, :array_2e

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const/16 v1, 0x13

    .line 600
    .line 601
    new-array v1, v1, [B

    .line 602
    .line 603
    fill-array-data v1, :array_2f

    .line 604
    .line 605
    .line 606
    new-array v4, v5, [B

    .line 607
    .line 608
    fill-array-data v4, :array_30

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const/16 v1, 0x66

    .line 622
    .line 623
    new-array v1, v1, [B

    .line 624
    .line 625
    fill-array-data v1, :array_31

    .line 626
    .line 627
    .line 628
    new-array v2, v5, [B

    .line 629
    .line 630
    fill-array-data v2, :array_32

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/16 v2, 0x1d

    .line 645
    .line 646
    new-array v2, v2, [B

    .line 647
    .line 648
    fill-array-data v2, :array_33

    .line 649
    .line 650
    .line 651
    new-array v3, v5, [B

    .line 652
    .line 653
    fill-array-data v3, :array_34

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v7, v2, v0}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const/16 v2, 0xe3

    .line 669
    .line 670
    new-array v2, v2, [B

    .line 671
    .line 672
    fill-array-data v2, :array_35

    .line 673
    .line 674
    .line 675
    new-array v3, v5, [B

    .line 676
    .line 677
    fill-array-data v3, :array_36

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const/16 v1, 0x1b

    .line 691
    .line 692
    new-array v1, v1, [B

    .line 693
    .line 694
    fill-array-data v1, :array_37

    .line 695
    .line 696
    .line 697
    new-array v2, v5, [B

    .line 698
    .line 699
    fill-array-data v2, :array_38

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v7, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    const/16 v0, 0x26

    .line 717
    .line 718
    new-array v0, v0, [B

    .line 719
    .line 720
    fill-array-data v0, :array_39

    .line 721
    .line 722
    .line 723
    new-array v1, v5, [B

    .line 724
    .line 725
    fill-array-data v1, :array_3a

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    if-eqz p0, :cond_6

    .line 737
    .line 738
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    new-instance v0, Lcom/xiaobu/desktop/utils/o;

    .line 743
    .line 744
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/o;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 748
    .line 749
    .line 750
    :cond_6
    return-void

    .line 751
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
    .end array-data

    .line 752
    .line 753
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
    nop

    .line 765
    :array_1
    .array-data 1
        -0x2bt
        0x62t
        -0x50t
        0x57t
        -0x7t
        0x4et
        0x64t
        0x6dt
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
        0x45t
        0x27t
        0x27t
        0xdt
        0x35t
        0x50t
    .end array-data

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
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_3
    .array-data 1
        0x16t
        0x42t
        0x3bt
        -0x73t
        -0x65t
        0x36t
        0x13t
        -0x49t
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_4
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    nop

    .line 811
    :array_5
    .array-data 1
        0x27t
        0xbt
        0x1bt
        0x77t
        0x12t
        0x3dt
        -0x33t
        0x1ft
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_6
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
        0x5ft
        0x61t
        0x32t
        0x7t
        0x36t
        0x8t
        0x44t
        0x9t
        0x4dt
        0xft
        0x2bt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x65t
        0x50t
        0x50t
        0x9t
        0x55t
        0x19t
        0xdt
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    nop

    .line 847
    :array_7
    .array-data 1
        0x34t
        0x1et
        -0x39t
        -0x24t
        -0x51t
        -0x5ct
        0xct
        0x1bt
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_8
    .array-data 1
        0x25t
        0x2dt
        0x15t
        0x34t
        0x25t
        0x2bt
        0x2ct
        0x8t
        0x5bt
        0x5at
        0x17t
        0x1et
        0x1et
        0x14t
        0xat
        0x3ft
        0x30t
        0x21t
        0x11t
        0x6ct
        -0x43t
        -0x21t
        -0x2t
        -0x75t
        -0x48t
        -0x31t
        -0x21t
        -0x1ct
        -0x20t
        -0x5ft
        -0xet
        -0x30t
        -0x4et
        -0x2at
        -0x2at
        -0x57t
        -0x6t
        -0x2bt
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    nop

    .line 879
    :array_9
    .array-data 1
        -0x18t
        0x40t
        0x3t
        0x43t
        -0x18t
        -0x26t
        0x38t
        0x4ft
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_a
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

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    nop

    .line 897
    :array_b
    .array-data 1
        0x58t
        -0x3at
        0x1ft
        -0x25t
        0x3dt
        0x4dt
        0x16t
        -0x64t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_c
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

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_d
    .array-data 1
        -0x5dt
        0x71t
        0x6ct
        0x57t
        -0x2t
        0x20t
        -0x3ct
        -0x1ct
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_e
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
    .end array-data

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    nop

    .line 945
    :array_f
    .array-data 1
        0x33t
        0x5ct
        -0x4et
        -0x80t
        0x5bt
        -0x33t
        -0x9t
        0x4bt
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_10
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

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    nop

    .line 967
    :array_11
    .array-data 1
        0xat
        0x75t
        -0x30t
        -0x3t
        -0x54t
        0xbt
        0x6ft
        -0x80t
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_12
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

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_13
    .array-data 1
        -0x3dt
        -0x65t
        -0x61t
        -0x16t
        -0x69t
        0x2ct
        0x3ct
        -0x16t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_14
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

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    nop

    .line 1015
    :array_15
    .array-data 1
        0x2ft
        0x7at
        -0xdt
        -0xft
        -0x38t
        0x59t
        0x5bt
        0x47t
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_16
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

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_17
    .array-data 1
        0x6t
        -0x2dt
        0x2et
        -0x4ct
        0x6bt
        0x6et
        -0x47t
        -0x72t
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_18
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

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    nop

    .line 1065
    :array_19
    .array-data 1
        -0x6dt
        0x5ct
        0x3at
        -0x54t
        0x66t
        0x78t
        -0x4et
        -0x53t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    :array_1a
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

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    nop

    .line 1091
    :array_1b
    .array-data 1
        0x32t
        -0x4t
        0x59t
        0x30t
        0x3ct
        -0x6ct
        0x25t
        0x29t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_1c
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

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    nop

    .line 1117
    :array_1d
    .array-data 1
        0x36t
        -0x78t
        0x2t
        -0x41t
        -0x72t
        0x6dt
        -0x4t
        0x3et
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :array_1e
    .array-data 1
        -0x7et
        0x6et
        0x5t
        -0x4at
        -0x57t
        0x4at
        -0x3ft
        -0x44t
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_1f
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0xbt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x5t
        0x16t
        0x12t
        0x31t
        0x20t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    nop

    .line 1147
    :array_20
    .array-data 1
        0x5ct
        -0x5dt
        -0x15t
        0x3dt
        -0x6dt
        -0x17t
        0x15t
        0x75t
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_21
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

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :array_22
    .array-data 1
        -0x80t
        0x7ct
        0x78t
        -0x64t
        -0x7at
        0x47t
        0x74t
        -0x11t
    .end array-data

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :array_23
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

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :array_24
    .array-data 1
        0x70t
        -0x76t
        -0x4t
        0x8t
        -0x5et
        0x38t
        0x18t
        -0x4bt
    .end array-data

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_25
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

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    nop

    .line 1269
    :array_26
    .array-data 1
        -0x53t
        -0x48t
        -0x44t
        -0x4t
        0x4bt
        -0x6dt
        -0x31t
        0x74t
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_27
    .array-data 1
        -0x32t
        0x23t
        -0x7bt
        -0x3dt
        0x4at
        0x4t
        -0x5t
        -0x68t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_28
    .array-data 1
        0x7at
        0x31t
        0x1ct
        0x32t
        0x21t
        0x7t
        0x35t
        0x42t
        0x50t
        0x1at
        0x58t
        0x7t
        0xdt
        0x30t
        0x0t
        0x21t
        0x3et
        0x6dt
        0x7t
        0x2ct
        0x38t
        0x1t
        0x39t
        0x0t
        0x53t
        0x1at
        0x58t
        0x44t
        0x2t
        0x26t
        0x1dt
    .end array-data

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_29
    .array-data 1
        0xft
        -0x55t
        0x7at
        0x46t
        0x49t
        0xbt
        0x72t
        -0x14t
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :array_2a
    .array-data 1
        0x43t
        -0x1bt
        -0x51t
        -0x4bt
        0x70t
        -0x1t
        -0x36t
        0xct
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_2b
    .array-data 1
        0x78t
        0x6t
        0xft
        0x20t
        0x23t
        0x3t
        0x76t
        0x1t
        0x5ft
        0xat
        0x4bt
        0xbt
        0x1at
        0x3et
        0x41t
        0x23t
        0x34t
        0x36t
        0xdt
        0x7ct
        0x7at
        0x11t
        0x21t
        0x1et
        0x42t
        0xdt
        0x54t
        0x45t
        0x4t
        0x2et
        0xdt
        0x65t
        0x61t
        0x78t
        0x4at
        0x31t
        0x27t
        0xdt
        0x3ct
        0x18t
        0x55t
        0x1ct
        0x16t
        0x6t
        0x1t
        0x25t
        0x59t
        0x67t
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    :array_2c
    .array-data 1
        0x53t
        -0x1dt
        -0x57t
        0x1ct
        -0xdt
        -0x29t
        -0x56t
        0x47t
    .end array-data

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :array_2d
    .array-data 1
        0x16t
        0xet
        0x24t
        0x12t
        0x6t
        0x32t
        0x19t
        0x39t
        0x7et
        0x55t
    .end array-data

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    nop

    .line 1367
    :array_2e
    .array-data 1
        -0x4t
        -0x3et
        -0x25t
        0x5et
        0x15t
        -0xet
        0x60t
        0x22t
    .end array-data

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :array_2f
    .array-data 1
        0x75t
        0x2ct
        0xat
        0x29t
        0x20t
        0x12t
        0x78t
        0xct
        0x46t
        0x18t
        0x66t
        0x1at
        0x1at
        0x28t
        0xct
        0x36t
        0x26t
        0x31t
        0x45t
    .end array-data

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    :array_30
    .array-data 1
        0x53t
        0x6t
        0x20t
        -0x2dt
        0x6dt
        -0x23t
        -0x11t
        -0x7ft
    .end array-data

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    :array_31
    .array-data 1
        0x75t
        0x6dt
        0x16t
        0x38t
        0x26t
        0x16t
        0x3dt
        0x0t
        0x19t
        0xat
        0x50t
        0x4t
        0x48t
        0x6at
        0x42t
        0x3dt
        0x3ct
        0x21t
        0x0t
        0x6ct
        0x3bt
        0x3t
        0x35t
        0x8t
        0xbt
        0xbt
        0x56t
        0x7t
        0x46t
        0x2bt
        0x2t
        0x2at
        0x7bt
        0x21t
        0xat
        0x33t
        0x30t
        0x42t
        0x3bt
        0x2t
        0x5bt
        0x46t
        0x55t
        0x7t
        0x11t
        0x69t
        0xbt
        0x36t
        0x26t
        0x29t
        0x11t
        0x2et
        0x25t
        0x4ct
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x69t
        0x2ct
        0x32t
        0x27t
        0x1t
        0xat
        0x2ft
        0x21t
        0x10t
        0x37t
        0x1t
        0x75t
        0x7t
        0x4bt
        0xft
        0x3bt
        0x22t
        0x1dt
        0x25t
        0x3ct
        0x21t
        0x0t
        0x61t
        0x6bt
        0x42t
        0x77t
        0x9t
        0x53t
        0x1et
        0x16t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x67t
        0x7ct
        0x43t
        0x70t
        0x75t
        0x44t
    .end array-data

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    nop

    .line 1453
    :array_32
    .array-data 1
        0x48t
        0xet
        0x66t
        -0x38t
        -0x2dt
        0xat
        0x21t
        -0x4t
    .end array-data

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :array_33
    .array-data 1
        0x25t
        0x29t
        0xct
        0x2dt
        0x39t
        0x42t
        0x75t
        0xbt
        0x16t
        0xbt
        0x56t
        0x7t
        0x46t
        0x2bt
        0x2t
        0x2at
        0x7bt
        0x21t
        0xat
        0x33t
        0x30t
        0x42t
        0x7et
        0x4bt
        0x16t
        0xdt
        0x41t
        0x3t
        0x1ct
    .end array-data

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    nop

    .line 1481
    :array_34
    .array-data 1
        0x29t
        0x78t
        -0x60t
        0x9t
        -0x70t
        0x25t
        0x73t
        0x19t
    .end array-data

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :array_35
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
        0x4at
        0xct
        0x28t
        0x65t
        0x73t
        0x75t
        0x62t
        0x45t
        0x28t
        0x33t
        0x42t
        0x28t
        0x1et
        0x16t
        0x14t
        0x19t
        0xdt
        0x1at
        0x22t
        0x1ft
        0x73t
        0x78t
        0x35t
        0x45t
        0x63t
        0x36t
        0xdt
        0x35t
        0x43t
        0x5at
        0x5t
        0x40t
        0x44t
        0xbt
        0x28t
        0x1dt
        0x36t
        0x77t
        0x62t
        0x5bt
        0x61t
        0x7at
        0x6t
        0x3dt
        0x1bt
        0x19t
        0x6t
        0x4ct
        0x6t
        0x4t
        0x67t
        0x5dt
        0x6dt
        0x73t
        0x73t
        0x5et
        0x61t
        0x21t
        0xat
        0x3dt
        0x3t
        0x3ct
        0x48t
        0x19t
        0x4at
        0x48t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x27t
        0x6t
        0x29t
        0x3at
        0x42t
        0x7at
        0x3dt
        0x44t
        0x7t
        0x5at
        0xft
        0x1bt
        0x34t
        0x4ft
        0x74t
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
        0x4ft
        0x67t
        0x6t
        0x20t
        0x75t
        0x30t
        0x10t
        0x2ft
        0x3bt
        0xbt
        0x36t
        0xat
        0x18t
        0x48t
        0x7ct
        0x12t
        0x1t
        0x33t
        0x6t
        0x3dt
        0x32t
        0x6ct
        0x4bt
        0x6ft
        0x77t
        0x68t
        0x78t
        0x4dt
        0x16t
        0x48t
        0x19t
        0x4at
        0x48t
        0x67t
        0xat
        0x2bt
        0x3ct
        0x36t
        0x45t
        0x71t
        0x5ft
        0x42t
        0x78t
        0x4dt
        0x16t
        0xdt
        0x55t
        0x19t
        0xdt
        0x4dt
        0x4ft
        0x73t
        0x75t
        0x62t
        0x45t
        0x61t
        0x75t
        0x42t
        0x3dt
        0xet
        0x5et
        0x7t
        0x19t
        0x48t
        0x38t
        0x35t
        0x0t
        0x30t
        0x30t
        0x31t
        0x16t
        0x61t
        0x72t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x24t
        0x0t
        0x21t
        0x30t
        0x65t
        0x45t
        0x2ft
        0x3at
        0x16t
        0x78t
        0xbt
        0x59t
        0x1dt
        0x57t
        0xet
        0x46t
        0x67t
        0x3ct
        0x27t
        0x34t
        0x30t
        0x11t
        0x28t
        0x3bt
        0x5t
        0x78t
        0x1et
        0x53t
        0x1at
        0x4ft
        0x3t
        0xbt
        0x22t
        0x41t
        0x7dt
        0x7bt
        0x60t
        0x6ft
    .end array-data

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_36
    .array-data 1
        0x34t
        0x1ft
        -0x11t
        0x2et
        -0x30t
        0x10t
        0x77t
        0x7at
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    :array_37
    .array-data 1
        0x75t
        0x62t
        0x45t
        0x61t
        0x75t
        0x42t
        0x78t
        0x4dt
        0x45t
        0x4t
        0x5ct
        0xft
        0x18t
        0x67t
        0x5ct
        0x59t
        0x75t
        0x62t
        0x45t
        0x61t
        0x33t
        0xbt
        0x52t
        0x9t
        0x59t
        0x6t
        0x5ct
    .end array-data

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :array_38
    .array-data 1
        -0x37t
        0x43t
        -0x37t
        -0xdt
        -0x6et
        -0x7bt
        0x4bt
        -0xat
    .end array-data

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    :array_39
    .array-data 1
        0x25t
        0x2dt
        0x15t
        0x34t
        0x25t
        0x2bt
        0x2ct
        0x8t
        0x5bt
        0x5at
        0x17t
        0x1et
        0x1et
        0x14t
        0xat
        0x3ft
        0x30t
        0x21t
        0x11t
        0x6ct
        -0x43t
        -0x21t
        -0x2t
        -0x75t
        -0x48t
        -0x31t
        -0x21t
        -0x1ct
        -0x20t
        -0x5ft
        -0xet
        -0x30t
        -0x4et
        -0x2at
        -0x2at
        -0x57t
        -0x6t
        -0x2bt
    .end array-data

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    nop

    .line 1665
    :array_3a
    .array-data 1
        -0x7et
        -0x47t
        0x62t
        -0x3dt
        0x5ft
        -0x80t
        0x56t
        0x54t
    .end array-data
.end method

.method public static M()V
    .locals 9

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v6, v2, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-array v3, v0, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [B

    .line 39
    .line 40
    fill-array-data v5, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x22

    .line 53
    .line 54
    new-array v6, v6, [B

    .line 55
    .line 56
    fill-array-data v6, :array_4

    .line 57
    .line 58
    .line 59
    new-array v7, v2, [B

    .line 60
    .line 61
    fill-array-data v7, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    check-cast v1, Landroid/os/AppOpsDataCachedManager;

    .line 85
    .line 86
    new-array v5, v0, [B

    .line 87
    .line 88
    fill-array-data v5, :array_6

    .line 89
    .line 90
    .line 91
    new-array v6, v2, [B

    .line 92
    .line 93
    fill-array-data v6, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v7, 0x2e

    .line 106
    .line 107
    new-array v7, v7, [B

    .line 108
    .line 109
    fill-array-data v7, :array_8

    .line 110
    .line 111
    .line 112
    new-array v8, v2, [B

    .line 113
    .line 114
    fill-array-data v8, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v1, v5, v3}, Landroid/os/AppOpsDataCachedManager;->setAppOpsData(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_0
    new-array v0, v0, [B

    .line 153
    .line 154
    fill-array-data v0, :array_a

    .line 155
    .line 156
    .line 157
    new-array v3, v2, [B

    .line 158
    .line 159
    fill-array-data v3, :array_b

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x1f

    .line 172
    .line 173
    new-array v5, v5, [B

    .line 174
    .line 175
    fill-array-data v5, :array_c

    .line 176
    .line 177
    .line 178
    new-array v2, v2, [B

    .line 179
    .line 180
    fill-array-data v2, :array_d

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v0, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :array_0
    .array-data 1
        0x37t
        0x25t
        0x3at
        0x25t
        0x34t
        0x16t
        0x39t
        0xet
        0x57t
        0xbt
        0x51t
        0xft
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 1
        0x50t
        0x5at
        -0x36t
        -0x6et
        -0x19t
        0x42t
        -0x13t
        0x46t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_2
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_3
    .array-data 1
        -0x39t
        -0x41t
        -0x7dt
        0x0t
        0x56t
        -0x67t
        0x5at
        -0x18t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 1
        0x3at
        0x24t
        0x3t
        0x11t
        0x27t
        0xdt
        0x30t
        0x4t
        0x54t
        0x1t
        0x4dt
        0x39t
        0xdt
        0x2bt
        0x9t
        0x0t
        0x21t
        0x23t
        0x17t
        0x35t
        0x75t
        0x0t
        0x3ft
        0x32t
        0x52t
        0x9t
        0x4dt
        0xbt
        0xbt
        0x26t
        0xct
        0x3bt
        0x30t
        0x7ft
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_5
    .array-data 1
        -0xft
        -0x47t
        0x76t
        -0x6ft
        -0x2ft
        0x48t
        0x78t
        0x16t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_6
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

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
    nop

    .line 285
    :array_7
    .array-data 1
        0x46t
        0x5dt
        0x4bt
        0x49t
        0x41t
        -0x3ft
        -0x38t
        -0x34t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        0x3at
        0x24t
        0x3t
        0x11t
        0x27t
        0xdt
        0x30t
        0x4t
        0x54t
        0x1t
        0x4dt
        0x39t
        0xdt
        0x2bt
        0x9t
        0x0t
        0x21t
        0x23t
        0x17t
        0x35t
        0x75t
        0xft
        0x19t
        0x1dt
        0x46t
        0x27t
        0x49t
        0x19t
        0x2ct
        0x26t
        0x1bt
        0x32t
        0x16t
        0x23t
        0x6t
        0x29t
        0x30t
        0x6t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
        0x7at
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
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
    nop

    .line 321
    :array_9
    .array-data 1
        0x3bt
        0x47t
        0x67t
        -0x37t
        0x4ct
        0x79t
        -0x2t
        -0x52t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_a
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_b
    .array-data 1
        0x2ct
        -0x5ft
        0x79t
        0x7ct
        0x52t
        0x2bt
        0x7bt
        0x10t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_c
    .array-data 1
        0x3at
        0x24t
        0x3t
        0x11t
        0x27t
        0xdt
        0x30t
        0x4t
        0x54t
        0x1t
        0x4dt
        0x39t
        0xdt
        0x2bt
        0x9t
        0x0t
        0x21t
        0x23t
        0x17t
        0x35t
        0x75t
        0x16t
        0x30t
        0x1ft
        0x59t
        0x1ft
        0x58t
        0x8t
        0x4t
        0x22t
        0x52t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_d
    .array-data 1
        0x6et
        -0x22t
        0x51t
        0x1ct
        -0x39t
        -0x2t
        0x54t
        -0x1ft
    .end array-data
.end method

.method public static N()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf6/b;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->O()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->P()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public static O()V
    .locals 8

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-array v4, v1, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    new-array v5, v2, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x34

    .line 23
    .line 24
    new-array v5, v5, [B

    .line 25
    .line 26
    fill-array-data v5, :array_2

    .line 27
    .line 28
    .line 29
    new-array v6, v2, [B

    .line 30
    .line 31
    fill-array-data v6, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v4, v5, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0xa1

    .line 42
    .line 43
    new-array v4, v4, [B

    .line 44
    .line 45
    fill-array-data v4, :array_4

    .line 46
    .line 47
    .line 48
    new-array v5, v2, [B

    .line 49
    .line 50
    fill-array-data v5, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    new-array v0, v0, [B

    .line 68
    .line 69
    fill-array-data v0, :array_6

    .line 70
    .line 71
    .line 72
    new-array v4, v2, [B

    .line 73
    .line 74
    fill-array-data v4, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v4, v1, [B

    .line 86
    .line 87
    fill-array-data v4, :array_8

    .line 88
    .line 89
    .line 90
    new-array v5, v2, [B

    .line 91
    .line 92
    fill-array-data v5, :array_9

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x2c

    .line 105
    .line 106
    new-array v6, v6, [B

    .line 107
    .line 108
    fill-array-data v6, :array_a

    .line 109
    .line 110
    .line 111
    new-array v7, v2, [B

    .line 112
    .line 113
    fill-array-data v7, :array_b

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    new-array v1, v1, [B

    .line 135
    .line 136
    fill-array-data v1, :array_c

    .line 137
    .line 138
    .line 139
    new-array v4, v2, [B

    .line 140
    .line 141
    fill-array-data v4, :array_d

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x3e

    .line 154
    .line 155
    new-array v5, v5, [B

    .line 156
    .line 157
    fill-array-data v5, :array_e

    .line 158
    .line 159
    .line 160
    new-array v2, v2, [B

    .line 161
    .line 162
    fill-array-data v2, :array_f

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v1, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_1
    .array-data 1
        -0x36t
        0x36t
        0x7at
        0x1et
        -0x58t
        -0x55t
        -0x4at
        0x50t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x74t
        0x11t
        0x78t
        0xet
        0xat
        0x67t
        -0x77t
        -0x3ct
        -0xbt
        -0x55t
        -0x1t
        -0x23t
        -0x4et
        -0x40t
        -0x2bt
        -0x75t
        -0x56t
        -0x1bt
        -0x24t
        -0x20t
        -0x37t
        -0x5et
        -0x2dt
        -0x2dt
        -0x50t
        -0x2et
        -0x36t
        0x61t
    .end array-data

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
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
    :array_3
    .array-data 1
        -0x21t
        -0x71t
        0x44t
        0x6dt
        0x43t
        -0x7et
        0x2ct
        -0x6ft
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x35t
        0x9t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x37t
        0x4at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x31t
        0x45t
        0x22t
        0x3at
        0xft
        0x76t
        0x1t
        0x5bt
        0x11t
        0x17t
        0xet
        0xdt
        0x34t
        0x4t
        0x27t
        0x3at
        0x32t
        0x4at
        0x22t
        0x3at
        0xft
        0x76t
        0x1t
        0x5bt
        0x11t
        0x17t
        0xet
        0xdt
        0x34t
        0x4t
        0x27t
        0x3at
        0x32t
        0x4bt
        0x32t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
        0x17t
        0x29t
        0x9t
        0x35t
        0x2et
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x3ct
        0x0t
        0x31t
        0x1t
        0x5ft
        0x1ct
        0x40t
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x45t
        0x67t
        0x73t
        0x42t
        0x2bt
        0x8t
        0x42t
        0x1ct
        0x50t
        0x4t
        0xft
        0x34t
        0x4ft
        0x23t
        0x20t
        0x36t
        0x45t
        0x32t
        0x30t
        0x1t
        0x2dt
        0x1ft
        0x53t
        0x48t
        0x58t
        0x9t
        0xbt
        0x22t
        0x1ct
        0x20t
        0x3ct
        0x20t
        0xct
        0x2dt
        0x3ct
        0x16t
        0x21t
        0x32t
        0x53t
        0x6t
        0x58t
        0x8t
        0x4t
        0x22t
        0xbt
        0x73t
        0x64t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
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
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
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
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_5
    .array-data 1
        -0x3et
        -0x6ft
        -0x75t
        -0x6et
        0x4bt
        -0x5ct
        0x12t
        -0x21t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_6
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0xft
        0x5ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x35t
        0x9t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x37t
        0x4at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x31t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_7
    .array-data 1
        -0x5et
        0x9t
        -0x4at
        0x32t
        0x18t
        0xbt
        -0x6at
        -0x2at
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_8
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_9
    .array-data 1
        0x1bt
        -0x1ct
        -0x50t
        -0x55t
        0x3ft
        -0x18t
        -0x30t
        0x70t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_a
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x74t
        0x11t
        0x78t
        0xet
        0xat
        0x67t
        0x8t
        0x36t
        0x21t
        0x62t
        0x16t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x1bt
        0x4t
        0x4at
    .end array-data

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
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_b
    .array-data 1
        -0x6et
        -0x35t
        -0x5at
        0x15t
        -0x4dt
        -0x28t
        0x1t
        -0x80t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_c
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_d
    .array-data 1
        0x2bt
        -0x18t
        -0x7et
        -0x9t
        -0x57t
        0x16t
        -0xet
        -0x44t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_e
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x74t
        0x11t
        0x78t
        0xet
        0xat
        0x67t
        -0x77t
        -0x3ct
        -0xbt
        -0x55t
        -0x1t
        -0x23t
        -0x4et
        -0x40t
        -0x2bt
        -0x75t
        -0x56t
        -0x1bt
        -0x24t
        -0x20t
        -0x37t
        -0x5et
        -0x2dt
        -0x2dt
        -0x50t
        -0x2et
        -0x36t
        0x61t
        0x1t
        0xat
        0x2at
        0x2t
        0x41t
        0x9t
        0x5bt
        0x6t
        0xdt
        0x67t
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
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
    :array_f
    .array-data 1
        0x5ct
        0x78t
        0x14t
        0x45t
        -0x71t
        0x46t
        0x30t
        0x51t
    .end array-data
.end method

.method public static P()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v4, 0x37

    .line 21
    .line 22
    new-array v4, v4, [B

    .line 23
    .line 24
    fill-array-data v4, :array_2

    .line 25
    .line 26
    .line 27
    new-array v5, v3, [B

    .line 28
    .line 29
    fill-array-data v5, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v2, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x3f

    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    fill-array-data v2, :array_4

    .line 45
    .line 46
    .line 47
    new-array v4, v3, [B

    .line 48
    .line 49
    fill-array-data v4, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v6, v1, [B

    .line 65
    .line 66
    fill-array-data v6, :array_6

    .line 67
    .line 68
    .line 69
    new-array v7, v3, [B

    .line 70
    .line 71
    fill-array-data v7, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v4, v6, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x15

    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_8

    .line 86
    .line 87
    .line 88
    new-array v6, v3, [B

    .line 89
    .line 90
    fill-array-data v6, :array_9

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v4, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    new-array v0, v1, [B

    .line 101
    .line 102
    fill-array-data v0, :array_a

    .line 103
    .line 104
    .line 105
    new-array v2, v3, [B

    .line 106
    .line 107
    fill-array-data v2, :array_b

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v4, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v2, v1, [B

    .line 119
    .line 120
    fill-array-data v2, :array_c

    .line 121
    .line 122
    .line 123
    new-array v4, v3, [B

    .line 124
    .line 125
    fill-array-data v4, :array_d

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const/16 v6, 0x30

    .line 138
    .line 139
    new-array v6, v6, [B

    .line 140
    .line 141
    fill-array-data v6, :array_e

    .line 142
    .line 143
    .line 144
    new-array v7, v3, [B

    .line 145
    .line 146
    fill-array-data v7, :array_f

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    new-array v1, v1, [B

    .line 169
    .line 170
    fill-array-data v1, :array_10

    .line 171
    .line 172
    .line 173
    new-array v2, v3, [B

    .line 174
    .line 175
    fill-array-data v2, :array_11

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x28

    .line 188
    .line 189
    new-array v4, v4, [B

    .line 190
    .line 191
    fill-array-data v4, :array_12

    .line 192
    .line 193
    .line 194
    new-array v3, v3, [B

    .line 195
    .line 196
    fill-array-data v3, :array_13

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
    nop

    .line 241
    :array_1
    .array-data 1
        0x6ct
        -0x10t
        -0x46t
        0xat
        -0x72t
        -0x80t
        -0x13t
        0x6at
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x74t
        0x11t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0x62t
        -0x7dt
        -0x2at
        -0xbt
        -0x75t
        -0x3et
        -0xft
        -0x2ft
        -0x36t
        -0x4ct
        -0x74t
        -0xct
        -0x36t
        -0x76t
        -0x27t
        -0xct
        -0x59t
        -0x27t
        -0x3ft
        -0x50t
        -0xet
        -0x9t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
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
    :array_3
    .array-data 1
        -0x18t
        -0x33t
        -0x43t
        0xat
        -0x1et
        -0x6ft
        -0x66t
        -0x6dt
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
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
    .line 322
    .line 323
    .line 324
    .line 325
    :array_5
    .array-data 1
        0x1bt
        -0x5t
        0x25t
        -0x33t
        -0x63t
        -0x20t
        0x18t
        -0x4ft
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_6
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    nop

    .line 353
    :array_7
    .array-data 1
        -0x7at
        -0x77t
        -0x1at
        -0x4ft
        -0x44t
        0x14t
        0x6t
        -0x24t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_8
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    nop

    .line 377
    :array_9
    .array-data 1
        -0x4bt
        -0x75t
        0x42t
        0x23t
        0x1ft
        0x4ct
        -0x2t
        -0x39t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_a
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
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
    nop

    .line 405
    :array_b
    .array-data 1
        -0x6ct
        -0x7bt
        0x57t
        -0x6t
        0x14t
        0x77t
        -0x2dt
        0x63t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_c
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    nop

    .line 433
    :array_d
    .array-data 1
        0x2dt
        0x4t
        -0xft
        0x1dt
        0x61t
        0x7at
        0x1bt
        -0x1et
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_e
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x74t
        0x11t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0x62t
        0x2t
        0x24t
        0x21t
        0x42t
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
        0x52t
        0x73t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_f
    .array-data 1
        -0x76t
        0x4at
        0x7at
        0x44t
        -0x23t
        0x4bt
        0x3dt
        0x76t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_10
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 478
    .line 479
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
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_11
    .array-data 1
        0x78t
        -0x3t
        -0x2dt
        0x3bt
        -0x28t
        0x31t
        0x45t
        -0x56t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_12
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x8t
        0x1t
        0x2bt
        0x6t
        0x27t
        0x2ct
        0x11t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x74t
        0x11t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0x62t
        0x0t
        0x33t
        0x27t
        0xdt
        0x2at
        0x50t
    .end array-data

    .line 506
    .line 507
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
    :array_13
    .array-data 1
        -0x69t
        -0x7dt
        0x7et
        -0x7at
        0x26t
        0x68t
        0x5t
        0x76t
    .end array-data
.end method

.method public static Q()Z
    .locals 9

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v6, v1, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-array v5, v0, [B

    .line 34
    .line 35
    fill-array-data v5, :array_2

    .line 36
    .line 37
    .line 38
    new-array v6, v1, [B

    .line 39
    .line 40
    fill-array-data v6, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x1f

    .line 53
    .line 54
    new-array v7, v7, [B

    .line 55
    .line 56
    fill-array-data v7, :array_4

    .line 57
    .line 58
    .line 59
    new-array v8, v1, [B

    .line 60
    .line 61
    fill-array-data v8, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v5, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    check-cast v3, Landroid/os/AppOpsDataCachedManager;

    .line 85
    .line 86
    new-array v5, v0, [B

    .line 87
    .line 88
    fill-array-data v5, :array_6

    .line 89
    .line 90
    .line 91
    new-array v6, v1, [B

    .line 92
    .line 93
    fill-array-data v6, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v7, 0x2b

    .line 106
    .line 107
    new-array v7, v7, [B

    .line 108
    .line 109
    fill-array-data v7, :array_8

    .line 110
    .line 111
    .line 112
    new-array v8, v1, [B

    .line 113
    .line 114
    fill-array-data v8, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Landroid/os/AppOpsDataCachedManager;->getAppOpsData(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    const/4 v1, 0x1

    .line 153
    if-ne v0, v1, :cond_1

    .line 154
    .line 155
    return v1

    .line 156
    :cond_1
    return v2

    .line 157
    :goto_0
    new-array v0, v0, [B

    .line 158
    .line 159
    fill-array-data v0, :array_a

    .line 160
    .line 161
    .line 162
    new-array v5, v1, [B

    .line 163
    .line 164
    fill-array-data v5, :array_b

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const/16 v6, 0x1c

    .line 177
    .line 178
    new-array v6, v6, [B

    .line 179
    .line 180
    fill-array-data v6, :array_c

    .line 181
    .line 182
    .line 183
    new-array v1, v1, [B

    .line 184
    .line 185
    fill-array-data v1, :array_d

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v2

    .line 206
    nop

    .line 207
    :array_0
    .array-data 1
        0x37t
        0x25t
        0x3at
        0x25t
        0x34t
        0x16t
        0x39t
        0xet
        0x57t
        0xbt
        0x51t
        0xft
    .end array-data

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
    :array_1
    .array-data 1
        -0x1bt
        0x4bt
        0x51t
        0x40t
        -0x5dt
        0x49t
        0x7at
        0x2bt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_3
    .array-data 1
        0x54t
        -0x62t
        0x5t
        -0x16t
        0xet
        -0x6ct
        -0x42t
        0x1et
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
        0x62t
        0x7t
        0x26t
        0xat
        0x6t
        0x39t
        0x19t
        0x57t
        0xbt
        0x58t
        0x9t
        0x0t
        0x22t
        0x52t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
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
    :array_5
    .array-data 1
        -0x1ct
        -0x15t
        0x20t
        0x39t
        0x7t
        0x47t
        -0x61t
        0x28t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_6
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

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
    .line 287
    .line 288
    nop

    .line 289
    :array_7
    .array-data 1
        -0x46t
        0x2ft
        0x59t
        -0x13t
        0x4ct
        0x6et
        0xat
        0x8t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
        0x62t
        0x8t
        0x0t
        0x25t
        0x12t
        0x17t
        0x1dt
        0x45t
        0x2ct
        0x58t
        0x1et
        0x9t
        0x4t
        0xet
        0x30t
        0x3dt
        0x27t
        0x1t
        0xct
        0x34t
        0xct
        0x39t
        0xat
        0x53t
        0x1at
        0x4t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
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
    .line 322
    .line 323
    :array_9
    .array-data 1
        -0x31t
        0x44t
        0x47t
        -0x5ct
        0x57t
        -0x7ct
        -0x69t
        -0x3et
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_a
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :array_b
    .array-data 1
        -0x6t
        0x42t
        -0x59t
        -0x30t
        0x11t
        0x73t
        -0x42t
        -0x68t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_c
    .array-data 1
        0x25t
        0x30t
        0xat
        0x29t
        0x3ct
        0x0t
        0x31t
        0x19t
        0x65t
        0xdt
        0x55t
        0xct
        0x3bt
        0x33t
        0xet
        0x21t
        0x21t
        0x62t
        0x11t
        0x29t
        0x27t
        0xdt
        0x2ft
        0xct
        0x54t
        0x4t
        0x5ct
        0x57t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_d
    .array-data 1
        0x35t
        0x7ft
        -0x3dt
        -0x12t
        0x3bt
        -0x68t
        -0x6ft
        -0x54t
    .end array-data
.end method

.method public static R(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x1d

    .line 27
    .line 28
    new-array v4, v4, [B

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    new-array v5, v5, [B

    .line 36
    .line 37
    fill-array-data v5, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v2, p0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/xiaobu/desktop/utils/C;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    new-array p0, v0, [B

    .line 69
    .line 70
    fill-array-data p0, :array_4

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-array v0, v1, [B

    .line 85
    .line 86
    fill-array-data v0, :array_6

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    fill-array-data v1, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p0, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    sget-object p0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 105
    .line 106
    new-instance v0, Lcom/xiaobu/desktop/utils/r;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/r;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

    .line 116
    .line 117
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
    :array_1
    .array-data 1
        -0x69t
        0x6dt
        -0x7et
        0x63t
        0x1ct
        -0x10t
        0x71t
        0x53t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0x48t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_3
    .array-data 1
        -0x11t
        -0x5dt
        0x3t
        0x5dt
        0x27t
        -0x3ct
        0x3t
        0x1et
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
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
    :array_5
    .array-data 1
        0x3t
        -0x36t
        -0x38t
        0x57t
        0x36t
        0x7bt
        0x42t
        -0x11t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_6
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0x1t
        0x34t
        0x4ft
        0x32t
        0x39t
        0x30t
        0x0t
        0x20t
        0x31t
        0x1bt
        0x78t
        0x1ft
        0x43t
        0x6t
        0x57t
        0x3t
        0x6t
        0x20t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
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
    .line 222
    nop

    .line 223
    :array_7
    .array-data 1
        0x6at
        0x55t
        0x5at
        0x2ct
        -0x8t
        0x12t
        0x2at
        0x24t
    .end array-data
.end method

.method public static S()V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/utils/C$d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/C$d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic b()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->openAdb()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x2at
        0x73t
        -0x2dt
        0x1ct
        0x3t
        0x38t
        -0x12t
        -0x13t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x6t
        0x3at
        0x57t
        0x16t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        -0x6bt
        -0x65t
        -0x48t
        0x34t
        -0x9t
        -0x35t
        0x1t
        0x40t
    .end array-data
.end method

.method public static synthetic c()V
    .locals 14

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x27

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/16 v7, 0xd

    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    sget-object v9, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 16
    .line 17
    invoke-virtual {v9}, Lf6/b;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-nez v9, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v10, Lcom/xiaobu/desktop/utils/p;

    .line 28
    .line 29
    invoke-direct {v10}, Lcom/xiaobu/desktop/utils/p;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-array v10, v0, [B

    .line 44
    .line 45
    fill-array-data v10, :array_0

    .line 46
    .line 47
    .line 48
    new-array v11, v8, [B

    .line 49
    .line 50
    fill-array-data v11, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v9, v10, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/16 v10, 0x1d

    .line 62
    .line 63
    new-array v10, v10, [B

    .line 64
    .line 65
    fill-array-data v10, :array_2

    .line 66
    .line 67
    .line 68
    new-array v11, v8, [B

    .line 69
    .line 70
    fill-array-data v11, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/l2;->j(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    new-array v11, v6, [B

    .line 82
    .line 83
    fill-array-data v11, :array_4

    .line 84
    .line 85
    .line 86
    new-array v12, v8, [B

    .line 87
    .line 88
    fill-array-data v12, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    new-array v7, v7, [B

    .line 101
    .line 102
    fill-array-data v7, :array_6

    .line 103
    .line 104
    .line 105
    new-array v13, v8, [B

    .line 106
    .line 107
    fill-array-data v13, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v11, v7, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-array v7, v6, [B

    .line 128
    .line 129
    fill-array-data v7, :array_8

    .line 130
    .line 131
    .line 132
    new-array v11, v8, [B

    .line 133
    .line 134
    fill-array-data v11, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v11, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const/16 v12, 0xe

    .line 147
    .line 148
    new-array v12, v12, [B

    .line 149
    .line 150
    fill-array-data v12, :array_a

    .line 151
    .line 152
    .line 153
    new-array v13, v8, [B

    .line 154
    .line 155
    fill-array-data v13, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v7, v11, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-ne v9, v5, :cond_0

    .line 176
    .line 177
    if-eqz v10, :cond_0

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-array v0, v0, [B

    .line 190
    .line 191
    fill-array-data v0, :array_c

    .line 192
    .line 193
    .line 194
    new-array v9, v8, [B

    .line 195
    .line 196
    fill-array-data v9, :array_d

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v7, v0, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    :catchall_0
    const/16 v0, 0x1d

    .line 207
    .line 208
    :try_start_1
    new-array v0, v0, [B

    .line 209
    .line 210
    fill-array-data v0, :array_e

    .line 211
    .line 212
    .line 213
    new-array v7, v8, [B

    .line 214
    .line 215
    fill-array-data v7, :array_f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-array v2, v2, [B

    .line 223
    .line 224
    fill-array-data v2, :array_10

    .line 225
    .line 226
    .line 227
    new-array v7, v8, [B

    .line 228
    .line 229
    fill-array-data v7, :array_11

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/l2;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    new-array v2, v6, [B

    .line 242
    .line 243
    fill-array-data v2, :array_12

    .line 244
    .line 245
    .line 246
    new-array v7, v8, [B

    .line 247
    .line 248
    fill-array-data v7, :array_13

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    new-array v3, v3, [B

    .line 261
    .line 262
    fill-array-data v3, :array_14

    .line 263
    .line 264
    .line 265
    new-array v9, v8, [B

    .line 266
    .line 267
    fill-array-data v9, :array_15

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v2, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_0
    const/16 v0, 0x16

    .line 288
    .line 289
    :try_start_2
    new-array v0, v0, [B

    .line 290
    .line 291
    fill-array-data v0, :array_16

    .line 292
    .line 293
    .line 294
    new-array v2, v8, [B

    .line 295
    .line 296
    fill-array-data v2, :array_17

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-array v2, v5, [B

    .line 304
    .line 305
    const/16 v3, 0x64

    .line 306
    .line 307
    aput-byte v3, v2, v4

    .line 308
    .line 309
    new-array v3, v8, [B

    .line 310
    .line 311
    fill-array-data v3, :array_18

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/l2;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    new-array v2, v6, [B

    .line 324
    .line 325
    fill-array-data v2, :array_19

    .line 326
    .line 327
    .line 328
    new-array v3, v8, [B

    .line 329
    .line 330
    fill-array-data v3, :array_1a

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const/16 v4, 0x20

    .line 343
    .line 344
    new-array v4, v4, [B

    .line 345
    .line 346
    fill-array-data v4, :array_1b

    .line 347
    .line 348
    .line 349
    new-array v5, v8, [B

    .line 350
    .line 351
    fill-array-data v5, :array_1c

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v2, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/I1;->n(Landroid/view/View;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    new-array v2, v6, [B

    .line 378
    .line 379
    fill-array-data v2, :array_1d

    .line 380
    .line 381
    .line 382
    new-array v3, v8, [B

    .line 383
    .line 384
    fill-array-data v3, :array_1e

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    new-array v4, v8, [B

    .line 397
    .line 398
    fill-array-data v4, :array_1f

    .line 399
    .line 400
    .line 401
    new-array v5, v8, [B

    .line 402
    .line 403
    fill-array-data v5, :array_20

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v2, v3, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    if-eqz v0, :cond_1

    .line 424
    .line 425
    new-array v0, v6, [B

    .line 426
    .line 427
    fill-array-data v0, :array_21

    .line 428
    .line 429
    .line 430
    new-array v2, v8, [B

    .line 431
    .line 432
    fill-array-data v2, :array_22

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const/16 v3, 0x19

    .line 445
    .line 446
    new-array v3, v3, [B

    .line 447
    .line 448
    fill-array-data v3, :array_23

    .line 449
    .line 450
    .line 451
    new-array v4, v8, [B

    .line 452
    .line 453
    fill-array-data v4, :array_24

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v0, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_1

    .line 484
    .line 485
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Lcom/xiaobu/desktop/utils/q;

    .line 490
    .line 491
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/q;-><init>()V

    .line 492
    .line 493
    .line 494
    const-wide/16 v2, 0x7d0

    .line 495
    .line 496
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 497
    .line 498
    .line 499
    :cond_1
    :goto_2
    return-void

    .line 500
    nop

    .line 501
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x7t
        0x1et
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
    .end array-data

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
    :array_1
    .array-data 1
        0x23t
        -0x4bt
        -0xat
        -0x27t
        0x3ct
        0x3at
        -0x1t
        -0x4t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_2
    .array-data 1
        0x25t
        0x27t
        0x17t
        0x32t
        0x3ct
        0x11t
        0x2ct
        0x43t
        0x45t
        0x11t
        0x4at
        0x44t
        0x9t
        0x23t
        0xdt
        0x7dt
        0x22t
        0x2bt
        0x17t
        0x24t
        0x26t
        0x11t
        0x76t
        0x8t
        0x58t
        0x9t
        0x5bt
        0x6t
        0xdt
    .end array-data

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
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    nop

    .line 539
    :array_3
    .array-data 1
        0x53t
        -0x6bt
        -0x39t
        0x7ft
        -0x7ct
        -0x63t
        -0x3et
        0x71t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_4
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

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
    :array_5
    .array-data 1
        0x8t
        0x4at
        0x4ct
        -0x75t
        0xct
        -0x50t
        -0x6ft
        0x22t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_6
    .array-data 1
        0x34t
        0x26t
        0x7t
        0x1et
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x50t
        0x48t
    .end array-data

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
    :array_7
    .array-data 1
        0x54t
        0x7dt
        -0x5et
        0x7at
        -0x30t
        0x7ft
        -0x2ft
        -0x9t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_8
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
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
    :array_9
    .array-data 1
        -0x7t
        -0x3at
        -0x45t
        0x5at
        -0x69t
        -0x28t
        -0x17t
        0x48t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_a
    .array-data 1
        0x22t
        0x2bt
        0x17t
        0x24t
        0x26t
        0x11t
        0x1dt
        0x3t
        0x57t
        0xat
        0x55t
        0xft
        0x52t
        0x67t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    nop

    .line 615
    :array_b
    .array-data 1
        -0x64t
        -0x2at
        0x4ct
        0x5dt
        0x58t
        -0x14t
        -0x66t
        -0x15t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_c
    .array-data 1
        0x34t
        0x26t
        0x7t
        0x1et
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
    .end array-data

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
    :array_d
    .array-data 1
        0x64t
        -0x3at
        -0x3at
        -0x24t
        0x7t
        -0x9t
        0x58t
        0x3t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_e
    .array-data 1
        0x25t
        0x27t
        0x17t
        0x32t
        0x3ct
        0x11t
        0x2ct
        0x43t
        0x45t
        0x11t
        0x4at
        0x44t
        0x9t
        0x23t
        0xdt
        0x7dt
        0x22t
        0x2bt
        0x17t
        0x24t
        0x26t
        0x11t
        0x76t
        0x8t
        0x58t
        0x9t
        0x5bt
        0x6t
        0xdt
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
    nop

    .line 661
    :array_f
    .array-data 1
        -0x7t
        -0x22t
        -0x10t
        0xft
        0x37t
        0x3t
        0x39t
        -0x2at
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_10
    .array-data 1
        0x21t
        0x30t
        0x10t
        0x24t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_11
    .array-data 1
        0xet
        -0x1ft
        -0x2bt
        0x21t
        0x13t
        0x57t
        -0x53t
        0x30t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_12
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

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
    :array_13
    .array-data 1
        0x2ct
        0x70t
        -0x37t
        0x1ft
        -0x3at
        -0x45t
        0x71t
        0x2dt
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_14
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x11t
        0x27t
        0xdt
        0x28t
        0x4dt
        0x46t
        0xdt
        0x4bt
        0x19t
        0x1t
        0x34t
        0x1bt
        0x7dt
        0x26t
        0x3bt
        0x16t
        0x6ft
        0x34t
        0x6t
        0x3at
        0x43t
        0x41t
        0x1t
        0x4bt
        0xft
        0x1bt
        0x34t
        0x41t
        0x36t
        0x3bt
        0x23t
        0x7t
        0x2dt
        0x30t
        0x58t
        0x78t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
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
    :array_15
    .array-data 1
        -0x54t
        -0x21t
        -0x35t
        -0xdt
        0x67t
        -0x74t
        -0x1t
        -0x54t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_16
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x6ft
        0x36t
        0xdt
        0x36t
        0x3t
        0x53t
        0xbt
        0x4dt
        0x44t
        0x9t
        0x23t
        0xdt
        0x7dt
        0x22t
        0x2bt
        0x17t
        0x24t
        0x26t
        0x11t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    nop

    .line 749
    :array_17
    .array-data 1
        0x4dt
        0x20t
        -0x65t
        0x65t
        0x76t
        -0x2et
        -0x64t
        -0x38t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_18
    .array-data 1
        -0x4ft
        -0x76t
        -0xbt
        0x1et
        0x1dt
        0x38t
        -0x21t
        -0x6bt
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_19
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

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
    :array_1a
    .array-data 1
        -0x13t
        0x53t
        -0x34t
        -0x2ct
        -0x52t
        -0x62t
        0x6ct
        0x24t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_1b
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x11t
        0x27t
        0xdt
        0x28t
        0x4dt
        0x45t
        0x11t
        0x4at
        0x44t
        0xbt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x6ft
        0x34t
        0x6t
        0x3at
        0x43t
        0x41t
        0x1t
        0x4bt
        0xft
        0x1bt
        0x34t
        0x55t
        0x73t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_1c
    .array-data 1
        0x3ft
        0x3t
        -0x30t
        -0x8t
        -0x7bt
        -0x1et
        -0x31t
        -0x49t
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_1d
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_1e
    .array-data 1
        -0x1et
        -0x46t
        -0x6ct
        0xbt
        0x1ft
        0x49t
        0xbt
        -0x22t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_1f
    .array-data 1
        0x3ct
        0x31t
        0x2ft
        0x34t
        0x38t
        0x12t
        0x62t
        0x4dt
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_20
    .array-data 1
        -0x37t
        0x45t
        -0x1t
        -0x3dt
        0x75t
        -0x4bt
        -0x3t
        -0x54t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_21
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_22
    .array-data 1
        -0x7at
        -0x1dt
        -0x56t
        -0x21t
        0x49t
        0x5dt
        -0x33t
        0x4et
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_23
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x57t
        0x16t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    nop

    .line 881
    :array_24
    .array-data 1
        0x4dt
        0x6et
        0x31t
        -0x8t
        -0x80t
        -0x34t
        0x2at
        0x48t
    .end array-data
.end method

.method public static synthetic d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/xiaobu/desktop/d$k;->B:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/xiaobu/desktop/d$k;->C:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/xiaobu/desktop/d$k;->F0:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/xiaobu/desktop/d$k;->E:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x2ft
        -0x4at
        -0x73t
        -0x57t
        -0x3bt
        0x29t
        0x3t
        0x2dt
        -0x4at
        -0x17t
        -0x3et
        -0x80t
        -0x3ct
        -0x1at
        -0x79t
        -0x4t
        -0x24t
        -0x22t
        -0x24t
        -0x64t
        0x46t
        -0x80t
        -0x18t
        -0x28t
        -0x4bt
        -0x24t
        -0x37t
        -0x80t
        -0x35t
        -0x3t
        -0x7ct
        -0x2ft
        -0x2t
        -0x2dt
        -0x2ct
        -0x47t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 53
    :array_1
    .array-data 1
        -0x61t
        0x1at
        -0x5dt
        0x34t
        0x68t
        -0x67t
        0x57t
        0x49t
    .end array-data
.end method

.method public static synthetic j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x47

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x36t
        0x35t
        0x2ct
        0xet
        0x3dt
        -0x75t
        -0x65t
        -0x35t
        -0x24t
        -0xat
        -0x40t
        -0x5et
        -0x21t
        -0x32t
        -0x43t
        -0x13t
        -0x10t
        -0x57t
        -0x2et
        -0x38t
        -0x43t
        -0x19t
        -0x62t
        -0x73t
        -0x7bt
        -0x16t
        -0x73t
        -0x29t
        -0x40t
        0x12t
        0x11t
        0x0t
        -0x80t
        -0x3t
        -0x2bt
        -0x79t
        -0x23t
        -0x22t
        0x1at
        -0x73t
        -0x61t
        -0x18t
        -0x72t
        -0x30t
        -0x31t
        -0x4bt
        -0x1at
        -0x29t
        -0x80t
        -0x3t
        -0x2bt
        -0x79t
        -0x38t
        -0x3et
        -0x22t
        -0x39t
        -0x72t
        -0x74t
        -0x1ft
        -0x34t
        -0x76t
        -0x27t
        -0x3t
        -0x5ct
        -0x14t
        -0x2et
        -0x50t
        -0x22t
        -0x28t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x27t
        0x12t
        -0x64t
        -0xft
        0x5t
        -0x65t
        0x79t
        -0x3ct
    .end array-data
.end method

.method public static synthetic k()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/xiaobu/desktop/d$k;->G0:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l()V
    .locals 8

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-array v3, v0, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x21

    .line 22
    .line 23
    new-array v4, v4, [B

    .line 24
    .line 25
    fill-array-data v4, :array_2

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    new-array v5, v5, [B

    .line 31
    .line 32
    fill-array-data v5, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->u()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x5dc

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_4

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v3, 0x1f

    .line 70
    .line 71
    new-array v3, v3, [B

    .line 72
    .line 73
    fill-array-data v3, :array_6

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    new-array v4, v4, [B

    .line 79
    .line 80
    fill-array-data v4, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/xiaobu/desktop/utils/C;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v3

    .line 97
    :try_start_1
    new-array v4, v0, [B

    .line 98
    .line 99
    fill-array-data v4, :array_8

    .line 100
    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    new-array v5, v5, [B

    .line 105
    .line 106
    fill-array-data v5, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x25

    .line 119
    .line 120
    new-array v6, v6, [B

    .line 121
    .line 122
    fill-array-data v6, :array_a

    .line 123
    .line 124
    .line 125
    const/16 v7, 0x8

    .line 126
    .line 127
    new-array v7, v7, [B

    .line 128
    .line 129
    fill-array-data v7, :array_b

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v4, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    new-array v0, v0, [B

    .line 150
    .line 151
    fill-array-data v0, :array_c

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    new-array v3, v3, [B

    .line 157
    .line 158
    fill-array-data v3, :array_d

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v3, 0x1f

    .line 166
    .line 167
    new-array v3, v3, [B

    .line 168
    .line 169
    fill-array-data v3, :array_e

    .line 170
    .line 171
    .line 172
    const/16 v4, 0x8

    .line 173
    .line 174
    new-array v4, v4, [B

    .line 175
    .line 176
    fill-array-data v4, :array_f

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/xiaobu/desktop/utils/C;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_1
    move-exception v3

    .line 193
    new-array v0, v0, [B

    .line 194
    .line 195
    fill-array-data v0, :array_10

    .line 196
    .line 197
    .line 198
    const/16 v4, 0x8

    .line 199
    .line 200
    new-array v4, v4, [B

    .line 201
    .line 202
    fill-array-data v4, :array_11

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v4, 0x1f

    .line 210
    .line 211
    new-array v4, v4, [B

    .line 212
    .line 213
    fill-array-data v4, :array_12

    .line 214
    .line 215
    .line 216
    const/16 v5, 0x8

    .line 217
    .line 218
    new-array v5, v5, [B

    .line 219
    .line 220
    fill-array-data v5, :array_13

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v0, v4, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcom/xiaobu/desktop/utils/C;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    nop

    .line 237
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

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
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 1
        0x4et
        -0x7ct
        0x18t
        0x5bt
        -0x66t
        0x19t
        0x17t
        0x56t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0x1bt
        0x33t
        0xet
        0x21t
        0x21t
    .end array-data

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
    nop

    .line 285
    :array_3
    .array-data 1
        0xct
        0x4dt
        0x20t
        -0x4ct
        0x7ct
        0x64t
        -0x66t
        0x47t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_5
    .array-data 1
        0x72t
        -0x26t
        -0x22t
        0x7ft
        0x27t
        0x0t
        -0x6at
        -0x5ct
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0xdt
        0x29t
        0xbt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_7
    .array-data 1
        0x2ft
        -0x13t
        0x36t
        -0x69t
        -0x18t
        0x48t
        0x2et
        0x2et
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_8
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_9
    .array-data 1
        -0x12t
        0x61t
        -0x5bt
        -0x26t
        0x6dt
        0x33t
        0x35t
        0x59t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_a
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0x3ct
        0x2ft
        0x1dt
        0x3ct
        0x22t
        0x23t
        0x7t
        0x2dt
        0x30t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_b
    .array-data 1
        -0x72t
        0x57t
        0x4at
        0x7bt
        0x41t
        -0x4t
        -0xct
        0x37t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_c
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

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
    :array_d
    .array-data 1
        0x64t
        -0x3et
        0x60t
        -0x13t
        0x54t
        -0x4ft
        -0x6ft
        -0x54t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_e
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0xdt
        0x29t
        0xbt
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_f
    .array-data 1
        0x25t
        0x30t
        -0x55t
        0x5bt
        0x18t
        0x23t
        0x66t
        0x11t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_10
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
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
    :array_11
    .array-data 1
        -0x3dt
        0x1ft
        -0x2t
        -0x14t
        -0x46t
        -0xet
        -0x21t
        0x52t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_12
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x6t
        0x7t
        0x2at
        0x1bt
        0x5ft
        0xbt
        0x5ct
        0x4at
        0xdt
        0x29t
        0xbt
    .end array-data

    .line 486
    .line 487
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
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_13
    .array-data 1
        0x3et
        0x13t
        0x61t
        0x5dt
        -0x48t
        0x2at
        0x2et
        0x29t
    .end array-data
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic o()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/xiaobu/desktop/d$k;->B:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static p(ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isStartCarCoreService",
            "from"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/utils/C$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/utils/C$a;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static q(ZLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isStartCarCoreService",
            "from"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    sget-object v5, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 10
    .line 11
    invoke-virtual {v5}, Lf6/b;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v6, ""

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/C;->G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setStatusAdbSwitch(Z)V

    .line 25
    .line 26
    .line 27
    new-array v5, v2, [B

    .line 28
    .line 29
    fill-array-data v5, :array_0

    .line 30
    .line 31
    .line 32
    new-array v7, v4, [B

    .line 33
    .line 34
    fill-array-data v7, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-array v7, v3, [B

    .line 42
    .line 43
    aput-byte v1, v7, v0

    .line 44
    .line 45
    new-array v0, v4, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v0, Lcom/xiaobu/desktop/d$k;->b0:I

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    new-array p0, v2, [B

    .line 62
    .line 63
    fill-array-data p0, :array_3

    .line 64
    .line 65
    .line 66
    new-array v1, v4, [B

    .line 67
    .line 68
    fill-array-data v1, :array_4

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    invoke-static {v3, p1}, Lcom/xiaobu/desktop/utils/C;->r(ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 89
    .line 90
    const/16 v2, 0x15

    .line 91
    .line 92
    new-array v2, v2, [B

    .line 93
    .line 94
    fill-array-data v2, :array_5

    .line 95
    .line 96
    .line 97
    new-array v3, v4, [B

    .line 98
    .line 99
    fill-array-data v3, :array_6

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object p0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setStatusAdbSwitch(Z)V

    .line 116
    .line 117
    .line 118
    sget v0, Lcom/xiaobu/desktop/d$k;->B:I

    .line 119
    .line 120
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->s()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v1, Lcom/xiaobu/desktop/utils/C$c;

    .line 128
    .line 129
    invoke-direct {v1, p1, v0}, Lcom/xiaobu/desktop/utils/C$c;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 140
    .line 141
    const/16 v0, 0x15

    .line 142
    .line 143
    new-array v0, v0, [B

    .line 144
    .line 145
    fill-array-data v0, :array_7

    .line 146
    .line 147
    .line 148
    new-array v1, v4, [B

    .line 149
    .line 150
    fill-array-data v1, :array_8

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p1, v0, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        -0x6bt
        -0x5dt
        0x74t
        -0x1ft
        -0x1ft
        0x49t
        -0x3at
        -0x2bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x29t
        -0x41t
        0x7bt
        -0xat
        0x37t
        -0x16t
        0x21t
        0x22t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_3
    .array-data 1
        -0x4dt
        -0x2ct
        -0x38t
        -0x5at
        -0x11t
        -0x23t
        -0x4ft
        -0x16t
        -0x45t
        -0x80t
        -0x7at
        -0xct
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        -0x20t
        -0x61t
        0x68t
        -0x1et
        0x5dt
        -0x55t
        0x56t
        0x9t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x78t
        0x2et
        0x2at
        0x18t
        0x3ct
        0x6t
        0x16t
        0x1t
        0x20t
        0x12t
        0x6t
    .end array-data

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
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_6
    .array-data 1
        -0x13t
        -0x7at
        -0x2ft
        -0x6bt
        0x36t
        0x64t
        0x14t
        -0x2dt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_7
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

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
    :array_8
    .array-data 1
        -0x37t
        -0x19t
        -0x2at
        -0x59t
        -0x2ft
        -0x73t
        -0x35t
        -0x72t
    .end array-data
.end method

.method public static r(ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "z10",
            "from"
        }
    .end annotation

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    fill-array-data p0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 26
    .line 27
    new-instance v0, Lcom/xiaobu/desktop/utils/C$b;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/utils/C$b;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lcom/xiaobu/desktop/utils/s;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/s;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x74t
        0x2t
        -0x54t
        0x64t
        -0x37t
        0x20t
        -0x2t
        -0x60t
    .end array-data
.end method

.method public static s()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    :try_start_0
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v4, 0xe

    .line 27
    .line 28
    new-array v4, v4, [B

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    new-array v5, v0, [B

    .line 34
    .line 35
    fill-array-data v5, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    new-array v4, v1, [B

    .line 46
    .line 47
    fill-array-data v4, :array_4

    .line 48
    .line 49
    .line 50
    new-array v5, v0, [B

    .line 51
    .line 52
    fill-array-data v5, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v2, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-array v1, v1, [B

    .line 75
    .line 76
    fill-array-data v1, :array_6

    .line 77
    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 95
    .line 96
    new-instance v1, Lcom/xiaobu/desktop/utils/u;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/u;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/xiaobu/desktop/utils/v;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/v;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x23t
        0x3ct
        0xft
        0x79t
        0x18t
        0x5ct
        0x4t
    .end array-data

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
    :array_1
    .array-data 1
        0x1et
        0x4et
        0x1at
        0x74t
        0x40t
        -0x3ct
        0x5dt
        0x74t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
        0x79t
        0x18t
        0x5ct
        0x4t
        0x52t
        0x67t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_3
    .array-data 1
        -0x19t
        -0x22t
        0x26t
        -0x22t
        -0x1et
        0x43t
        0x47t
        -0x11t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x72t
        0x2at
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_5
    .array-data 1
        -0x6t
        -0x1bt
        0x3dt
        0x5at
        -0x34t
        -0x3dt
        -0x33t
        -0x7ft
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x72t
        0x2at
    .end array-data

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
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_7
    .array-data 1
        -0x5dt
        0x1bt
        -0x43t
        -0x44t
        -0x23t
        0x71t
        0x3ft
        -0x19t
    .end array-data
.end method

.method public static t(Lcom/xiaobu/desktop/utils/C$e;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callBack"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    new-array v7, v4, [B

    .line 20
    .line 21
    fill-array-data v7, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v6, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v6, Ljava/io/DataOutputStream;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-direct {v6, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    new-array v7, v7, [B

    .line 43
    .line 44
    fill-array-data v7, :array_2

    .line 45
    .line 46
    .line 47
    new-array v8, v4, [B

    .line 48
    .line 49
    fill-array-data v8, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    new-array v2, v3, [B

    .line 69
    .line 70
    fill-array-data v2, :array_4

    .line 71
    .line 72
    .line 73
    new-array v6, v4, [B

    .line 74
    .line 75
    fill-array-data v6, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-array v1, v1, [B

    .line 83
    .line 84
    fill-array-data v1, :array_6

    .line 85
    .line 86
    .line 87
    new-array v6, v4, [B

    .line 88
    .line 89
    fill-array-data v6, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2, v1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lcom/xiaobu/desktop/utils/C$e;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    invoke-interface {p0}, Lcom/xiaobu/desktop/utils/C$e;->b()V

    .line 104
    .line 105
    .line 106
    new-array v1, v3, [B

    .line 107
    .line 108
    fill-array-data v1, :array_8

    .line 109
    .line 110
    .line 111
    new-array v2, v4, [B

    .line 112
    .line 113
    fill-array-data v2, :array_9

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-array v2, v0, [B

    .line 121
    .line 122
    fill-array-data v2, :array_a

    .line 123
    .line 124
    .line 125
    new-array v6, v4, [B

    .line 126
    .line 127
    fill-array-data v6, :array_b

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    invoke-interface {p0}, Lcom/xiaobu/desktop/utils/C$e;->b()V

    .line 139
    .line 140
    .line 141
    new-array p0, v3, [B

    .line 142
    .line 143
    fill-array-data p0, :array_c

    .line 144
    .line 145
    .line 146
    new-array v1, v4, [B

    .line 147
    .line 148
    fill-array-data v1, :array_d

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-array v0, v0, [B

    .line 156
    .line 157
    fill-array-data v0, :array_e

    .line 158
    .line 159
    .line 160
    new-array v1, v4, [B

    .line 161
    .line 162
    fill-array-data v1, :array_f

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p0, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :array_0
    .array-data 1
        0x26t
        0x37t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_1
    .array-data 1
        0x2t
        0x50t
        -0xet
        -0x1t
        -0x51t
        0x77t
        0x53t
        0x67t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x30t
        0x3at
        0xct
        0x35t
        0x5ft
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_3
    .array-data 1
        -0x1bt
        0x3dt
        -0x57t
        -0x7at
        0x18t
        -0x23t
        -0x63t
        0x41t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_4
    .array-data 1
        0x7t
        0xdt
        0x2at
        0x15t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        -0x45t
        0x5et
        -0x20t
        0x36t
        -0x7ft
        0x1bt
        -0x28t
        0x6dt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
    .array-data 1
        0x7t
        0x2dt
        0xat
        0x35t
        0x75t
        0x11t
        0x2dt
        0xet
        0x55t
        0xdt
        0x4at
        0x19t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_7
    .array-data 1
        0x12t
        0x45t
        0x29t
        -0x37t
        -0x6bt
        -0x49t
        0x75t
        0x25t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_8
    .array-data 1
        0x7t
        0xdt
        0x2at
        0x15t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_9
    .array-data 1
        -0x34t
        0x26t
        0x54t
        0x34t
        0x52t
        -0x51t
        0x62t
        -0x78t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_a
    .array-data 1
        0x7t
        0x2dt
        0xat
        0x35t
        0x75t
        0x4t
        0x39t
        0x4t
        0x5at
        0xdt
        0x5dt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_b
    .array-data 1
        -0x37t
        0x43t
        0x42t
        0x57t
        0x28t
        -0x64t
        -0x2at
        0x21t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_c
    .array-data 1
        0x7t
        0xdt
        0x2at
        0x15t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_d
    .array-data 1
        -0x5bt
        -0x1et
        0x4bt
        -0x35t
        0x71t
        -0x5et
        0x2t
        0x2bt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_e
    .array-data 1
        0x7t
        0x2dt
        0xat
        0x35t
        0x75t
        0x4t
        0x39t
        0x4t
        0x5at
        0xdt
        0x5dt
    .end array-data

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
    :array_f
    .array-data 1
        0x16t
        -0x4at
        -0x1ct
        0x71t
        -0x54t
        0x46t
        -0x36t
        0x18t
    .end array-data
.end method

.method public static u()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf6/b;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->w()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public static v()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    new-array v6, v1, [B

    .line 11
    .line 12
    fill-array-data v6, :array_0

    .line 13
    .line 14
    .line 15
    new-array v7, v4, [B

    .line 16
    .line 17
    fill-array-data v7, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/16 v7, 0x35

    .line 25
    .line 26
    new-array v7, v7, [B

    .line 27
    .line 28
    fill-array-data v7, :array_2

    .line 29
    .line 30
    .line 31
    new-array v8, v4, [B

    .line 32
    .line 33
    fill-array-data v8, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v6, v7, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x32

    .line 44
    .line 45
    new-array v6, v6, [B

    .line 46
    .line 47
    fill-array-data v6, :array_4

    .line 48
    .line 49
    .line 50
    new-array v7, v4, [B

    .line 51
    .line 52
    fill-array-data v7, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/16 v7, 0x3f

    .line 60
    .line 61
    new-array v7, v7, [B

    .line 62
    .line 63
    fill-array-data v7, :array_6

    .line 64
    .line 65
    .line 66
    new-array v8, v4, [B

    .line 67
    .line 68
    fill-array-data v8, :array_7

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-array v3, v3, [B

    .line 76
    .line 77
    fill-array-data v3, :array_8

    .line 78
    .line 79
    .line 80
    new-array v8, v4, [B

    .line 81
    .line 82
    fill-array-data v8, :array_9

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-array v9, v1, [B

    .line 98
    .line 99
    fill-array-data v9, :array_a

    .line 100
    .line 101
    .line 102
    new-array v10, v4, [B

    .line 103
    .line 104
    fill-array-data v10, :array_b

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x29

    .line 117
    .line 118
    new-array v11, v11, [B

    .line 119
    .line 120
    fill-array-data v11, :array_c

    .line 121
    .line 122
    .line 123
    new-array v12, v4, [B

    .line 124
    .line 125
    fill-array-data v12, :array_d

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v9, v10, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_0

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v10, 0x6f

    .line 158
    .line 159
    new-array v11, v2, [B

    .line 160
    .line 161
    aput-byte v10, v11, v0

    .line 162
    .line 163
    new-array v12, v4, [B

    .line 164
    .line 165
    fill-array-data v12, :array_e

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lcom/xiaobu/desktop/utils/n;

    .line 184
    .line 185
    invoke-direct {v6, v7}, Lcom/xiaobu/desktop/utils/n;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 189
    .line 190
    .line 191
    new-instance v6, Lcom/xiaobu/desktop/utils/t;

    .line 192
    .line 193
    invoke-direct {v6, v3}, Lcom/xiaobu/desktop/utils/t;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 197
    .line 198
    .line 199
    new-array v3, v1, [B

    .line 200
    .line 201
    fill-array-data v3, :array_f

    .line 202
    .line 203
    .line 204
    new-array v6, v4, [B

    .line 205
    .line 206
    fill-array-data v6, :array_10

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const/16 v7, 0x25

    .line 219
    .line 220
    new-array v7, v7, [B

    .line 221
    .line 222
    fill-array-data v7, :array_11

    .line 223
    .line 224
    .line 225
    new-array v11, v4, [B

    .line 226
    .line 227
    fill-array-data v11, :array_12

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v3, v6, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_1

    .line 252
    .line 253
    const/16 v0, 0x64

    .line 254
    .line 255
    new-array v0, v0, [B

    .line 256
    .line 257
    fill-array-data v0, :array_13

    .line 258
    .line 259
    .line 260
    new-array v2, v4, [B

    .line 261
    .line 262
    fill-array-data v2, :array_14

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v8, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_0

    .line 275
    :cond_1
    new-array v2, v2, [B

    .line 276
    .line 277
    aput-byte v10, v2, v0

    .line 278
    .line 279
    new-array v0, v4, [B

    .line 280
    .line 281
    fill-array-data v0, :array_15

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0x33

    .line 298
    .line 299
    new-array v3, v3, [B

    .line 300
    .line 301
    fill-array-data v3, :array_16

    .line 302
    .line 303
    .line 304
    new-array v6, v4, [B

    .line 305
    .line 306
    fill-array-data v6, :array_17

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x2f

    .line 320
    .line 321
    new-array v0, v0, [B

    .line 322
    .line 323
    fill-array-data v0, :array_18

    .line 324
    .line 325
    .line 326
    new-array v3, v4, [B

    .line 327
    .line 328
    fill-array-data v3, :array_19

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v8, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :goto_0
    new-array v1, v1, [B

    .line 347
    .line 348
    fill-array-data v1, :array_1a

    .line 349
    .line 350
    .line 351
    new-array v2, v4, [B

    .line 352
    .line 353
    fill-array-data v2, :array_1b

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v3, 0x3f

    .line 366
    .line 367
    new-array v3, v3, [B

    .line 368
    .line 369
    fill-array-data v3, :array_1c

    .line 370
    .line 371
    .line 372
    new-array v4, v4, [B

    .line 373
    .line 374
    fill-array-data v4, :array_1d

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v1, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_2
    :goto_1
    return-void

    .line 395
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_1
    .array-data 1
        -0x13t
        -0x75t
        0x58t
        -0x51t
        0xat
        -0x39t
        0x16t
        0x7ct
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_2
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x2bt
        0xct
        0x25t
        0x4ft
        -0x4bt
        -0x3et
        -0x1et
        -0x74t
        -0x25t
        -0x37t
        -0x7bt
        -0x6t
        -0x20t
        -0x30t
        -0xct
        -0x4ct
        -0x71t
        -0x1et
        -0x1at
        -0x76t
        -0x2at
        -0x1at
        -0x55t
        -0xet
        -0x14t
        0x75t
    .end array-data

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
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    nop

    .line 455
    :array_3
    .array-data 1
        -0x53t
        -0x37t
        0x11t
        -0x20t
        0x48t
        -0x7at
        0x20t
        0x2dt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0xft
        0x5ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x35t
        0x9t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x37t
        0x4at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x31t
    .end array-data

    .line 464
    .line 465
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
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    nop

    .line 493
    :array_5
    .array-data 1
        0x6t
        -0x69t
        -0x7t
        -0x7ct
        -0x29t
        -0x18t
        -0x77t
        0x2et
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
    .end array-data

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
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_7
    .array-data 1
        0x2dt
        0x9t
        0x49t
        -0x2ct
        -0xat
        0x37t
        -0x3at
        -0x51t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x7bt
        0x31t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x18t
        0x2bt
        0x58t
        0x18t
        0x29t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x3bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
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
    :array_9
    .array-data 1
        -0x62t
        -0x4et
        0x71t
        0x3bt
        -0x2t
        0x57t
        -0x35t
        0x9t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_a
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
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
    nop

    .line 601
    :array_b
    .array-data 1
        0x29t
        -0x38t
        -0x6t
        0x76t
        -0x42t
        0x33t
        -0x1ft
        -0x11t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_c
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x2bt
        0xct
        0x25t
        0x4ft
        0x20t
        0x30t
        0x30t
        0x13t
        0x28t
        0x36t
        0x7t
        0x2bt
        0x50t
        0x16t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
    nop

    .line 635
    :array_d
    .array-data 1
        0x6t
        0x48t
        0x21t
        0x72t
        0x2dt
        0x38t
        0x2dt
        -0x59t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_e
    .array-data 1
        0x51t
        0x58t
        -0xat
        -0x5at
        0x5ft
        0x4ft
        -0x2ct
        0x5at
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_f
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    :array_10
    .array-data 1
        0x4at
        0x9t
        0x7ct
        -0x7at
        -0x32t
        0x47t
        -0x3et
        -0x58t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_11
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x2bt
        0xct
        0x25t
        0x4ft
        0x3ft
        0x3ct
        0x31t
        0x11t
        0x7ct
        0x75t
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
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    nop

    .line 703
    :array_12
    .array-data 1
        0x64t
        0x4et
        -0x6ft
        -0x69t
        0x1ct
        -0x44t
        -0x1at
        0x29t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_13
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0xct
        0x5ct
        0x6t
        0xdt
        0x33t
        0xat
        0x73t
        0x26t
        0x27t
        0x6t
        0x34t
        0x27t
        0x7t
        0x78t
        0x8t
        0x58t
        0x9t
        0x5bt
        0x6t
        0xdt
        0x23t
        0x30t
        0x32t
        0x36t
        0x21t
        0x0t
        0x32t
        0x26t
        0xbt
        0x3at
        0x4t
        0x5at
        0x1t
        0x4dt
        0x13t
        0x37t
        0x34t
        0xat
        0x21t
        0x23t
        0x2bt
        0x6t
        0x24t
        0x26t
        0x42t
        0x7et
        0x4bt
        0x16t
        0x1bt
        0x5ct
        0x1et
        0x1ct
        0x2et
        0x1t
        0x34t
        0x26t
        0x62t
        0x15t
        0x34t
        0x21t
        0x42t
        0x2bt
        0x8t
        0x55t
        0x1dt
        0x4bt
        0xft
        0x48t
        0x26t
        0xct
        0x30t
        0x30t
        0x31t
        0x16t
        0x28t
        0x37t
        0xbt
        0x34t
        0x4t
        0x42t
        0x11t
        0x66t
        0xft
        0x6t
        0x26t
        0xdt
        0x3ft
        0x30t
        0x26t
        0x45t
        0x71t
    .end array-data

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
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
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
    :array_14
    .array-data 1
        -0x5at
        -0x44t
        0x76t
        0x4et
        0x7dt
        0x4ft
        -0x37t
        0x63t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_15
    .array-data 1
        0x64t
        -0x7at
        -0xat
        -0x7ct
        0x7bt
        0x56t
        0x4et
        -0x12t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_16
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x34t
        0xat
        0x30t
        0x20t
        0x30t
        0x0t
        0x61t
        0x30t
        0xct
        0x39t
        0xft
        0x5at
        0xdt
        0x5dt
        0x35t
        0x9t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x37t
        0x4at
        0xft
        0x1at
        0x31t
        0x6t
        0x30t
        0x30t
        0x31t
        0x45t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_17
    .array-data 1
        -0x50t
        -0x48t
        -0x51t
        -0x1et
        -0x77t
        0x75t
        0x30t
        0x2ft
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_18
    .array-data 1
        0x75t
        0x64t
        0x43t
        0x61t
        0x26t
        0x7t
        0x2ct
        0x19t
        0x5ft
        0x6t
        0x5et
        0x19t
        0x48t
        0x37t
        0x1at
        0x27t
        0x75t
        0x31t
        0x0t
        0x22t
        0x20t
        0x10t
        0x3dt
        0x4dt
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x3dt
        0x3t
        0x57t
        0xat
        0x55t
        0xft
        0xct
        0x67t
        0x5ft
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_19
    .array-data 1
        -0x52t
        -0x2ct
        0x1at
        0x3ft
        -0x79t
        0x3bt
        0x33t
        -0x2dt
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_1a
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    nop

    .line 875
    :array_1b
    .array-data 1
        0x36t
        -0x67t
        -0x1t
        -0x10t
        0x57t
        0x4ft
        -0x5t
        -0x57t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_1c
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x2bt
        0xct
        0x25t
        0x4ft
        -0x4bt
        -0x3et
        -0x1et
        -0x74t
        -0x25t
        -0x37t
        -0x7bt
        -0x6t
        -0x20t
        -0x30t
        -0xct
        -0x4ct
        -0x71t
        -0x1et
        -0x1at
        -0x76t
        -0x2at
        -0x1at
        -0x55t
        -0xet
        -0x14t
        0x75t
        0x36t
        0x30t
        0x1ft
        0x59t
        0x1ft
        0x58t
        0x8t
        0x4t
        0x22t
        0x4ft
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_1d
    .array-data 1
        0x43t
        0x3ct
        -0x5et
        -0x25t
        -0x3at
        0x38t
        -0x11t
        -0x6ft
    .end array-data
.end method

.method public static w()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    const/16 v5, 0x35

    .line 23
    .line 24
    new-array v5, v5, [B

    .line 25
    .line 26
    fill-array-data v5, :array_2

    .line 27
    .line 28
    .line 29
    new-array v6, v3, [B

    .line 30
    .line 31
    fill-array-data v6, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v2, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x3f

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v5, v3, [B

    .line 50
    .line 51
    fill-array-data v5, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v4, v4, [B

    .line 59
    .line 60
    fill-array-data v4, :array_6

    .line 61
    .line 62
    .line 63
    new-array v5, v3, [B

    .line 64
    .line 65
    fill-array-data v5, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-array v7, v1, [B

    .line 81
    .line 82
    fill-array-data v7, :array_8

    .line 83
    .line 84
    .line 85
    new-array v8, v3, [B

    .line 86
    .line 87
    fill-array-data v8, :array_9

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v5, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-array v8, v1, [B

    .line 99
    .line 100
    fill-array-data v8, :array_a

    .line 101
    .line 102
    .line 103
    new-array v9, v3, [B

    .line 104
    .line 105
    fill-array-data v9, :array_b

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const/16 v10, 0x2d

    .line 118
    .line 119
    new-array v10, v10, [B

    .line 120
    .line 121
    fill-array-data v10, :array_c

    .line 122
    .line 123
    .line 124
    new-array v11, v3, [B

    .line 125
    .line 126
    fill-array-data v11, :array_d

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v8, v9, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_0

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v9, 0x6f

    .line 159
    .line 160
    new-array v10, v0, [B

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    aput-byte v9, v10, v11

    .line 164
    .line 165
    new-array v11, v3, [B

    .line 166
    .line 167
    fill-array-data v11, :array_e

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lcom/xiaobu/desktop/utils/y;

    .line 186
    .line 187
    invoke-direct {v7, v2}, Lcom/xiaobu/desktop/utils/y;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v7}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcom/xiaobu/desktop/utils/z;

    .line 194
    .line 195
    invoke-direct {v2, v4}, Lcom/xiaobu/desktop/utils/z;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v8, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 199
    .line 200
    .line 201
    new-array v2, v1, [B

    .line 202
    .line 203
    fill-array-data v2, :array_f

    .line 204
    .line 205
    .line 206
    new-array v4, v3, [B

    .line 207
    .line 208
    fill-array-data v4, :array_10

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const/16 v7, 0x29

    .line 221
    .line 222
    new-array v7, v7, [B

    .line 223
    .line 224
    fill-array-data v7, :array_11

    .line 225
    .line 226
    .line 227
    new-array v10, v3, [B

    .line 228
    .line 229
    fill-array-data v10, :array_12

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v2, v4, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/4 v4, 0x0

    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    new-array v0, v1, [B

    .line 257
    .line 258
    fill-array-data v0, :array_13

    .line 259
    .line 260
    .line 261
    new-array v2, v3, [B

    .line 262
    .line 263
    fill-array-data v2, :array_14

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v5, v0, v6}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x15

    .line 274
    .line 275
    new-array v0, v0, [B

    .line 276
    .line 277
    fill-array-data v0, :array_15

    .line 278
    .line 279
    .line 280
    new-array v2, v3, [B

    .line 281
    .line 282
    fill-array-data v2, :array_16

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v5, v0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catch_0
    move-exception v0

    .line 294
    goto :goto_0

    .line 295
    :cond_1
    new-array v0, v0, [B

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    aput-byte v9, v0, v2

    .line 299
    .line 300
    new-array v2, v3, [B

    .line 301
    .line 302
    fill-array-data v2, :array_17

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-array v2, v1, [B

    .line 314
    .line 315
    fill-array-data v2, :array_18

    .line 316
    .line 317
    .line 318
    new-array v7, v3, [B

    .line 319
    .line 320
    fill-array-data v7, :array_19

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v5, v2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x15

    .line 331
    .line 332
    new-array v0, v0, [B

    .line 333
    .line 334
    fill-array-data v0, :array_1a

    .line 335
    .line 336
    .line 337
    new-array v2, v3, [B

    .line 338
    .line 339
    fill-array-data v2, :array_1b

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v5, v0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :goto_0
    new-array v1, v1, [B

    .line 351
    .line 352
    fill-array-data v1, :array_1c

    .line 353
    .line 354
    .line 355
    new-array v2, v3, [B

    .line 356
    .line 357
    fill-array-data v2, :array_1d

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const/16 v4, 0x29

    .line 370
    .line 371
    new-array v4, v4, [B

    .line 372
    .line 373
    fill-array-data v4, :array_1e

    .line 374
    .line 375
    .line 376
    new-array v3, v3, [B

    .line 377
    .line 378
    fill-array-data v3, :array_1f

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v1, v0, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_2
    :goto_1
    return-void

    .line 403
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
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
    nop

    .line 423
    :array_1
    .array-data 1
        0x1ft
        -0x3ft
        0x1ft
        -0x61t
        -0x2at
        -0x56t
        -0x42t
        0x3et
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_2
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x29t
        0x7t
        0x23t
        0xat
        0x73t
        -0x4dt
        -0x2bt
        -0x3bt
        -0x58t
        -0x31t
        -0x2t
        -0x41t
        -0x31t
        -0x45t
        -0x72t
        -0x5bt
        -0x19t
        -0x73t
        -0x33t
        -0x32t
        -0x4at
        -0x30t
        -0xft
        -0x74t
        -0x2at
        -0x8t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_3
    .array-data 1
        0x61t
        0x47t
        -0x36t
        -0x53t
        -0xat
        -0x2dt
        0x76t
        0x50t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x43t
        0x75t
        0x9t
        0x4bt
        0x2bt
        0xbt
        0x24t
        0xat
        0x20t
        0x26t
        0x2bt
        0x7t
        0x28t
        0x39t
        0xbt
        0x2ct
        0x14t
        0x65t
        0xdt
        0x4bt
        0x1ct
        0x1t
        0x24t
        0xat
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
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_5
    .array-data 1
        -0x1ft
        -0x10t
        0x62t
        0x52t
        -0x80t
        0x6dt
        0x73t
        0x20t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7ct
        0x7bt
        0x31t
        0x0t
        0x33t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x18t
        0x2bt
        0x58t
        0x18t
        0x29t
        0x24t
        0xct
        0x36t
        0x26t
        0x31t
        0xct
        0x23t
        0x3ct
        0xet
        0x31t
        0x19t
        0x4ft
        0x3bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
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
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_7
    .array-data 1
        0x74t
        0x3ft
        -0x53t
        -0x7ft
        0x4ft
        0xbt
        -0x2at
        -0x14t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_8
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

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
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    nop

    .line 571
    :array_9
    .array-data 1
        -0x25t
        -0x6ft
        0x59t
        0x1ft
        -0x50t
        0x41t
        0x36t
        -0x31t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_a
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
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
    nop

    .line 599
    :array_b
    .array-data 1
        0x24t
        0x27t
        0xet
        -0x55t
        -0x7at
        0x25t
        0x7dt
        -0x20t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_c
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x39t
        0xdt
        0x33t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x45t
        0x32t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
        0x4at
        0x57t
        0x48t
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
    .line 617
    .line 618
    .line 619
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
    nop

    .line 635
    :array_d
    .array-data 1
        0x66t
        -0x30t
        0x3t
        0x8t
        -0x3t
        0x3et
        -0x1at
        -0x53t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_e
    .array-data 1
        -0x55t
        0x30t
        0x5et
        0xet
        0x7ft
        0x61t
        -0x42t
        -0x24t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_f
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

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
    :array_10
    .array-data 1
        -0xat
        -0x61t
        -0x12t
        -0x66t
        0x65t
        -0x32t
        -0xat
        0x5ft
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_11
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x39t
        0xdt
        0x33t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x45t
        0x2dt
        0x3ct
        0x11t
        0x2ct
        0x50t
        0x16t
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
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    nop

    .line 705
    :array_12
    .array-data 1
        0x13t
        -0x78t
        0x66t
        -0x53t
        0x11t
        -0x44t
        0x4t
        0x5ct
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_13
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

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
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_14
    .array-data 1
        -0x57t
        0x70t
        -0x1t
        -0x68t
        0x47t
        0x32t
        0x61t
        0x31t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_15
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    nop

    .line 757
    :array_16
    .array-data 1
        0x6ft
        0x1t
        -0x2dt
        0x4ft
        -0x15t
        -0x37t
        0x5ft
        -0x78t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_17
    .array-data 1
        -0xft
        0x79t
        0x27t
        0x60t
        0x50t
        -0x7ct
        -0x3dt
        0x6et
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_18
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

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
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    nop

    .line 793
    :array_19
    .array-data 1
        0x2ft
        0x34t
        -0x62t
        -0x21t
        0x22t
        0x69t
        0x68t
        -0x18t
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_1a
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    nop

    .line 817
    :array_1b
    .array-data 1
        -0x23t
        -0x45t
        0x48t
        -0x3ct
        0xbt
        0x4ct
        -0x9t
        0x2bt
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_1c
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    nop

    .line 845
    :array_1d
    .array-data 1
        -0x26t
        0x13t
        0x77t
        0x22t
        -0x17t
        0x53t
        0x27t
        0x79t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_1e
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2at
        0x40t
        0x39t
        0xdt
        0x33t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x45t
        0x24t
        0x27t
        0x10t
        0x37t
        0x1ft
        0xbt
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    nop

    .line 879
    :array_1f
    .array-data 1
        0x3bt
        -0x3dt
        0x7et
        0x50t
        -0x4ft
        0x29t
        0x12t
        0x1et
    .end array-data
.end method

.method public static x()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf6/b;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->v()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->w()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static y()V
    .locals 5

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    new-array v2, v0, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x1c

    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    fill-array-data v3, :array_2

    .line 24
    .line 25
    .line 26
    new-array v4, v1, [B

    .line 27
    .line 28
    fill-array-data v4, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_4

    .line 50
    .line 51
    .line 52
    new-array v3, v1, [B

    .line 53
    .line 54
    fill-array-data v3, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, ""

    .line 62
    .line 63
    invoke-static {v2, v0, v3}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v2, 0x15

    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_6

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_7

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    return-void

    .line 95
    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        -0x1t
        0x68t
        0x63t
        0x38t
        -0x16t
        0x75t
        0x2at
        0x11t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
        0x2ct
        0x7ft
        0x4at
    .end array-data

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
    .line 141
    :array_3
    .array-data 1
        -0x40t
        -0x47t
        0x2dt
        0x63t
        -0x73t
        -0x36t
        0x2at
        0x5ft
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_5
    .array-data 1
        0x3ft
        -0x28t
        0x1t
        -0x77t
        -0x3dt
        0x8t
        -0x2ct
        0x7bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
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
    nop

    .line 193
    :array_7
    .array-data 1
        0x9t
        0x6at
        0x51t
        0x50t
        0x67t
        -0x11t
        -0x61t
        0x41t
    .end array-data
.end method

.method public static z()V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->B()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    sget-object v3, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lf6/b;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/C;->G(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setStatusAdbSwitch(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setStatusAdbSwitch(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lcom/xiaobu/desktop/utils/w;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/xiaobu/desktop/utils/w;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 75
    .line 76
    const/16 v3, 0x15

    .line 77
    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    fill-array-data v3, :array_2

    .line 81
    .line 82
    .line 83
    new-array v1, v1, [B

    .line 84
    .line 85
    fill-array-data v1, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, ""

    .line 93
    .line 94
    invoke-direct {v2, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, LP8/c;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    return-void

    .line 101
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x3bt
        0x5ft
        0x9t
        0x78t
        0xet
        0xat
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        0x49t
        0x4ft
        0x51t
        -0x7et
        -0x22t
        0x2dt
        0x4ct
        -0x53t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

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
    nop

    .line 137
    :array_3
    .array-data 1
        -0x72t
        0x31t
        -0x24t
        -0x35t
        -0x4bt
        -0x32t
        0xdt
        -0x72t
    .end array-data
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-static {v3, v1, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v3, 0x15

    .line 42
    .line 43
    new-array v3, v3, [B

    .line 44
    .line 45
    fill-array-data v3, :array_2

    .line 46
    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    return-void

    .line 61
    :array_0
    .array-data 1
        0x30t
        0x2ct
        0x4t
        0x23t
        0x39t
        0x7t
        0x3ct
        0x32t
        0x57t
        0xbt
        0x5at
        0xft
        0x1bt
        0x34t
        0x6t
        0x31t
        0x3ct
        0x2et
        0xct
        0x35t
        0x2ct
        0x3dt
        0x2bt
        0x8t
        0x44t
        0x1et
        0x50t
        0x9t
        0xdt
        0x34t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        -0x4bt
        0x3dt
        -0x4bt
        -0x3t
        -0x47t
        0x55t
        0x20t
        0x8t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 1
        0x34t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
        0x31t
        0xft
        0x5ft
        0x4t
        0x50t
        0x1et
        0x11t
        0x18t
        0xat
        0x3dt
        0x34t
        0x20t
        0x9t
        0x24t
        0x31t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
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
        -0x6dt
        0x18t
        -0x32t
        0x0t
        0x31t
        0x75t
        -0x2dt
        0x5et
    .end array-data
.end method
