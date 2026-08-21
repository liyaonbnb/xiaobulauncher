.class public final LL6/g$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL6/g;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LL6/g;


# direct methods
.method public constructor <init>(LL6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL6/g$b;->e:LL6/g;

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
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, LL6/g$b;->e:LL6/g;

    .line 5
    .line 6
    invoke-static {v2}, LL6/g;->e(LL6/g;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lf3/i;->T()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    iget-object v4, p0, LL6/g$b;->e:LL6/g;

    .line 34
    .line 35
    invoke-static {v4}, LL6/g;->e(LL6/g;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lf3/i;->T()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-static {v4, p1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    const/4 p1, 0x4

    .line 64
    const/4 v4, 0x2

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v5, v1, :cond_5

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sparse-switch v1, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :sswitch_0
    const/16 v1, 0x1f

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_0

    .line 91
    .line 92
    .line 93
    new-array v0, v0, [B

    .line 94
    .line 95
    fill-array-data v0, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :sswitch_1
    const/16 v1, 0x1f

    .line 111
    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    fill-array-data v1, :array_2

    .line 115
    .line 116
    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    fill-array-data v0, :array_3

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :sswitch_2
    const/16 v1, 0x23

    .line 135
    .line 136
    new-array v1, v1, [B

    .line 137
    .line 138
    fill-array-data v1, :array_4

    .line 139
    .line 140
    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    fill-array-data v0, :array_5

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :sswitch_3
    const/16 v1, 0x27

    .line 159
    .line 160
    new-array v1, v1, [B

    .line 161
    .line 162
    fill-array-data v1, :array_6

    .line 163
    .line 164
    .line 165
    new-array v0, v0, [B

    .line 166
    .line 167
    fill-array-data v0, :array_7

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_4
    const/16 v1, 0x1f

    .line 182
    .line 183
    new-array v1, v1, [B

    .line 184
    .line 185
    fill-array-data v1, :array_8

    .line 186
    .line 187
    .line 188
    new-array v0, v0, [B

    .line 189
    .line 190
    fill-array-data v0, :array_9

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_3

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :sswitch_5
    const/16 v1, 0x1f

    .line 205
    .line 206
    new-array v1, v1, [B

    .line 207
    .line 208
    fill-array-data v1, :array_a

    .line 209
    .line 210
    .line 211
    new-array v0, v0, [B

    .line 212
    .line 213
    fill-array-data v0, :array_b

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_3

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :sswitch_6
    const/16 v1, 0x27

    .line 228
    .line 229
    new-array v1, v1, [B

    .line 230
    .line 231
    fill-array-data v1, :array_c

    .line 232
    .line 233
    .line 234
    new-array v0, v0, [B

    .line 235
    .line 236
    fill-array-data v0, :array_d

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :sswitch_7
    const/16 v1, 0x23

    .line 251
    .line 252
    new-array v1, v1, [B

    .line 253
    .line 254
    fill-array-data v1, :array_e

    .line 255
    .line 256
    .line 257
    new-array v0, v0, [B

    .line 258
    .line 259
    fill-array-data v0, :array_f

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_3

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    :goto_1
    return v4

    .line 274
    :cond_4
    :goto_2
    return p1

    .line 275
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/4 v1, 0x7

    .line 283
    if-ne v0, v1, :cond_7

    .line 284
    .line 285
    return p1

    .line 286
    :cond_7
    :goto_4
    return v4

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x5964fa7f -> :sswitch_7
        0x1f520d39 -> :sswitch_6
        0x3ec7b82f -> :sswitch_5
        0x3ec7b830 -> :sswitch_4
        0x629c78aa -> :sswitch_3
        0x73b73990 -> :sswitch_2
        0x7b864bbe -> :sswitch_1
        0x7b864bbf -> :sswitch_0
    .end sparse-switch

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
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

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
    .line 340
    .line 341
    :array_1
    .array-data 1
        0x6ct
        -0x75t
        0x44t
        0xct
        0x25t
        0x7ft
        -0x52t
        -0x65t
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
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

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
    :array_3
    .array-data 1
        -0x77t
        -0x5ct
        -0x75t
        0x67t
        -0x4et
        0x40t
        0x8t
        -0x63t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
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
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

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
    .line 397
    .line 398
    .line 399
    :array_5
    .array-data 1
        -0x52t
        0x3t
        0x31t
        0x3ft
        0x58t
        0x42t
        0x63t
        -0x34t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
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
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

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
    .line 428
    .line 429
    .line 430
    .line 431
    :array_7
    .array-data 1
        0x65t
        -0x66t
        0x4ct
        0x9t
        -0x2dt
        -0x41t
        -0x8t
        0x37t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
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
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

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
    :array_9
    .array-data 1
        -0x72t
        0x1bt
        0x20t
        -0x26t
        -0x55t
        0x4at
        -0x12t
        -0x23t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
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
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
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
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_b
    .array-data 1
        0x1bt
        -0x7dt
        -0x17t
        -0x72t
        0x54t
        -0x80t
        -0x45t
        0x18t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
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
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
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
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_d
    .array-data 1
        0x3t
        -0x48t
        -0x78t
        0x3at
        0x39t
        -0x49t
        0x54t
        -0x61t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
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
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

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
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_f
    .array-data 1
        0x36t
        0x52t
        -0x78t
        -0x7ft
        0x7ft
        -0x4at
        0x51t
        0x7at
    .end array-data
.end method
