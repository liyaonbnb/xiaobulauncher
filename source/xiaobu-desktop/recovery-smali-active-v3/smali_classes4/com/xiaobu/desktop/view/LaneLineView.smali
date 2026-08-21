.class public Lcom/xiaobu/desktop/view/LaneLineView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:I = 0x32

.field public static final u:I = 0x0

.field public static final v:I = 0x1

.field public static final w:I = 0x22

.field public static final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:F

.field public f:Landroid/content/SharedPreferences;

.field public g:I

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v4, v0, [B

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
    sput-object v3, Lcom/xiaobu/desktop/view/LaneLineView;->r:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    const/16 v5, 0x65

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-byte v5, v4, v6

    .line 35
    .line 36
    new-array v5, v0, [B

    .line 37
    .line 38
    fill-array-data v5, :array_2

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget v5, Lcom/xiaobu/desktop/d$f;->f8:I

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    new-array v5, v2, [B

    .line 57
    .line 58
    aput-byte v4, v5, v6

    .line 59
    .line 60
    new-array v4, v0, [B

    .line 61
    .line 62
    fill-array-data v4, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget v5, Lcom/xiaobu/desktop/d$f;->g8:I

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x67

    .line 79
    .line 80
    new-array v5, v2, [B

    .line 81
    .line 82
    aput-byte v4, v5, v6

    .line 83
    .line 84
    const/16 v4, 0x61

    .line 85
    .line 86
    new-array v7, v0, [B

    .line 87
    .line 88
    fill-array-data v7, :array_4

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v7, Lcom/xiaobu/desktop/d$f;->r8:I

    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/16 v5, 0x66

    .line 105
    .line 106
    new-array v7, v2, [B

    .line 107
    .line 108
    aput-byte v5, v7, v6

    .line 109
    .line 110
    new-array v5, v0, [B

    .line 111
    .line 112
    fill-array-data v5, :array_5

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget v7, Lcom/xiaobu/desktop/d$f;->C8:I

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-array v5, v2, [B

    .line 129
    .line 130
    aput-byte v4, v5, v6

    .line 131
    .line 132
    new-array v4, v0, [B

    .line 133
    .line 134
    fill-array-data v4, :array_6

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget v5, Lcom/xiaobu/desktop/d$f;->N8:I

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-array v4, v2, [B

    .line 151
    .line 152
    aput-byte v1, v4, v6

    .line 153
    .line 154
    new-array v1, v0, [B

    .line 155
    .line 156
    fill-array-data v1, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget v4, Lcom/xiaobu/desktop/d$f;->X8:I

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x63

    .line 173
    .line 174
    new-array v4, v2, [B

    .line 175
    .line 176
    aput-byte v1, v4, v6

    .line 177
    .line 178
    new-array v1, v0, [B

    .line 179
    .line 180
    fill-array-data v1, :array_8

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget v4, Lcom/xiaobu/desktop/d$f;->Z8:I

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x62

    .line 197
    .line 198
    new-array v4, v2, [B

    .line 199
    .line 200
    aput-byte v1, v4, v6

    .line 201
    .line 202
    new-array v1, v0, [B

    .line 203
    .line 204
    fill-array-data v1, :array_9

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget v4, Lcom/xiaobu/desktop/d$f;->b9:I

    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x6d

    .line 221
    .line 222
    new-array v4, v2, [B

    .line 223
    .line 224
    aput-byte v1, v4, v6

    .line 225
    .line 226
    new-array v1, v0, [B

    .line 227
    .line 228
    fill-array-data v1, :array_a

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget v4, Lcom/xiaobu/desktop/d$f;->d9:I

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-array v1, v2, [B

    .line 245
    .line 246
    const/16 v2, 0x6c

    .line 247
    .line 248
    aput-byte v2, v1, v6

    .line 249
    .line 250
    new-array v2, v0, [B

    .line 251
    .line 252
    fill-array-data v2, :array_b

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget v2, Lcom/xiaobu/desktop/d$f;->h9:I

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    new-array v2, v1, [B

    .line 270
    .line 271
    fill-array-data v2, :array_c

    .line 272
    .line 273
    .line 274
    new-array v4, v0, [B

    .line 275
    .line 276
    fill-array-data v4, :array_d

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget v4, Lcom/xiaobu/desktop/d$f;->h8:I

    .line 284
    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-array v2, v1, [B

    .line 293
    .line 294
    fill-array-data v2, :array_e

    .line 295
    .line 296
    .line 297
    new-array v4, v0, [B

    .line 298
    .line 299
    fill-array-data v4, :array_f

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget v4, Lcom/xiaobu/desktop/d$f;->i8:I

    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-array v2, v1, [B

    .line 316
    .line 317
    fill-array-data v2, :array_10

    .line 318
    .line 319
    .line 320
    new-array v4, v0, [B

    .line 321
    .line 322
    fill-array-data v4, :array_11

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget v4, Lcom/xiaobu/desktop/d$f;->j8:I

    .line 330
    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    new-array v2, v1, [B

    .line 339
    .line 340
    fill-array-data v2, :array_12

    .line 341
    .line 342
    .line 343
    new-array v4, v0, [B

    .line 344
    .line 345
    fill-array-data v4, :array_13

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget v4, Lcom/xiaobu/desktop/d$f;->k8:I

    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    new-array v2, v1, [B

    .line 362
    .line 363
    fill-array-data v2, :array_14

    .line 364
    .line 365
    .line 366
    new-array v4, v0, [B

    .line 367
    .line 368
    fill-array-data v4, :array_15

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget v4, Lcom/xiaobu/desktop/d$f;->l8:I

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    new-array v2, v1, [B

    .line 385
    .line 386
    fill-array-data v2, :array_16

    .line 387
    .line 388
    .line 389
    new-array v4, v0, [B

    .line 390
    .line 391
    fill-array-data v4, :array_17

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget v4, Lcom/xiaobu/desktop/d$f;->m8:I

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    new-array v2, v1, [B

    .line 408
    .line 409
    fill-array-data v2, :array_18

    .line 410
    .line 411
    .line 412
    new-array v4, v0, [B

    .line 413
    .line 414
    fill-array-data v4, :array_19

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget v4, Lcom/xiaobu/desktop/d$f;->n8:I

    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-array v2, v1, [B

    .line 431
    .line 432
    fill-array-data v2, :array_1a

    .line 433
    .line 434
    .line 435
    new-array v4, v0, [B

    .line 436
    .line 437
    fill-array-data v4, :array_1b

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget v4, Lcom/xiaobu/desktop/d$f;->o8:I

    .line 445
    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    new-array v2, v1, [B

    .line 454
    .line 455
    fill-array-data v2, :array_1c

    .line 456
    .line 457
    .line 458
    new-array v4, v0, [B

    .line 459
    .line 460
    fill-array-data v4, :array_1d

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget v4, Lcom/xiaobu/desktop/d$f;->p8:I

    .line 468
    .line 469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    new-array v2, v1, [B

    .line 477
    .line 478
    fill-array-data v2, :array_1e

    .line 479
    .line 480
    .line 481
    new-array v4, v0, [B

    .line 482
    .line 483
    fill-array-data v4, :array_1f

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget v4, Lcom/xiaobu/desktop/d$f;->q8:I

    .line 491
    .line 492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-array v2, v1, [B

    .line 500
    .line 501
    fill-array-data v2, :array_20

    .line 502
    .line 503
    .line 504
    new-array v4, v0, [B

    .line 505
    .line 506
    fill-array-data v4, :array_21

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget v4, Lcom/xiaobu/desktop/d$f;->s8:I

    .line 514
    .line 515
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    new-array v2, v1, [B

    .line 523
    .line 524
    fill-array-data v2, :array_22

    .line 525
    .line 526
    .line 527
    new-array v4, v0, [B

    .line 528
    .line 529
    fill-array-data v4, :array_23

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    sget v4, Lcom/xiaobu/desktop/d$f;->t8:I

    .line 537
    .line 538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    new-array v2, v1, [B

    .line 546
    .line 547
    fill-array-data v2, :array_24

    .line 548
    .line 549
    .line 550
    new-array v4, v0, [B

    .line 551
    .line 552
    fill-array-data v4, :array_25

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    sget v4, Lcom/xiaobu/desktop/d$f;->u8:I

    .line 560
    .line 561
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    new-array v2, v1, [B

    .line 569
    .line 570
    fill-array-data v2, :array_26

    .line 571
    .line 572
    .line 573
    new-array v4, v0, [B

    .line 574
    .line 575
    fill-array-data v4, :array_27

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    sget v4, Lcom/xiaobu/desktop/d$f;->v8:I

    .line 583
    .line 584
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    new-array v2, v1, [B

    .line 592
    .line 593
    fill-array-data v2, :array_28

    .line 594
    .line 595
    .line 596
    new-array v4, v0, [B

    .line 597
    .line 598
    fill-array-data v4, :array_29

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget v4, Lcom/xiaobu/desktop/d$f;->w8:I

    .line 606
    .line 607
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-array v2, v1, [B

    .line 615
    .line 616
    fill-array-data v2, :array_2a

    .line 617
    .line 618
    .line 619
    new-array v4, v0, [B

    .line 620
    .line 621
    fill-array-data v4, :array_2b

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget v4, Lcom/xiaobu/desktop/d$f;->x8:I

    .line 629
    .line 630
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    new-array v2, v1, [B

    .line 638
    .line 639
    fill-array-data v2, :array_2c

    .line 640
    .line 641
    .line 642
    new-array v4, v0, [B

    .line 643
    .line 644
    fill-array-data v4, :array_2d

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget v4, Lcom/xiaobu/desktop/d$f;->y8:I

    .line 652
    .line 653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    new-array v2, v1, [B

    .line 661
    .line 662
    fill-array-data v2, :array_2e

    .line 663
    .line 664
    .line 665
    new-array v4, v0, [B

    .line 666
    .line 667
    fill-array-data v4, :array_2f

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget v4, Lcom/xiaobu/desktop/d$f;->z8:I

    .line 675
    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    new-array v2, v1, [B

    .line 684
    .line 685
    fill-array-data v2, :array_30

    .line 686
    .line 687
    .line 688
    new-array v4, v0, [B

    .line 689
    .line 690
    fill-array-data v4, :array_31

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    sget v4, Lcom/xiaobu/desktop/d$f;->A8:I

    .line 698
    .line 699
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    new-array v2, v1, [B

    .line 707
    .line 708
    fill-array-data v2, :array_32

    .line 709
    .line 710
    .line 711
    new-array v4, v0, [B

    .line 712
    .line 713
    fill-array-data v4, :array_33

    .line 714
    .line 715
    .line 716
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget v4, Lcom/xiaobu/desktop/d$f;->B8:I

    .line 721
    .line 722
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    new-array v2, v1, [B

    .line 730
    .line 731
    fill-array-data v2, :array_34

    .line 732
    .line 733
    .line 734
    new-array v4, v0, [B

    .line 735
    .line 736
    fill-array-data v4, :array_35

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    sget v4, Lcom/xiaobu/desktop/d$f;->D8:I

    .line 744
    .line 745
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    new-array v2, v1, [B

    .line 753
    .line 754
    fill-array-data v2, :array_36

    .line 755
    .line 756
    .line 757
    new-array v4, v0, [B

    .line 758
    .line 759
    fill-array-data v4, :array_37

    .line 760
    .line 761
    .line 762
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget v4, Lcom/xiaobu/desktop/d$f;->E8:I

    .line 767
    .line 768
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    new-array v2, v1, [B

    .line 776
    .line 777
    fill-array-data v2, :array_38

    .line 778
    .line 779
    .line 780
    new-array v4, v0, [B

    .line 781
    .line 782
    fill-array-data v4, :array_39

    .line 783
    .line 784
    .line 785
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    sget v4, Lcom/xiaobu/desktop/d$f;->F8:I

    .line 790
    .line 791
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    new-array v2, v1, [B

    .line 799
    .line 800
    fill-array-data v2, :array_3a

    .line 801
    .line 802
    .line 803
    new-array v4, v0, [B

    .line 804
    .line 805
    fill-array-data v4, :array_3b

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    sget v4, Lcom/xiaobu/desktop/d$f;->G8:I

    .line 813
    .line 814
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    new-array v2, v1, [B

    .line 822
    .line 823
    fill-array-data v2, :array_3c

    .line 824
    .line 825
    .line 826
    new-array v4, v0, [B

    .line 827
    .line 828
    fill-array-data v4, :array_3d

    .line 829
    .line 830
    .line 831
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    sget v4, Lcom/xiaobu/desktop/d$f;->H8:I

    .line 836
    .line 837
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    new-array v2, v1, [B

    .line 845
    .line 846
    fill-array-data v2, :array_3e

    .line 847
    .line 848
    .line 849
    new-array v4, v0, [B

    .line 850
    .line 851
    fill-array-data v4, :array_3f

    .line 852
    .line 853
    .line 854
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    sget v4, Lcom/xiaobu/desktop/d$f;->I8:I

    .line 859
    .line 860
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    new-array v2, v1, [B

    .line 868
    .line 869
    fill-array-data v2, :array_40

    .line 870
    .line 871
    .line 872
    new-array v4, v0, [B

    .line 873
    .line 874
    fill-array-data v4, :array_41

    .line 875
    .line 876
    .line 877
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    sget v4, Lcom/xiaobu/desktop/d$f;->J8:I

    .line 882
    .line 883
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    new-array v2, v1, [B

    .line 891
    .line 892
    fill-array-data v2, :array_42

    .line 893
    .line 894
    .line 895
    new-array v4, v0, [B

    .line 896
    .line 897
    fill-array-data v4, :array_43

    .line 898
    .line 899
    .line 900
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    sget v4, Lcom/xiaobu/desktop/d$f;->K8:I

    .line 905
    .line 906
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    new-array v2, v1, [B

    .line 914
    .line 915
    fill-array-data v2, :array_44

    .line 916
    .line 917
    .line 918
    new-array v4, v0, [B

    .line 919
    .line 920
    fill-array-data v4, :array_45

    .line 921
    .line 922
    .line 923
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    sget v4, Lcom/xiaobu/desktop/d$f;->L8:I

    .line 928
    .line 929
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    new-array v2, v1, [B

    .line 937
    .line 938
    fill-array-data v2, :array_46

    .line 939
    .line 940
    .line 941
    new-array v4, v0, [B

    .line 942
    .line 943
    fill-array-data v4, :array_47

    .line 944
    .line 945
    .line 946
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    sget v4, Lcom/xiaobu/desktop/d$f;->M8:I

    .line 951
    .line 952
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    new-array v2, v1, [B

    .line 960
    .line 961
    fill-array-data v2, :array_48

    .line 962
    .line 963
    .line 964
    new-array v4, v0, [B

    .line 965
    .line 966
    fill-array-data v4, :array_49

    .line 967
    .line 968
    .line 969
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    sget v4, Lcom/xiaobu/desktop/d$f;->O8:I

    .line 974
    .line 975
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    new-array v2, v1, [B

    .line 983
    .line 984
    fill-array-data v2, :array_4a

    .line 985
    .line 986
    .line 987
    new-array v4, v0, [B

    .line 988
    .line 989
    fill-array-data v4, :array_4b

    .line 990
    .line 991
    .line 992
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    sget v4, Lcom/xiaobu/desktop/d$f;->P8:I

    .line 997
    .line 998
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    new-array v2, v1, [B

    .line 1006
    .line 1007
    fill-array-data v2, :array_4c

    .line 1008
    .line 1009
    .line 1010
    new-array v4, v0, [B

    .line 1011
    .line 1012
    fill-array-data v4, :array_4d

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    sget v4, Lcom/xiaobu/desktop/d$f;->Q8:I

    .line 1020
    .line 1021
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    new-array v2, v1, [B

    .line 1029
    .line 1030
    fill-array-data v2, :array_4e

    .line 1031
    .line 1032
    .line 1033
    new-array v4, v0, [B

    .line 1034
    .line 1035
    fill-array-data v4, :array_4f

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    sget v4, Lcom/xiaobu/desktop/d$f;->R8:I

    .line 1043
    .line 1044
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    new-array v2, v1, [B

    .line 1052
    .line 1053
    fill-array-data v2, :array_50

    .line 1054
    .line 1055
    .line 1056
    new-array v4, v0, [B

    .line 1057
    .line 1058
    fill-array-data v4, :array_51

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    sget v4, Lcom/xiaobu/desktop/d$f;->S8:I

    .line 1066
    .line 1067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    new-array v2, v1, [B

    .line 1075
    .line 1076
    fill-array-data v2, :array_52

    .line 1077
    .line 1078
    .line 1079
    new-array v4, v0, [B

    .line 1080
    .line 1081
    fill-array-data v4, :array_53

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    sget v4, Lcom/xiaobu/desktop/d$f;->T8:I

    .line 1089
    .line 1090
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    new-array v2, v1, [B

    .line 1098
    .line 1099
    fill-array-data v2, :array_54

    .line 1100
    .line 1101
    .line 1102
    new-array v4, v0, [B

    .line 1103
    .line 1104
    fill-array-data v4, :array_55

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    sget v4, Lcom/xiaobu/desktop/d$f;->U8:I

    .line 1112
    .line 1113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    new-array v2, v1, [B

    .line 1121
    .line 1122
    fill-array-data v2, :array_56

    .line 1123
    .line 1124
    .line 1125
    new-array v4, v0, [B

    .line 1126
    .line 1127
    fill-array-data v4, :array_57

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    sget v4, Lcom/xiaobu/desktop/d$f;->V8:I

    .line 1135
    .line 1136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    new-array v2, v1, [B

    .line 1144
    .line 1145
    fill-array-data v2, :array_58

    .line 1146
    .line 1147
    .line 1148
    new-array v4, v0, [B

    .line 1149
    .line 1150
    fill-array-data v4, :array_59

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    sget v4, Lcom/xiaobu/desktop/d$f;->W8:I

    .line 1158
    .line 1159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    new-array v2, v1, [B

    .line 1167
    .line 1168
    fill-array-data v2, :array_5a

    .line 1169
    .line 1170
    .line 1171
    new-array v4, v0, [B

    .line 1172
    .line 1173
    fill-array-data v4, :array_5b

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    sget v4, Lcom/xiaobu/desktop/d$f;->Y8:I

    .line 1181
    .line 1182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    new-array v2, v1, [B

    .line 1190
    .line 1191
    fill-array-data v2, :array_5c

    .line 1192
    .line 1193
    .line 1194
    new-array v4, v0, [B

    .line 1195
    .line 1196
    fill-array-data v4, :array_5d

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    sget v4, Lcom/xiaobu/desktop/d$f;->a9:I

    .line 1204
    .line 1205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    new-array v2, v1, [B

    .line 1213
    .line 1214
    fill-array-data v2, :array_5e

    .line 1215
    .line 1216
    .line 1217
    new-array v4, v0, [B

    .line 1218
    .line 1219
    fill-array-data v4, :array_5f

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    sget v4, Lcom/xiaobu/desktop/d$f;->c9:I

    .line 1227
    .line 1228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    new-array v2, v1, [B

    .line 1236
    .line 1237
    fill-array-data v2, :array_60

    .line 1238
    .line 1239
    .line 1240
    new-array v4, v0, [B

    .line 1241
    .line 1242
    fill-array-data v4, :array_61

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    sget v4, Lcom/xiaobu/desktop/d$f;->e9:I

    .line 1250
    .line 1251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    new-array v2, v1, [B

    .line 1259
    .line 1260
    fill-array-data v2, :array_62

    .line 1261
    .line 1262
    .line 1263
    new-array v4, v0, [B

    .line 1264
    .line 1265
    fill-array-data v4, :array_63

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    sget v4, Lcom/xiaobu/desktop/d$f;->f9:I

    .line 1273
    .line 1274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    new-array v1, v1, [B

    .line 1282
    .line 1283
    fill-array-data v1, :array_64

    .line 1284
    .line 1285
    .line 1286
    new-array v0, v0, [B

    .line 1287
    .line 1288
    fill-array-data v0, :array_65

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    sget v1, Lcom/xiaobu/desktop/d$f;->g9:I

    .line 1296
    .line 1297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    sput-object v0, Lcom/xiaobu/desktop/view/LaneLineView;->x:Ljava/util/Map;

    .line 1309
    .line 1310
    return-void

    .line 1311
    :array_0
    .array-data 1
        0x19t
        0x23t
        0xbt
        0x24t
        0x19t
        0xbt
        0x36t
        0x8t
        0x60t
        0x1t
        0x5ct
        0x1dt
    .end array-data

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_1
    .array-data 1
        0x63t
        -0x2ct
        0x3ct
        -0x56t
        0xat
        -0x2ct
        0xdt
        -0xat
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    :array_2
    .array-data 1
        -0x73t
        0x10t
        0x70t
        -0x1bt
        -0x3ft
        -0x80t
        -0x67t
        -0x53t
    .end array-data

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    :array_3
    .array-data 1
        -0x15t
        0x33t
        -0x5bt
        0x38t
        -0x36t
        -0xet
        0x70t
        0x2et
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_4
    .array-data 1
        0x47t
        -0x1t
        0x61t
        -0x61t
        0x1et
        0x64t
        -0x8t
        0x1t
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    :array_5
    .array-data 1
        0x4ft
        -0x17t
        0x32t
        -0x47t
        -0x6ct
        -0x49t
        0x3ct
        0x42t
    .end array-data

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :array_6
    .array-data 1
        0x5t
        0x79t
        0x61t
        0x6bt
        0x58t
        0x3ft
        -0x5ct
        0x13t
    .end array-data

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :array_7
    .array-data 1
        0x20t
        0x3ct
        0x1at
        -0x72t
        -0x31t
        -0x3at
        -0x3t
        -0x24t
    .end array-data

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    :array_8
    .array-data 1
        0x54t
        -0x33t
        0x65t
        0x10t
        0x1dt
        0x2et
        0x66t
        0x2bt
    .end array-data

    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    :array_9
    .array-data 1
        -0x61t
        -0x15t
        -0xet
        -0x49t
        0x6t
        0x5t
        -0x41t
        0x6at
    .end array-data

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :array_a
    .array-data 1
        -0xat
        0x3at
        -0x3ft
        -0x59t
        0x7dt
        0x14t
        -0x66t
        -0x6ft
    .end array-data

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    :array_b
    .array-data 1
        0x47t
        -0x21t
        -0x2ct
        -0x76t
        0x11t
        0x1ft
        -0xft
        0x40t
    .end array-data

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :array_c
    .array-data 1
        0x64t
        0x72t
    .end array-data

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    nop

    .line 1415
    :array_d
    .array-data 1
        -0x3ft
        0x73t
        -0xct
        0x3dt
        -0x35t
        0x5t
        0x67t
        -0xft
    .end array-data

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_e
    .array-data 1
        0x64t
        0x73t
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    nop

    .line 1429
    :array_f
    .array-data 1
        -0x21t
        -0x18t
        0x43t
        0x6dt
        0x2bt
        -0x1et
        -0x6ct
        0x55t
    .end array-data

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    :array_10
    .array-data 1
        0x64t
        0x70t
    .end array-data

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    nop

    .line 1443
    :array_11
    .array-data 1
        -0x1ct
        -0x72t
        0x30t
        0x58t
        0x38t
        0x5t
        0x67t
        -0x14t
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_12
    .array-data 1
        0x64t
        0x71t
    .end array-data

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    nop

    .line 1457
    :array_13
    .array-data 1
        0x56t
        -0x41t
        -0x25t
        -0x14t
        0x66t
        -0x6ct
        -0x27t
        -0x50t
    .end array-data

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :array_14
    .array-data 1
        0x64t
        0x76t
    .end array-data

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    nop

    .line 1471
    :array_15
    .array-data 1
        -0x69t
        -0x57t
        -0x25t
        -0x55t
        0x73t
        -0x78t
        0x6t
        -0x15t
    .end array-data

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    :array_16
    .array-data 1
        0x64t
        0x77t
    .end array-data

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    nop

    .line 1485
    :array_17
    .array-data 1
        -0x19t
        -0x73t
        -0x11t
        -0x27t
        -0x39t
        0x47t
        -0x78t
        0x6ct
    .end array-data

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    :array_18
    .array-data 1
        0x64t
        0x74t
    .end array-data

    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    nop

    .line 1499
    :array_19
    .array-data 1
        0x68t
        0x1dt
        0x4at
        0x60t
        -0x7dt
        -0x2bt
        -0x7bt
        -0x4bt
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :array_1a
    .array-data 1
        0x64t
        0x75t
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    nop

    .line 1513
    :array_1b
    .array-data 1
        -0x23t
        -0x1ft
        -0x1dt
        0x41t
        -0x4at
        0x4dt
        0x51t
        -0x52t
    .end array-data

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :array_1c
    .array-data 1
        0x64t
        0x7at
    .end array-data

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    nop

    .line 1527
    :array_1d
    .array-data 1
        -0x1at
        -0x13t
        0x68t
        0x68t
        -0x55t
        0x1t
        0x75t
        -0x68t
    .end array-data

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :array_1e
    .array-data 1
        0x64t
        0x7bt
    .end array-data

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    nop

    .line 1541
    :array_1f
    .array-data 1
        -0x3dt
        -0x6et
        0x61t
        -0x50t
        -0x1ft
        -0x7et
        0x1bt
        -0x7bt
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    :array_20
    .array-data 1
        0x67t
        0x72t
    .end array-data

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    nop

    .line 1555
    :array_21
    .array-data 1
        0x1et
        -0x51t
        0x57t
        0x74t
        -0x43t
        0x13t
        -0x49t
        -0x7at
    .end array-data

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :array_22
    .array-data 1
        0x67t
        0x73t
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    nop

    .line 1569
    :array_23
    .array-data 1
        -0x1bt
        -0x63t
        -0x1et
        -0x68t
        -0x6at
        0x6dt
        0x3at
        0x6t
    .end array-data

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :array_24
    .array-data 1
        0x67t
        0x70t
    .end array-data

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    nop

    .line 1583
    :array_25
    .array-data 1
        0xbt
        0x72t
        -0x60t
        -0x37t
        0x3at
        -0x7ft
        -0x76t
        0x70t
    .end array-data

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :array_26
    .array-data 1
        0x67t
        0x71t
    .end array-data

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    nop

    .line 1597
    :array_27
    .array-data 1
        0x67t
        0x3bt
        0x69t
        0x20t
        0x4ct
        -0x51t
        0x21t
        0x42t
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    :array_28
    .array-data 1
        0x67t
        0x76t
    .end array-data

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    nop

    .line 1611
    :array_29
    .array-data 1
        0x7t
        -0x45t
        -0x1bt
        -0x19t
        -0x46t
        0xct
        0x7ct
        0x3dt
    .end array-data

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_2a
    .array-data 1
        0x67t
        0x77t
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    nop

    .line 1625
    :array_2b
    .array-data 1
        -0x49t
        0x53t
        -0x41t
        -0x3ct
        0x7at
        0xft
        0x2t
        0x4bt
    .end array-data

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :array_2c
    .array-data 1
        0x67t
        0x74t
    .end array-data

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    nop

    .line 1639
    :array_2d
    .array-data 1
        0x7at
        -0x32t
        0x11t
        -0x28t
        0xet
        0x2t
        0x7dt
        -0x9t
    .end array-data

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :array_2e
    .array-data 1
        0x67t
        0x75t
    .end array-data

    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    nop

    .line 1653
    :array_2f
    .array-data 1
        0xet
        -0x19t
        -0x1t
        0x24t
        0x52t
        -0x37t
        -0x12t
        0x22t
    .end array-data

    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    :array_30
    .array-data 1
        0x67t
        0x7at
    .end array-data

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    nop

    .line 1667
    :array_31
    .array-data 1
        0x7at
        0x38t
        -0x1ct
        -0x65t
        -0x5et
        0x19t
        0x3dt
        0x1ct
    .end array-data

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    :array_32
    .array-data 1
        0x67t
        0x7bt
    .end array-data

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    nop

    .line 1681
    :array_33
    .array-data 1
        -0x5ft
        -0x52t
        0x32t
        0x24t
        0x26t
        -0x50t
        -0x24t
        -0x58t
    .end array-data

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    :array_34
    .array-data 1
        0x66t
        0x72t
    .end array-data

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    nop

    .line 1695
    :array_35
    .array-data 1
        0x40t
        -0x2bt
        -0x79t
        0x29t
        0x65t
        -0x69t
        0x29t
        -0x2et
    .end array-data

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    :array_36
    .array-data 1
        0x66t
        0x73t
    .end array-data

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    nop

    .line 1709
    :array_37
    .array-data 1
        -0x70t
        -0x56t
        -0x4et
        -0x79t
        0x4et
        -0x4dt
        0x17t
        -0x51t
    .end array-data

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    :array_38
    .array-data 1
        0x66t
        0x70t
    .end array-data

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    nop

    .line 1723
    :array_39
    .array-data 1
        0x61t
        -0x6dt
        0x60t
        0x3bt
        0x18t
        0x13t
        -0xet
        0x12t
    .end array-data

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    :array_3a
    .array-data 1
        0x66t
        0x71t
    .end array-data

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    nop

    .line 1737
    :array_3b
    .array-data 1
        -0x2bt
        0x53t
        -0x71t
        -0x47t
        0x14t
        -0x58t
        -0x5ft
        0x13t
    .end array-data

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    :array_3c
    .array-data 1
        0x66t
        0x76t
    .end array-data

    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    nop

    .line 1751
    :array_3d
    .array-data 1
        0x56t
        -0x3bt
        -0x4ct
        0x6ft
        -0x4bt
        -0x10t
        0xdt
        0x1ft
    .end array-data

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    :array_3e
    .array-data 1
        0x66t
        0x77t
    .end array-data

    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    nop

    .line 1765
    :array_3f
    .array-data 1
        0x37t
        0x35t
        0x2ft
        0x4at
        -0x69t
        0x70t
        -0x7ft
        -0x29t
    .end array-data

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :array_40
    .array-data 1
        0x66t
        0x74t
    .end array-data

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    nop

    .line 1779
    :array_41
    .array-data 1
        -0x47t
        0x38t
        0x30t
        -0x65t
        0x66t
        -0x46t
        -0x1et
        -0x5ft
    .end array-data

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :array_42
    .array-data 1
        0x66t
        0x75t
    .end array-data

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    nop

    .line 1793
    :array_43
    .array-data 1
        0xft
        0x42t
        -0x1t
        -0x6ct
        0x32t
        -0x2ct
        0x34t
        -0x5t
    .end array-data

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :array_44
    .array-data 1
        0x66t
        0x7at
    .end array-data

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    nop

    .line 1807
    :array_45
    .array-data 1
        -0x42t
        -0x7t
        -0x3dt
        -0x7t
        -0x69t
        -0x53t
        0x5ct
        0x76t
    .end array-data

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    :array_46
    .array-data 1
        0x66t
        0x7bt
    .end array-data

    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    nop

    .line 1821
    :array_47
    .array-data 1
        0x4ft
        0x3t
        0xct
        0x30t
        0x5et
        0x39t
        0x73t
        0x5ct
    .end array-data

    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    :array_48
    .array-data 1
        0x61t
        0x72t
    .end array-data

    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    nop

    .line 1835
    :array_49
    .array-data 1
        0x5et
        0x7t
        -0x4ft
        -0x56t
        -0x26t
        -0x34t
        0x59t
        -0x5t
    .end array-data

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :array_4a
    .array-data 1
        0x61t
        0x73t
    .end array-data

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    nop

    .line 1849
    :array_4b
    .array-data 1
        0x56t
        0x20t
        0x7ct
        0x4bt
        0x7dt
        -0x2bt
        0x74t
        0x7dt
    .end array-data

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :array_4c
    .array-data 1
        0x61t
        0x70t
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    nop

    .line 1863
    :array_4d
    .array-data 1
        -0x16t
        -0x66t
        0x50t
        0x70t
        -0x52t
        0x63t
        0xct
        -0x76t
    .end array-data

    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    :array_4e
    .array-data 1
        0x61t
        0x71t
    .end array-data

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    nop

    .line 1877
    :array_4f
    .array-data 1
        0x21t
        -0x4dt
        -0x3ft
        -0xet
        -0x28t
        0x7ft
        -0x38t
        0x11t
    .end array-data

    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :array_50
    .array-data 1
        0x61t
        0x76t
    .end array-data

    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    nop

    .line 1891
    :array_51
    .array-data 1
        -0x47t
        -0x7et
        0x61t
        0x42t
        -0x59t
        -0x2et
        0x1bt
        0x55t
    .end array-data

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    :array_52
    .array-data 1
        0x61t
        0x77t
    .end array-data

    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    nop

    .line 1905
    :array_53
    .array-data 1
        -0x74t
        -0x25t
        -0x26t
        -0x1t
        -0x1t
        0x10t
        -0x2ct
        0x1bt
    .end array-data

    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    :array_54
    .array-data 1
        0x61t
        0x74t
    .end array-data

    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    nop

    .line 1919
    :array_55
    .array-data 1
        0x65t
        0x26t
        0x55t
        -0x5dt
        -0x65t
        0x9t
        0x70t
        -0x55t
    .end array-data

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_56
    .array-data 1
        0x61t
        0x75t
    .end array-data

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    nop

    .line 1933
    :array_57
    .array-data 1
        -0x4dt
        -0x6et
        0x75t
        -0xct
        0x1et
        0x4bt
        0xet
        0x1ft
    .end array-data

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    :array_58
    .array-data 1
        0x61t
        0x7at
    .end array-data

    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    nop

    .line 1947
    :array_59
    .array-data 1
        0x8t
        0x54t
        0x4bt
        0x6t
        -0x45t
        -0x4t
        -0x6t
        -0x3ft
    .end array-data

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    :array_5a
    .array-data 1
        0x60t
        0x74t
    .end array-data

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    nop

    .line 1961
    :array_5b
    .array-data 1
        0x7at
        -0x28t
        0x0t
        0x12t
        0xet
        -0x4ft
        0x3t
        0x36t
    .end array-data

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    :array_5c
    .array-data 1
        0x63t
        0x70t
    .end array-data

    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    nop

    .line 1975
    :array_5d
    .array-data 1
        0x23t
        0x1ct
        0x6et
        0x5t
        -0x1at
        -0x6dt
        0x51t
        0x67t
    .end array-data

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    :array_5e
    .array-data 1
        0x62t
        0x73t
    .end array-data

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    nop

    .line 1989
    :array_5f
    .array-data 1
        -0x51t
        -0x69t
        0x7dt
        0x21t
        0x68t
        -0x40t
        -0x7t
        -0x28t
    .end array-data

    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    :array_60
    .array-data 1
        0x6dt
        0x77t
    .end array-data

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    nop

    .line 2003
    :array_61
    .array-data 1
        0x56t
        -0x7dt
        -0x56t
        0x25t
        -0x11t
        -0x5bt
        -0x65t
        0x2dt
    .end array-data

    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    :array_62
    .array-data 1
        0x6dt
        0x7at
    .end array-data

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    nop

    .line 2017
    :array_63
    .array-data 1
        -0x24t
        0x4ct
        -0x43t
        -0x74t
        0x25t
        -0x48t
        -0x7et
        -0xbt
    .end array-data

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    :array_64
    .array-data 1
        0x6dt
        0x7bt
    .end array-data

    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    nop

    .line 2031
    :array_65
    .array-data 1
        0x39t
        0x2bt
        -0x27t
        -0x2at
        0x60t
        -0x30t
        -0x4t
        -0x4ft
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->c:Z

    .line 4
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->d:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->e:F

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->g:I

    .line 7
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->p:Z

    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->c:Z

    .line 12
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->d:Z

    const/high16 p2, -0x40800000    # -1.0f

    .line 13
    iput p2, p0, Lcom/xiaobu/desktop/view/LaneLineView;->e:F

    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lcom/xiaobu/desktop/view/LaneLineView;->g:I

    .line 15
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->p:Z

    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->c:Z

    .line 20
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->d:Z

    const/high16 p2, -0x40800000    # -1.0f

    .line 21
    iput p2, p0, Lcom/xiaobu/desktop/view/LaneLineView;->e:F

    const/4 p2, -0x1

    .line 22
    iput p2, p0, Lcom/xiaobu/desktop/view/LaneLineView;->g:I

    .line 23
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->p:Z

    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->e()V

    return-void
.end method

.method private getFallbackRes()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$f;->i9:I

    .line 2
    .line 3
    return v0
.end method

.method private getScale()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    return v0
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iv"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dp"
        }
    .end annotation

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iconNumber"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/view/LaneLineView;->x:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->getFallbackRes()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->getFallbackRes()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->f:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0xbt
        0x36t
        0xat
        0x69t
        0xbt
        0x56t
        0x4t
        0xet
        0x2et
        0x8t
    .end array-data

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
    :array_1
    .array-data 1
        0x22t
        -0x62t
        0x46t
        0x1t
        0x5dt
        -0x79t
        0x1dt
        -0x50t
    .end array-data
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lanes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->d:Z

    .line 6
    .line 7
    const/16 v2, 0x32

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->getScale()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/LaneLineView;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v2, v1

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/view/LaneLineView;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v1

    .line 38
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v4, v5

    .line 43
    :goto_0
    if-ge v4, v0, :cond_0

    .line 44
    .line 45
    new-instance v6, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 65
    .line 66
    invoke-virtual {v7, v1, v5, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/LaneLineView;->k(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->getScale()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/LaneLineView;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    mul-float/2addr v2, v1

    .line 89
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v6, 0x3

    .line 94
    if-gt v0, v6, :cond_2

    .line 95
    .line 96
    move v6, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v6, v5

    .line 99
    :goto_1
    add-int/lit8 v7, v0, -0x1

    .line 100
    .line 101
    add-int/2addr v7, v0

    .line 102
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-ne v8, v7, :cond_3

    .line 107
    .line 108
    iget-boolean v7, p0, Lcom/xiaobu/desktop/view/LaneLineView;->c:Z

    .line 109
    .line 110
    if-ne v6, v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/LaneLineView;->k(Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iput-boolean v6, p0, Lcom/xiaobu/desktop/view/LaneLineView;->c:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->removeAllViews()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    const/4 v8, -0x2

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v8, -0x1

    .line 132
    :goto_2
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    invoke-virtual {p0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0, v5}, Lcom/xiaobu/desktop/view/LaneLineView;->c(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move v8, v5

    .line 142
    :goto_3
    if-ge v8, v0, :cond_8

    .line 143
    .line 144
    if-lez v8, :cond_6

    .line 145
    .line 146
    new-instance v9, Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const v10, 0x44ffffff    # 2047.9999f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/view/LaneLineView;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/16 v12, 0x22

    .line 168
    .line 169
    invoke-virtual {p0, v12}, Lcom/xiaobu/desktop/view/LaneLineView;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    int-to-float v12, v12

    .line 174
    mul-float/2addr v12, v1

    .line 175
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 183
    .line 184
    invoke-virtual {v10, v7, v5, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    new-instance v9, Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 202
    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    invoke-direct {v10, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v7, v5, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    const/high16 v11, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-direct {v10, v5, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v7, v5, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 223
    .line 224
    .line 225
    :goto_4
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 226
    .line 227
    invoke-virtual {p0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/LaneLineView;->k(Ljava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/LaneLineView;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCachedDriveWayJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "simpleMode",
            "isMapCard"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->d:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/LaneLineView;->p:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->j()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Landroid/widget/ImageView;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iv"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v1, v1, Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v2, v0, [F

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v2, 0x1f4

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x34t
        0x2et
        0x15t
        0x29t
        0x34t
    .end array-data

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
        0x73t
        -0xdt
        0x11t
        0x43t
        -0x26t
        0x5bt
        -0xct
        -0x1ft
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
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public j()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->f:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    new-array v3, v3, [B

    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v0, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->f:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->f:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const/16 v3, 0x11

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    fill-array-data v3, :array_2

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->d:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget v0, Lcom/xiaobu/desktop/d$f;->A7:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/LaneLineView;->p:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget v0, Lcom/xiaobu/desktop/d$f;->y7:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget v0, Lcom/xiaobu/desktop/d$f;->x7:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0xbt
        0x36t
        0xat
        0x69t
        0xbt
        0x56t
        0x4t
        0xet
        0x2et
        0x8t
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
    :array_1
    .array-data 1
        0x1bt
        0x46t
        0x70t
        -0x16t
        0x22t
        0xet
        -0x48t
        -0x3at
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x3dt
        0x2bt
        0x1t
        0x24t
        0xat
        0xet
        0x39t
        0x3t
        0x53t
        0x37t
        0x55t
        0x3t
        0x6t
        0x22t
        0x30t
        0x31t
        0x32t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        -0x19t
        -0x20t
        -0x62t
        0x72t
        0x31t
        -0x73t
        -0x3ct
        0x30t
    .end array-data
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lanes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move v5, v4

    .line 9
    move v6, v5

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    if-ge v5, v7, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v8, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-ge v6, v8, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Lorg/json/JSONObject;

    .line 35
    .line 36
    const/16 v9, 0x18

    .line 37
    .line 38
    new-array v9, v9, [B

    .line 39
    .line 40
    fill-array-data v9, :array_0

    .line 41
    .line 42
    .line 43
    new-array v10, v3, [B

    .line 44
    .line 45
    fill-array-data v10, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string v10, ""

    .line 53
    .line 54
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {p0, v9}, Lcom/xiaobu/desktop/view/LaneLineView;->d(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    move-object v10, v7

    .line 63
    check-cast v10, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    iget v9, p0, Lcom/xiaobu/desktop/view/LaneLineView;->g:I

    .line 69
    .line 70
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    new-array v7, v0, [B

    .line 77
    .line 78
    fill-array-data v7, :array_2

    .line 79
    .line 80
    .line 81
    new-array v9, v3, [B

    .line 82
    .line 83
    fill-array-data v9, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v8, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    new-array v7, v1, [B

    .line 97
    .line 98
    fill-array-data v7, :array_4

    .line 99
    .line 100
    .line 101
    new-array v9, v3, [B

    .line 102
    .line 103
    fill-array-data v9, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-array v9, v0, [B

    .line 111
    .line 112
    fill-array-data v9, :array_6

    .line 113
    .line 114
    .line 115
    new-array v11, v3, [B

    .line 116
    .line 117
    fill-array-data v11, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_1

    .line 133
    .line 134
    new-array v7, v2, [B

    .line 135
    .line 136
    const/16 v9, 0x64

    .line 137
    .line 138
    aput-byte v9, v7, v4

    .line 139
    .line 140
    new-array v9, v3, [B

    .line 141
    .line 142
    fill-array-data v9, :array_8

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-array v9, v0, [B

    .line 150
    .line 151
    fill-array-data v9, :array_9

    .line 152
    .line 153
    .line 154
    new-array v11, v3, [B

    .line 155
    .line 156
    fill-array-data v11, :array_a

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_0
    invoke-virtual {p0, v10}, Lcom/xiaobu/desktop/view/LaneLineView;->a(Landroid/widget/ImageView;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_1
    :goto_1
    invoke-virtual {p0, v10}, Lcom/xiaobu/desktop/view/LaneLineView;->i(Landroid/widget/ImageView;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_2
    add-int/2addr v6, v2

    .line 182
    :cond_3
    add-int/2addr v5, v2

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    nop

    .line 187
    :array_0
    .array-data 1
        0x31t
        0x30t
        0xct
        0x37t
        0x30t
        0x3dt
        0x2ft
        0xct
        0x4ft
        0x37t
        0x55t
        0xbt
        0x6t
        0x22t
        0x30t
        0x11t
        0x34t
        0x21t
        0xet
        0x1et
        0x3ct
        0x1t
        0x37t
        0x3t
    .end array-data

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
    .line 203
    :array_1
    .array-data 1
        0x7dt
        -0x19t
        0x3at
        0x43t
        -0x31t
        0x40t
        0x54t
        -0x19t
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
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x21t
        0x57t
        0x6t
        0x5ct
        0x2bt
        0xct
        0x31t
        0x6t
        0x20t
        0x30t
        0x26t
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
    nop

    .line 225
    :array_3
    .array-data 1
        -0x6bt
        -0x39t
        -0x1bt
        -0x7et
        0x3ft
        0x58t
        0x7t
        0x3dt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_4
    .array-data 1
        0x21t
        0x30t
        0x10t
        0x24t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_5
    .array-data 1
        0x3dt
        0x3dt
        0x2et
        -0x2bt
        0x5et
        0x28t
        -0x15t
        -0x8t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_6
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x21t
        0x57t
        0x6t
        0x5ct
        0x2bt
        0xct
        0x31t
        0x6t
        0x20t
        0x30t
        0x26t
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
    nop

    .line 261
    :array_7
    .array-data 1
        -0x27t
        -0x32t
        0x10t
        0x65t
        0x70t
        -0x3bt
        -0x5ct
        -0x23t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_8
    .array-data 1
        -0x2t
        -0x4et
        -0x5dt
        0x28t
        0x0t
        0x66t
        0x36t
        0x4at
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_9
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x21t
        0x57t
        0x6t
        0x5ct
        0x2bt
        0xct
        0x31t
        0x6t
        0x20t
        0x30t
        0x26t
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
    nop

    .line 291
    :array_a
    .array-data 1
        0x12t
        -0x40t
        -0x9t
        -0x3ct
        0x1bt
        0x34t
        0x7at
        0x6et
    .end array-data
.end method

.method public l(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "driveWayJson"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iput-object p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-array p1, v3, [B

    .line 28
    .line 29
    fill-array-data p1, :array_0

    .line 30
    .line 31
    .line 32
    new-array v3, v4, [B

    .line 33
    .line 34
    fill-array-data v3, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v5, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-array p1, v2, [B

    .line 54
    .line 55
    fill-array-data p1, :array_2

    .line 56
    .line 57
    .line 58
    new-array v3, v4, [B

    .line 59
    .line 60
    fill-array-data v3, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v5, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-array v2, v2, [B

    .line 72
    .line 73
    fill-array-data v2, :array_4

    .line 74
    .line 75
    .line 76
    new-array v3, v4, [B

    .line 77
    .line 78
    fill-array-data v3, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move v3, v1

    .line 106
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ge v3, v5, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance v2, Lcom/xiaobu/desktop/view/LaneLineView$a;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/view/LaneLineView$a;-><init>(Lcom/xiaobu/desktop/view/LaneLineView;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/LaneLineView;->f(Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_2
    sget-object v1, Lcom/xiaobu/desktop/view/LaneLineView;->r:Ljava/lang/String;

    .line 142
    .line 143
    new-array v0, v0, [B

    .line 144
    .line 145
    fill-array-data v0, :array_6

    .line 146
    .line 147
    .line 148
    new-array v2, v4, [B

    .line 149
    .line 150
    fill-array-data v2, :array_7

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 1
        0x31t
        0x30t
        0xct
        0x37t
        0x30t
        0x3dt
        0x2ft
        0xct
        0x4ft
        0x37t
        0x5ct
        0x4t
        0x9t
        0x25t
        0x3t
        0x36t
        0x31t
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
    nop

    .line 183
    :array_1
    .array-data 1
        -0x72t
        0x0t
        0x11t
        -0x31t
        -0x7et
        0x6ct
        0x7bt
        0x4at
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x31t
        0x30t
        0xct
        0x37t
        0x30t
        0x3dt
        0x2ft
        0xct
        0x4ft
        0x37t
        0x4at
        0x3t
        0x12t
        0x22t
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
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        -0x43t
        -0x3dt
        0x50t
        0xct
        0x23t
        0x1at
        -0x67t
        0x1bt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x31t
        0x30t
        0xct
        0x37t
        0x30t
        0x3dt
        0x2ft
        0xct
        0x4ft
        0x37t
        0x50t
        0x4t
        0xet
        0x28t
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
    nop

    .line 223
    :array_5
    .array-data 1
        0x26t
        -0x4bt
        0x17t
        -0x6ct
        -0x3bt
        -0x31t
        -0x7et
        -0x2ct
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        -0x43t
        -0x1bt
        -0x3at
        -0x59t
        -0x35t
        -0xet
        -0x50t
        -0x30t
        -0x70t
        -0x7ft
        -0x48t
        -0x7t
        -0x71t
        -0x3t
        -0x30t
        -0x4bt
        -0x40t
        -0xet
        -0x7dt
        -0x34t
        -0x5t
        -0x79t
        -0x4t
        -0x24t
        -0x22t
        -0x24t
        -0x64t
    .end array-data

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
    .line 249
    :array_7
    .array-data 1
        0x50t
        0x56t
        0x7t
        0x6t
        0x25t
        0x11t
        -0x62t
        -0x77t
    .end array-data
.end method

.method public removeAllViews()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/LaneLineView;->a(Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setIconColor(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->g:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "factor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/LaneLineView;->e:F

    .line 2
    .line 3
    return-void
.end method
