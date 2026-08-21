.class public final LL6/c$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL6/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LL6/c;


# direct methods
.method public constructor <init>(LL6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL6/c$a;->e:LL6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, LL6/c$a;->e:LL6/c;

    .line 8
    .line 9
    invoke-static {v5}, LL6/c;->f(LL6/c;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lf3/i;->T()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v5, v6

    .line 38
    :goto_0
    iget-object v7, p0, LL6/c$a;->e:LL6/c;

    .line 39
    .line 40
    invoke-static {v7}, LL6/c;->f(LL6/c;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7}, Lf3/i;->T()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_1
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v4, :cond_f

    .line 70
    .line 71
    :goto_1
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eq p1, v1, :cond_f

    .line 79
    .line 80
    :goto_2
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v7, 0x3

    .line 88
    if-eq p1, v7, :cond_f

    .line 89
    .line 90
    :goto_3
    if-nez v5, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v7, 0x5

    .line 98
    if-ne p1, v7, :cond_6

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    :goto_4
    const/4 p1, 0x4

    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ne v7, v3, :cond_a

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sparse-switch v0, :sswitch_data_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :sswitch_0
    const/16 v0, 0x23

    .line 125
    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    fill-array-data v0, :array_0

    .line 129
    .line 130
    .line 131
    new-array v2, v2, [B

    .line 132
    .line 133
    fill-array-data v2, :array_1

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :sswitch_1
    const/16 v0, 0x24

    .line 149
    .line 150
    new-array v0, v0, [B

    .line 151
    .line 152
    fill-array-data v0, :array_2

    .line 153
    .line 154
    .line 155
    new-array v2, v2, [B

    .line 156
    .line 157
    fill-array-data v2, :array_3

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :sswitch_2
    const/16 v0, 0x15

    .line 173
    .line 174
    new-array v0, v0, [B

    .line 175
    .line 176
    fill-array-data v0, :array_4

    .line 177
    .line 178
    .line 179
    new-array v2, v2, [B

    .line 180
    .line 181
    fill-array-data v2, :array_5

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :sswitch_3
    const/16 v0, 0x15

    .line 197
    .line 198
    new-array v0, v0, [B

    .line 199
    .line 200
    fill-array-data v0, :array_6

    .line 201
    .line 202
    .line 203
    new-array v2, v2, [B

    .line 204
    .line 205
    fill-array-data v2, :array_7

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :sswitch_4
    const/16 v0, 0x19

    .line 220
    .line 221
    new-array v0, v0, [B

    .line 222
    .line 223
    fill-array-data v0, :array_8

    .line 224
    .line 225
    .line 226
    new-array v2, v2, [B

    .line 227
    .line 228
    fill-array-data v2, :array_9

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :sswitch_5
    const/16 v0, 0x22

    .line 243
    .line 244
    new-array v0, v0, [B

    .line 245
    .line 246
    fill-array-data v0, :array_a

    .line 247
    .line 248
    .line 249
    new-array v2, v2, [B

    .line 250
    .line 251
    fill-array-data v2, :array_b

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :sswitch_6
    const/16 v0, 0x25

    .line 266
    .line 267
    new-array v0, v0, [B

    .line 268
    .line 269
    fill-array-data v0, :array_c

    .line 270
    .line 271
    .line 272
    new-array v2, v2, [B

    .line 273
    .line 274
    fill-array-data v2, :array_d

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :sswitch_7
    const/16 v0, 0x1a

    .line 289
    .line 290
    new-array v0, v0, [B

    .line 291
    .line 292
    fill-array-data v0, :array_e

    .line 293
    .line 294
    .line 295
    new-array v2, v2, [B

    .line 296
    .line 297
    fill-array-data v2, :array_f

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    :goto_5
    return v1

    .line 312
    :cond_9
    :goto_6
    return p1

    .line 313
    :cond_a
    :goto_7
    if-nez v5, :cond_b

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v3, v2, :cond_d

    .line 321
    .line 322
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 337
    .line 338
    if-ne p1, v1, :cond_c

    .line 339
    .line 340
    return v4

    .line 341
    :cond_c
    return v1

    .line 342
    :cond_d
    :goto_8
    if-nez v5, :cond_e

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ne v2, v0, :cond_f

    .line 350
    .line 351
    return p1

    .line 352
    :cond_f
    :goto_9
    return v1

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x5d7b4512 -> :sswitch_7
        -0xe0f17ba -> :sswitch_6
        0x146147f4 -> :sswitch_5
        0x3fe1aaff -> :sswitch_4
        0x48300a31 -> :sswitch_3
        0x48300a32 -> :sswitch_2
        0x6c206782 -> :sswitch_1
        0x7c2b472b -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x17t
        0x25t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x38t
        0x6t
        0x3dt
        0x16t
        0x1bt
        0x1t
        0x3ct
    .end array-data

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
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_1
    .array-data 1
        -0x5et
        0x71t
        -0x58t
        -0x4dt
        -0x9t
        -0x15t
        0x28t
        -0x35t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x3et
        0x2dt
        0x1ft
        0x3bt
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
    .end array-data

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
    .line 436
    .line 437
    .line 438
    .line 439
    :array_3
    .array-data 1
        -0x42t
        -0x51t
        0x1ct
        0x49t
        0x2ct
        -0x10t
        -0x49t
        0x7ct
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xct
    .end array-data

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
    :array_5
    .array-data 1
        0x1dt
        0xdt
        -0x45t
        0x4bt
        0x6dt
        -0x76t
        0x4dt
        -0x4at
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xdt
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
    nop

    .line 487
    :array_7
    .array-data 1
        0x76t
        0x1et
        0x7ft
        0x41t
        -0x7bt
        0x15t
        -0x18t
        -0xft
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x2t
        0x2bt
        0x1ct
        0x39t
        0x7et
    .end array-data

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
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_9
    .array-data 1
        0x42t
        -0x54t
        -0x4bt
        0x9t
        0x29t
        0x1t
        0x2at
        -0x1dt
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x11t
        0x2bt
        0xet
        0x24t
        0x72t
        0x2dt
        0x6bt
        0x35t
        0x20t
        0x2t
        0x26t
        0x14t
        0x1dt
        0x16t
    .end array-data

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
    nop

    .line 543
    :array_b
    .array-data 1
        0x6ft
        0x56t
        0x10t
        -0x53t
        -0x43t
        0x7ft
        0x79t
        0x73t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x16t
        0x37t
        0xat
        0x3ft
        0x73t
        0x26t
        0x6dt
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x11t
        0x2ct
        0x1bt
        0x10t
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
    .line 571
    .line 572
    .line 573
    .line 574
    nop

    .line 575
    :array_d
    .array-data 1
        -0x25t
        -0x43t
        -0x5ft
        -0x54t
        -0x40t
        0x5dt
        0x12t
        -0x57t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1dt
        0x27t
        0x11t
        0x2at
        0x7et
        0x3ct
    .end array-data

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
    :array_f
    .array-data 1
        -0x31t
        0x13t
        -0x4ft
        -0x34t
        0x57t
        0x67t
        0xdt
        -0x79t
    .end array-data
.end method
