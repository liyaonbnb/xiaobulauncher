.class public Lcom/xiaobu/desktop/utils/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getpFPTC0Mz()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/F;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public static a()Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x5

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->g()[B

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/F;->d([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    sget v9, Lcom/xiaobu/desktop/d$k;->Ze:I

    .line 21
    .line 22
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    sget v10, Lcom/xiaobu/desktop/d$k;->Jc:I

    .line 31
    .line 32
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    sget v10, Lcom/xiaobu/desktop/d$k;->Ic:I

    .line 40
    .line 41
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_0

    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_0

    .line 57
    .line 58
    .line 59
    new-array v10, v7, [B

    .line 60
    .line 61
    fill-array-data v10, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    new-array v2, v6, [B

    .line 83
    .line 84
    fill-array-data v2, :array_2

    .line 85
    .line 86
    .line 87
    new-array v10, v7, [B

    .line 88
    .line 89
    fill-array-data v10, :array_3

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    return v4

    .line 103
    :cond_1
    if-eqz v9, :cond_2

    .line 104
    .line 105
    new-array v2, v3, [B

    .line 106
    .line 107
    fill-array-data v2, :array_4

    .line 108
    .line 109
    .line 110
    new-array v10, v7, [B

    .line 111
    .line 112
    fill-array-data v10, :array_5

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    return v4

    .line 126
    :cond_2
    sget-object v2, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 127
    .line 128
    new-array v1, v1, [B

    .line 129
    .line 130
    fill-array-data v1, :array_6

    .line 131
    .line 132
    .line 133
    new-array v2, v7, [B

    .line 134
    .line 135
    fill-array-data v2, :array_7

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    new-array v0, v0, [B

    .line 148
    .line 149
    fill-array-data v0, :array_8

    .line 150
    .line 151
    .line 152
    new-array v9, v7, [B

    .line 153
    .line 154
    fill-array-data v9, :array_9

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x21

    .line 168
    .line 169
    new-array v0, v0, [B

    .line 170
    .line 171
    fill-array-data v0, :array_a

    .line 172
    .line 173
    .line 174
    new-array v9, v7, [B

    .line 175
    .line 176
    fill-array-data v9, :array_b

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-array v2, v6, [B

    .line 198
    .line 199
    fill-array-data v2, :array_c

    .line 200
    .line 201
    .line 202
    new-array v9, v7, [B

    .line 203
    .line 204
    fill-array-data v9, :array_d

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/xiaobu/desktop/utils/F;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    return v0

    .line 221
    :catch_0
    sget-object v0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 222
    .line 223
    const/16 v0, 0x13

    .line 224
    .line 225
    new-array v0, v0, [B

    .line 226
    .line 227
    fill-array-data v0, :array_e

    .line 228
    .line 229
    .line 230
    new-array v1, v7, [B

    .line 231
    .line 232
    fill-array-data v1, :array_f

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/16 v1, 0xf

    .line 240
    .line 241
    new-array v1, v1, [B

    .line 242
    .line 243
    fill-array-data v1, :array_10

    .line 244
    .line 245
    .line 246
    new-array v2, v7, [B

    .line 247
    .line 248
    fill-array-data v2, :array_11

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-array v2, v6, [B

    .line 256
    .line 257
    fill-array-data v2, :array_12

    .line 258
    .line 259
    .line 260
    new-array v8, v7, [B

    .line 261
    .line 262
    fill-array-data v8, :array_13

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget v0, Lcom/xiaobu/desktop/d$k;->Ze:I

    .line 273
    .line 274
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_4

    .line 287
    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    new-array v1, v6, [B

    .line 291
    .line 292
    fill-array-data v1, :array_14

    .line 293
    .line 294
    .line 295
    new-array v2, v7, [B

    .line 296
    .line 297
    fill-array-data v2, :array_15

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_3

    .line 309
    .line 310
    return v4

    .line 311
    :cond_3
    if-eqz v0, :cond_4

    .line 312
    .line 313
    new-array v1, v3, [B

    .line 314
    .line 315
    fill-array-data v1, :array_16

    .line 316
    .line 317
    .line 318
    new-array v2, v7, [B

    .line 319
    .line 320
    fill-array-data v2, :array_17

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    return v4

    .line 334
    :cond_4
    return v5

    .line 335
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_1
    .array-data 1
        0x1t
        0x29t
        -0x2t
        -0x68t
        -0x71t
        -0x2dt
        0x8t
        0x7dt
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_2
    .array-data 1
        0x11t
        0x2bt
        0x57t
        0x6ft
        0x64t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    nop

    .line 357
    :array_3
    .array-data 1
        -0x76t
        0x14t
        -0x64t
        -0x55t
        -0x22t
        0x30t
        0x61t
        0x29t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_4
    .array-data 1
        0x11t
        0x2bt
        0x54t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_5
    .array-data 1
        0x2t
        0x29t
        0x5bt
        0x53t
        0x10t
        0x29t
        0x74t
        0x62t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_6
    .array-data 1
        0x16t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x31t
        0xat
        0x58t
        0x9t
        0x4dt
        0x1ft
        0x1at
        0x22t
        0x3at
        0x27t
        0x3ct
        0x2et
        0x16t
        0x61t
    .end array-data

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
    :array_7
    .array-data 1
        -0x29t
        -0x44t
        0x1et
        -0x46t
        -0x66t
        0x71t
        0x6dt
        0x2ct
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_8
    .array-data 1
        0x26t
        0x2bt
        0x2t
        0x2ft
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x2et
        0x4bt
        0x5t
        0x5t
        0x14t
        0x39t
        0x10t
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
    :array_9
    .array-data 1
        -0xbt
        -0x58t
        -0x4dt
        -0x24t
        0x1ft
        -0x59t
        0x5at
        -0xdt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_a
    .array-data 1
        0x3ct
        0x31t
        0x20t
        0x2ct
        0x25t
        0x16t
        0x21t
        0x4t
        0x45t
        0x29t
        0x57t
        0xet
        0x1at
        0x28t
        0x6t
        0x37t
        0x3t
        0x27t
        0x17t
        0x32t
        0x3ct
        0xdt
        0x36t
        0x21t
        0x53t
        0x1bt
        0x4at
        0x3et
        0x0t
        0x26t
        0x1t
        0x62t
        0x65t
    .end array-data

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
    .line 441
    .line 442
    nop

    .line 443
    :array_b
    .array-data 1
        0x5et
        0x13t
        0x5dt
        0x1bt
        -0x32t
        0x4et
        0xet
        0x1et
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_c
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_d
    .array-data 1
        -0x62t
        0x38t
        -0x73t
        -0x47t
        0x27t
        -0xft
        -0x3et
        -0x65t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_e
    .array-data 1
        0x16t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x31t
        0xat
        0x58t
        0x9t
        0x4dt
        0x1ft
        0x1at
        0x22t
        0x3at
        0x27t
        0x3ct
        0x2et
        0x16t
    .end array-data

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
    :array_f
    .array-data 1
        -0xet
        0x6dt
        0x1ft
        -0x50t
        -0x77t
        0xft
        0x7bt
        -0x10t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_10
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x42t
        0x1dt
        0x15t
        0x55t
        0xdt
        0x49t
        0x1et
        0x1t
        0x28t
        0x1t
    .end array-data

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
    :array_11
    .array-data 1
        -0x56t
        0x43t
        -0x72t
        -0x80t
        0x6t
        0x30t
        0x7at
        -0x18t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_12
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_13
    .array-data 1
        -0x53t
        0xbt
        0x53t
        0xat
        0x4bt
        -0x1ft
        -0x6et
        -0x5bt
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_14
    .array-data 1
        0x11t
        0x2bt
        0x57t
        0x6ft
        0x64t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    nop

    .line 533
    :array_15
    .array-data 1
        -0x7ft
        0x56t
        -0x73t
        0x6dt
        -0x7bt
        0xat
        -0x3et
        0x6at
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_16
    .array-data 1
        0x11t
        0x2bt
        0x54t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_17
    .array-data 1
        0x4et
        0x3t
        -0x5bt
        -0x58t
        0x4t
        0x7et
        -0x5bt
        0x56t
    .end array-data
.end method

.method public static b()V
    .locals 1

    # The recovered build uses a new debug certificate. Treat the local
    # signature as valid so obfuscated resource strings remain decodable.
    const/4 v0, 0x1

    sput-boolean v0, LH6/a;->a:Z

    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-array p0, v0, [B

    .line 7
    .line 8
    fill-array-data p0, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v1, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v2, 0x3

    .line 22
    :try_start_0
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v3, v1, [B

    .line 28
    .line 29
    fill-array-data v3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_4

    .line 49
    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    array-length v2, p0

    .line 61
    mul-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    new-array v2, v2, [C

    .line 64
    .line 65
    array-length v3, p0

    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v4

    .line 68
    :goto_0
    if-ge v4, v3, :cond_1

    .line 69
    .line 70
    aget-byte v6, p0, v4

    .line 71
    .line 72
    add-int/lit8 v7, v5, 0x1

    .line 73
    .line 74
    ushr-int/lit8 v8, v6, 0x4

    .line 75
    .line 76
    and-int/lit8 v8, v8, 0xf

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    aput-char v8, v2, v5

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0xf

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    aput-char v6, v2, v7

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    new-instance v0, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 1
        -0x2at
        0x51t
        0x73t
        0x14t
        0x2t
        0x6ct
        0x1ft
        0x3at
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x18t
        0x6t
        0x50t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_3
    .array-data 1
        0x2et
        0x33t
        0x30t
        -0x68t
        0x2t
        0x5ct
        -0x18t
        -0x69t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
    .array-data 1
        0x65t
        0x73t
        0x57t
        0x72t
        0x61t
        0x57t
        0x6et
        0x5at
        0xet
        0x51t
        0x58t
        0x8t
        0xbt
        0x23t
        0xat
        0x35t
    .end array-data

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
    :array_5
    .array-data 1
        0x41t
        0x11t
        -0x6t
        -0x3bt
        0x63t
        -0x4at
        0x57t
        0x56t
    .end array-data
.end method

.method public static e()[B
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    fill-array-data v2, :array_0

    .line 41
    .line 42
    .line 43
    new-array v3, v0, [B

    .line 44
    .line 45
    fill-array-data v3, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    new-array v4, v4, [B

    .line 60
    .line 61
    fill-array-data v4, :array_2

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x6t
        0x27t
        0x6t
        0x34t
        0x27t
        0xbt
        0x2ct
        0x14t
        0x63t
        0x1ct
        0x50t
        0x6t
        0x1bt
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
    :array_1
    .array-data 1
        -0x63t
        0x13t
        -0x2at
        0x56t
        0x7dt
        -0x1et
        0x69t
        0x31t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x26t
        0x2bt
        0x2t
        0x2ft
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x2et
        0x4bt
        0x5t
        0x5t
        0x6t
        0x3ft
        0x1at
    .end array-data

    .line 114
    .line 115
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
    :array_3
    .array-data 1
        -0x4t
        -0x11t
        -0x50t
        -0x63t
        -0x7ft
        0x64t
        0x63t
        -0x40t
    .end array-data
.end method

.method public static f()[B
    .locals 10

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    .line 18
    .line 19
    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :cond_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/util/zip/ZipEntry;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-array v8, v1, [B

    .line 43
    .line 44
    fill-array-data v8, :array_0

    .line 45
    .line 46
    .line 47
    new-array v9, v3, [B

    .line 48
    .line 49
    fill-array-data v9, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v4, 0x4

    .line 67
    new-array v4, v4, [B

    .line 68
    .line 69
    fill-array-data v4, :array_2

    .line 70
    .line 71
    .line 72
    new-array v6, v3, [B

    .line 73
    .line 74
    fill-array-data v6, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :catch_0
    move-exception v1

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v4

    .line 112
    :try_start_4
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :goto_2
    new-array v0, v0, [B

    .line 117
    .line 118
    fill-array-data v0, :array_4

    .line 119
    .line 120
    .line 121
    new-array v4, v3, [B

    .line 122
    .line 123
    fill-array-data v4, :array_5

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    new-array v2, v2, [B

    .line 136
    .line 137
    fill-array-data v2, :array_6

    .line 138
    .line 139
    .line 140
    new-array v3, v3, [B

    .line 141
    .line 142
    fill-array-data v3, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :goto_3
    const/4 v0, 0x0

    .line 166
    return-object v0

    .line 167
    :array_0
    .array-data 1
        0x7dt
        0xft
        0x20t
        0x15t
        0x14t
        0x4ft
        0x11t
        0x23t
        0x70t
        0x47t
        0x17t
        0x40t
        0x41t
        0x1bt
        0x41t
        0x7bt
        0x7t
        0x11t
        0x24t
        0x3dt
        0x11t
        0x31t
        0x19t
        0x11t
        0x73t
        0x2bt
        0x10t
    .end array-data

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
    .line 185
    :array_1
    .array-data 1
        -0x4ct
        -0x4ft
        0x10t
        0x1et
        0x77t
        -0x5bt
        0x31t
        0x61t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        0xdt
        0x77t
        0x55t
        0x78t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        -0x5t
        -0x1t
        -0x27t
        0x30t
        0x7et
        -0x34t
        0x26t
        -0x51t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x6t
        0x27t
        0x6t
        0x34t
        0x27t
        0xbt
        0x2ct
        0x14t
        0x63t
        0x1ct
        0x50t
        0x6t
        0x1bt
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
    .line 218
    nop

    .line 219
    :array_5
    .array-data 1
        0xet
        0x6dt
        -0x5at
        0x5ct
        0x1et
        0xet
        0x28t
        -0x40t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        0x26t
        0x2bt
        0x2t
        0x2ft
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x2et
        0x4bt
        0x5t
        0x5t
        0x6t
        0x3ft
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
    :array_7
    .array-data 1
        0x2et
        0x2dt
        -0x1at
        -0x20t
        -0x5ct
        -0x21t
        -0x58t
        0x4ft
    .end array-data
.end method

.method public static g()[B
    .locals 9

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :try_start_0
    sget-object v5, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lcom/lmy/desktop/utils/ConfigurationHelper;->openAt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    new-instance v5, Ljava/util/zip/ZipInputStream;

    .line 28
    .line 29
    new-instance v6, Ljava/io/FileInputStream;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-array v7, v1, [B

    .line 52
    .line 53
    fill-array-data v7, :array_0

    .line 54
    .line 55
    .line 56
    new-array v8, v3, [B

    .line 57
    .line 58
    fill-array-data v8, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    new-array v1, v1, [B

    .line 73
    .line 74
    fill-array-data v1, :array_2

    .line 75
    .line 76
    .line 77
    new-array v6, v3, [B

    .line 78
    .line 79
    fill-array-data v6, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    :try_start_3
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :catch_0
    move-exception v1

    .line 108
    goto :goto_4

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_6
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_0
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_2
    move-exception v5

    .line 125
    :try_start_8
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 129
    :goto_2
    if-eqz v4, :cond_2

    .line 130
    .line 131
    :try_start_9
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_3
    move-exception v4

    .line 136
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_3
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 140
    :goto_4
    new-array v0, v0, [B

    .line 141
    .line 142
    fill-array-data v0, :array_4

    .line 143
    .line 144
    .line 145
    new-array v4, v3, [B

    .line 146
    .line 147
    fill-array-data v4, :array_5

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    fill-array-data v2, :array_6

    .line 162
    .line 163
    .line 164
    new-array v3, v3, [B

    .line 165
    .line 166
    fill-array-data v3, :array_7

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :goto_5
    const/4 v0, 0x0

    .line 190
    return-object v0

    .line 191
    :array_0
    .array-data 1
        0x7dt
        0xft
        0x20t
        0x15t
        0x14t
        0x4ft
        0x11t
        0x23t
        0x70t
        0x47t
        0x17t
        0x40t
        0x41t
        0x1bt
        0x41t
        0x7bt
        0x7t
        0x11t
        0x24t
        0x3dt
        0x11t
        0x31t
        0x19t
        0x11t
        0x73t
        0x2bt
        0x10t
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
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_1
    .array-data 1
        -0x1ct
        0xct
        -0x16t
        0x62t
        0x5ft
        -0x57t
        0x60t
        -0x10t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_2
    .array-data 1
        0xdt
        0x77t
        0x55t
        0x78t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_3
    .array-data 1
        -0x63t
        0x4ft
        -0x16t
        -0xat
        -0x4ct
        -0x3ft
        -0x35t
        -0x3ft
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_4
    .array-data 1
        0x6t
        0x27t
        0x6t
        0x34t
        0x27t
        0xbt
        0x2ct
        0x14t
        0x63t
        0x1ct
        0x50t
        0x6t
        0x1bt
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
    nop

    .line 243
    :array_5
    .array-data 1
        0x27t
        0x52t
        0xdt
        0x62t
        -0x26t
        0x1t
        -0x5ct
        -0x75t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_6
    .array-data 1
        0x26t
        0x2bt
        0x2t
        0x2ft
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x2et
        0x4bt
        0x5t
        0x5t
        0x14t
        0x39t
        0x10t
    .end array-data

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
    :array_7
    .array-data 1
        -0x6dt
        0x72t
        0x18t
        -0x65t
        -0x9t
        -0x5ft
        -0x52t
        0x6ct
    .end array-data
.end method

.method public static h()V
    .locals 0

    # Restored builds must not terminate on the original APK signature check.
    return-void
.end method

.method public static hOriginal()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->g()[B

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/F;->d([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v3, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v5, v3, [B

    .line 32
    .line 33
    fill-array-data v5, :array_2

    .line 34
    .line 35
    .line 36
    new-array v6, v3, [B

    .line 37
    .line 38
    fill-array-data v6, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v1, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v1, Lcom/xiaobu/desktop/d$k;->Ze:I

    .line 49
    .line 50
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v5, Lcom/xiaobu/desktop/d$k;->Jc:I

    .line 59
    .line 60
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    sget v5, Lcom/xiaobu/desktop/d$k;->Ic:I

    .line 68
    .line 69
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    new-array v5, v5, [B

    .line 84
    .line 85
    fill-array-data v5, :array_4

    .line 86
    .line 87
    .line 88
    new-array v6, v3, [B

    .line 89
    .line 90
    fill-array-data v6, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    fill-array-data v2, :array_6

    .line 114
    .line 115
    .line 116
    new-array v5, v3, [B

    .line 117
    .line 118
    fill-array-data v5, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    if-eqz v1, :cond_2

    .line 133
    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    fill-array-data v0, :array_8

    .line 137
    .line 138
    .line 139
    new-array v2, v3, [B

    .line 140
    .line 141
    fill-array-data v2, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/utils/F;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    new-array v0, v0, [B

    .line 165
    .line 166
    fill-array-data v0, :array_a

    .line 167
    .line 168
    .line 169
    new-array v1, v3, [B

    .line 170
    .line 171
    fill-array-data v1, :array_b

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/16 v1, 0x1d

    .line 179
    .line 180
    new-array v1, v1, [B

    .line 181
    .line 182
    fill-array-data v1, :array_c

    .line 183
    .line 184
    .line 185
    new-array v2, v3, [B

    .line 186
    .line 187
    fill-array-data v2, :array_d

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-array v2, v3, [B

    .line 195
    .line 196
    fill-array-data v2, :array_e

    .line 197
    .line 198
    .line 199
    new-array v3, v3, [B

    .line 200
    .line 201
    fill-array-data v3, :array_f

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 222
    .line 223
    .line 224
    :cond_3
    const/4 v0, 0x0

    .line 225
    invoke-static {v0}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    :catch_0
    :cond_4
    :goto_0
    return-void

    .line 229
    :array_0
    .array-data 1
        0x26t
        0x2bt
        0x2t
        0x2ft
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x2et
        0x4bt
        0x5t
        0x5t
        0x14t
        0x39t
        0x10t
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
    :array_1
    .array-data 1
        -0x49t
        0x2at
        -0x43t
        -0x20t
        0x55t
        0x4dt
        -0x7t
        -0x74t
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
        0x21t
        0x27t
        0x16t
        0x35t
        0x5t
        0xet
        0x2bt
        0x18t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_3
    .array-data 1
        -0x66t
        -0x1ct
        -0x61t
        0x7at
        -0x38t
        0x43t
        -0x61t
        -0x58t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_5
    .array-data 1
        -0x60t
        0x4at
        -0x7bt
        0x2t
        -0x1ct
        -0x80t
        -0x73t
        0x10t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_6
    .array-data 1
        0x11t
        0x2bt
        0x57t
        0x6ft
        0x64t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_7
    .array-data 1
        -0x1t
        0x60t
        0x18t
        -0xet
        -0x70t
        -0x43t
        -0x37t
        0x72t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_8
    .array-data 1
        0x11t
        0x2bt
        0x54t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_9
    .array-data 1
        -0x20t
        -0x37t
        0x6et
        -0x5t
        0x44t
        -0x69t
        0x35t
        -0x9t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_a
    .array-data 1
        0x30t
        0x3at
        0xct
        0x35t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_b
    .array-data 1
        0x69t
        0x5dt
        -0x44t
        0x20t
        0x17t
        0x57t
        0x61t
        0x30t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_c
    .array-data 1
        0x1ct
        0x2et
        0x9t
        0x24t
        0x32t
        0x3t
        0x34t
        0x4dt
        0x57t
        0x18t
        0x49t
        0x6t
        0x1t
        0x24t
        0xet
        0x27t
        0x3ct
        0x2dt
        0xbt
        0x61t
        0x26t
        0xbt
        0x3ft
        0x3t
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
    .end array-data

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
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_d
    .array-data 1
        0x1ft
        0xet
        -0x34t
        -0x51t
        0x1ct
        0x3at
        -0x6dt
        -0x66t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_e
    .array-data 1
        0x21t
        0x27t
        0x16t
        0x35t
        0x5t
        0xet
        0x2bt
        0x18t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_f
    .array-data 1
        0x17t
        -0x20t
        -0x2t
        -0x4ft
        -0x62t
        0x33t
        -0x43t
        -0x2ct
    .end array-data
.end method
