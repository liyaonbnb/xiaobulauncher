.class public final LL6/i$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL6/i;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LL6/i;


# direct methods
.method public constructor <init>(LL6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL6/i$a;->e:LL6/i;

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
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x13

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    iget-object v6, p0, LL6/i$a;->e:LL6/i;

    .line 10
    .line 11
    invoke-static {v6}, LL6/i;->e(LL6/i;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6}, Lf3/i;->T()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v6, p1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v7

    .line 42
    :goto_0
    iget-object v8, p0, LL6/i$a;->e:LL6/i;

    .line 43
    .line 44
    invoke-static {v8}, LL6/i;->e(LL6/i;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8}, Lf3/i;->T()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-static {v8, p1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_1
    if-nez v6, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq p1, v3, :cond_e

    .line 76
    .line 77
    :goto_1
    if-nez v6, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq p1, v0, :cond_e

    .line 85
    .line 86
    :goto_2
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v3, 0x3

    .line 94
    if-eq p1, v3, :cond_e

    .line 95
    .line 96
    :goto_3
    if-nez v6, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 v3, 0x5

    .line 104
    if-ne p1, v3, :cond_6

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_6
    :goto_4
    if-nez v6, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v2, :cond_8

    .line 116
    .line 117
    return v0

    .line 118
    :cond_8
    :goto_5
    if-nez v6, :cond_9

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v5, :cond_c

    .line 127
    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sparse-switch p1, :sswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :sswitch_0
    const/16 p1, 0x24

    .line 140
    .line 141
    new-array p1, p1, [B

    .line 142
    .line 143
    fill-array-data p1, :array_0

    .line 144
    .line 145
    .line 146
    new-array v2, v2, [B

    .line 147
    .line 148
    fill-array-data v2, :array_1

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :sswitch_1
    const/16 p1, 0x21

    .line 164
    .line 165
    new-array p1, p1, [B

    .line 166
    .line 167
    fill-array-data p1, :array_2

    .line 168
    .line 169
    .line 170
    new-array v2, v2, [B

    .line 171
    .line 172
    fill-array-data v2, :array_3

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :sswitch_2
    new-array p1, v4, [B

    .line 187
    .line 188
    fill-array-data p1, :array_4

    .line 189
    .line 190
    .line 191
    new-array v2, v2, [B

    .line 192
    .line 193
    fill-array-data v2, :array_5

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :sswitch_3
    new-array p1, v4, [B

    .line 208
    .line 209
    fill-array-data p1, :array_6

    .line 210
    .line 211
    .line 212
    new-array v2, v2, [B

    .line 213
    .line 214
    fill-array-data v2, :array_7

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :sswitch_4
    const/16 p1, 0x27

    .line 229
    .line 230
    new-array p1, p1, [B

    .line 231
    .line 232
    fill-array-data p1, :array_8

    .line 233
    .line 234
    .line 235
    new-array v2, v2, [B

    .line 236
    .line 237
    fill-array-data v2, :array_9

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_a

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :sswitch_5
    const/16 p1, 0x17

    .line 252
    .line 253
    new-array p1, p1, [B

    .line 254
    .line 255
    fill-array-data p1, :array_a

    .line 256
    .line 257
    .line 258
    new-array v2, v2, [B

    .line 259
    .line 260
    fill-array-data v2, :array_b

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_a

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    :goto_6
    return v0

    .line 275
    :cond_b
    :goto_7
    return v1

    .line 276
    :cond_c
    :goto_8
    if-nez v6, :cond_d

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    const/4 v2, 0x7

    .line 284
    if-ne p1, v2, :cond_e

    .line 285
    .line 286
    return v1

    .line 287
    :cond_e
    :goto_9
    return v0

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        -0x53c77f9 -> :sswitch_5
        0x22fe5f85 -> :sswitch_4
        0x39f26db5 -> :sswitch_3
        0x39f26db6 -> :sswitch_2
        0x61a733af -> :sswitch_1
        0x77408e9c -> :sswitch_0
    .end sparse-switch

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
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x35t
        0x13t
        0x10t
        0x31t
        0xbt
        0x38t
        0x64t
        0x2dt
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
    :array_1
    .array-data 1
        0x51t
        -0x74t
        0xct
        -0x3ft
        0x45t
        -0x13t
        -0x71t
        -0x1at
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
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
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x27t
        0x6t
        0xat
        0x36t
        0xat
        0x2ct
        0x78t
        0x3bt
        0x69t
        0x2bt
        0x3at
        0x2t
        0x21t
        0x10t
        0xct
    .end array-data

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
    nop

    .line 367
    :array_3
    .array-data 1
        0x17t
        0x42t
        0x42t
        -0x7bt
        -0x4bt
        0x1at
        -0x17t
        0xat
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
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
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3ct
    .end array-data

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
    :array_5
    .array-data 1
        -0x5dt
        0x44t
        -0x80t
        -0x15t
        -0x26t
        -0x40t
        0x31t
        -0x57t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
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
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3dt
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
    :array_7
    .array-data 1
        -0x4at
        -0x30t
        -0x8t
        -0x2dt
        -0x7et
        0x5bt
        0x4dt
        0x31t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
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
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x31t
        0x4t
        0x18t
        0x32t
        0x1dt
        0x3ft
        0x77t
        0x3ct
        0x6ct
        0x38t
        0x2dt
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
    .line 441
    .line 442
    .line 443
    :array_9
    .array-data 1
        0x33t
        0x2bt
        -0x53t
        0x9t
        0xet
        0x4t
        0x57t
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
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x2t
        0x14t
        0x2et
        0x1dt
    .end array-data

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
    :array_b
    .array-data 1
        -0x70t
        0x7ct
        -0x64t
        -0x4bt
        -0x55t
        0x54t
        0x1ft
        -0x27t
    .end array-data
.end method
